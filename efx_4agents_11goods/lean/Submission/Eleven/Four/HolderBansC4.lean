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

theorem ban5553_n5908 (_rows : Prices q) : hit5553 q → ¬ hit5908 q → False :=
  fun h5553 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (down5908 h5908)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5555_6057 (_rows : Prices q) : hit5555 q → hit6057 q → False :=
  fun h5555 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (Strict.weak (up5555 h5555))) (Strict.weak (up6057 h6057))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5556_n7201 (_rows : Prices q) : hit5556 q → ¬ hit7201 q → False :=
  fun h5556 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5556 h5556) (down7201 h7201)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5588_6721_7060_8164 (_rows : Prices q) : hit5588 q → hit6721 q → hit7060 q → hit8164 q → False :=
  fun h5588 h6721 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5588 h5588) (Strict.weak (up6721 h6721))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5588_7047_8097 (_rows : Prices q) : hit5588 q → hit7047 q → hit8097 q → False :=
  fun h5588 h7047 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5588 h5588) (Strict.weak (up7047 h7047))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5588_7067_8097 (_rows : Prices q) : hit5588 q → hit7067 q → hit8097 q → False :=
  fun h5588 h7067 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5588 h5588) (Strict.weak (up7067 h7067))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban5589_6429_7060_7284_7822_8164 (_rows : Prices q) : hit5589 q → hit6429 q → hit7060 q → hit7284 q → hit7822 q → hit8164 q → False :=
  fun h5589 h6429 h7060 h7284 h7822 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (Strict.weak (up5589 h5589))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7060 h7060))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban5589_6429_7060_7819_8164 (_rows : Prices q) : hit5589 q → hit6429 q → hit7060 q → hit7819 q → hit8164 q → False :=
  fun h5589 h6429 h7060 h7819 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (Strict.weak (up5589 h5589))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7060 h7060))) (Strict.weak (up7819 h7819))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) rfl

theorem ban5589_6721_7060_7284_7822_8164 (_rows : Prices q) : hit5589 q → hit6721 q → hit7060 q → hit7284 q → hit7822 q → hit8164 q → False :=
  fun h5589 h6721 h7060 h7284 h7822 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up7060 h7060))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5589_7047_8097 (_rows : Prices q) : hit5589 q → hit7047 q → hit8097 q → False :=
  fun h5589 h7047 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (Strict.weak (up7047 h7047))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5598_8097 (_rows : Prices q) : hit5598 q → hit8097 q → False :=
  fun h5598 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5598 h5598) (Strict.weak (up8097 h8097))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5600_8097 (_rows : Prices q) : hit5600 q → hit8097 q → False :=
  fun h5600 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (Strict.weak (up8097 h8097))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5602_8097 (_rows : Prices q) : hit5602 q → hit8097 q → False :=
  fun h5602 h8097 => Strict.close (Strict.combine (Strict.combine (up5602 h5602) (Strict.weak (up8097 h8097))) (rowBound76 _rows)) rfl

theorem ban5603_5937 (_rows : Prices q) : hit5603 q → hit5937 q → False :=
  fun h5603 h5937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up5937 h5937))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5603_6158_6504_6982_7822 (_rows : Prices q) : hit5603 q → hit6158 q → hit6504 q → hit6982 q → hit7822 q → False :=
  fun h5603 h6158 h6504 h6982 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6504 h6504))) (Strict.weak (up6982 h6982))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5603_6507 (_rows : Prices q) : hit5603 q → hit6507 q → False :=
  fun h5603 h6507 => Strict.close (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up6507 h6507))) (rowBound63 _rows)) rfl

theorem ban5603_6721_8091_8162 (_rows : Prices q) : hit5603 q → hit6721 q → hit8091 q → hit8162 q → False :=
  fun h5603 h6721 h8091 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up6721 h6721))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8162 h8162))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5603_6725_8091_8162 (_rows : Prices q) : hit5603 q → hit6725 q → hit8091 q → hit8162 q → False :=
  fun h5603 h6725 h8091 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up6725 h6725))) (Strict.weak (up8091 h8091))) (Strict.weak (up8162 h8162))) rfl

theorem ban5603_6743_8152 (_rows : Prices q) : hit5603 q → hit6743 q → hit8152 q → False :=
  fun h5603 h6743 h8152 => Strict.close (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up6743 h6743))) (Strict.weak (up8152 h8152))) rfl

theorem ban5603_6744_6795_8152_8167 (_rows : Prices q) : hit5603 q → hit6744 q → hit6795 q → hit8152 q → hit8167 q → False :=
  fun h5603 h6744 h6795 h8152 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up6744 h6744))) (Strict.weak (up6795 h6795))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8167 h8167))) (rowBound84 _rows)) rfl

theorem ban5603_6974 (_rows : Prices q) : hit5603 q → hit6974 q → False :=
  fun h5603 h6974 => Strict.close (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up6974 h6974))) (rowBound65 _rows)) rfl

theorem ban5603_6987_7509 (_rows : Prices q) : hit5603 q → hit6987 q → hit7509 q → False :=
  fun h5603 h6987 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up6987 h6987))) (Strict.weak (up7509 h7509))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5603_7060_8164 (_rows : Prices q) : hit5603 q → hit7060 q → hit8164 q → False :=
  fun h5603 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) rfl

theorem ban5603_7510 (_rows : Prices q) : hit5603 q → hit7510 q → False :=
  fun h5603 h7510 => Strict.close (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up7510 h7510))) (rowBound69 _rows)) rfl

theorem ban5603_7684 (_rows : Prices q) : hit5603 q → hit7684 q → False :=
  fun h5603 h7684 => Strict.close (Strict.combine (Strict.combine (up5603 h5603) (Strict.weak (up7684 h7684))) (rowBound71 _rows)) rfl

theorem ban5603_8097 (_rows : Prices q) : hit5603 q → hit8097 q → False :=
  fun h5603 h8097 => Strict.close (Strict.combine (up5603 h5603) (Strict.weak (up8097 h8097))) rfl

theorem ban5604_8097 (_rows : Prices q) : hit5604 q → hit8097 q → False :=
  fun h5604 h8097 => Strict.close (Strict.combine (Strict.combine (up5604 h5604) (Strict.weak (up8097 h8097))) (rowBound75 _rows)) rfl

theorem ban5605_8097 (_rows : Prices q) : hit5605 q → hit8097 q → False :=
  fun h5605 h8097 => Strict.close (Strict.combine (Strict.combine (up5605 h5605) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) rfl

theorem ban5608_6236 (_rows : Prices q) : hit5608 q → hit6236 q → False :=
  fun h5608 h6236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5608 h5608) (Strict.weak (up6236 h6236))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5608_6238 (_rows : Prices q) : hit5608 q → hit6238 q → False :=
  fun h5608 h6238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5608 h5608) (Strict.weak (up6238 h6238))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5608_6242 (_rows : Prices q) : hit5608 q → hit6242 q → False :=
  fun h5608 h6242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5608 h5608) (Strict.weak (up6242 h6242))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5609_n6057 (_rows : Prices q) : hit5609 q → ¬ hit6057 q → False :=
  fun h5609 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5609 h5609) (Strict.weak (up5609 h5609))) (down6057 h6057)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5617_6511 (_rows : Prices q) : hit5617 q → hit6511 q → False :=
  fun h5617 h6511 => Strict.close (Strict.combine (Strict.combine (up5617 h5617) (Strict.weak (up6511 h6511))) (rowBound67 _rows)) rfl

theorem ban5618_n5894 (_rows : Prices q) : hit5618 q → ¬ hit5894 q → False :=
  fun h5618 h5894 => Strict.close (Strict.combine (Strict.combine (up5618 h5618) (down5894 h5894)) (rowBound67 _rows)) rfl

theorem ban5625_6982 (_rows : Prices q) : hit5625 q → hit6982 q → False :=
  fun h5625 h6982 => Strict.close (Strict.combine (Strict.combine (up5625 h5625) (Strict.weak (up6982 h6982))) (rowBound67 _rows)) rfl

theorem ban5631_n7201 (_rows : Prices q) : hit5631 q → ¬ hit7201 q → False :=
  fun h5631 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5631 h5631) (down7201 h7201)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5644_6721 (_rows : Prices q) : hit5644 q → hit6721 q → False :=
  fun h5644 h6721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5644 h5644) (Strict.weak (up6721 h6721))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5644_6751 (_rows : Prices q) : hit5644 q → hit6751 q → False :=
  fun h5644 h6751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5644 h5644) (Strict.weak (up6751 h6751))) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5644_8011 (_rows : Prices q) : hit5644 q → hit8011 q → False :=
  fun h5644 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5644 h5644) (Strict.weak (up5644 h5644))) (Strict.weak (up8011 h8011))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5647_6568_7822 (_rows : Prices q) : hit5647 q → hit6568 q → hit7822 q → False :=
  fun h5647 h6568 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5647 h5647) (Strict.weak (up5647 h5647))) (Strict.weak (up6568 h6568))) (Strict.weak (up6568 h6568))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5647_6721 (_rows : Prices q) : hit5647 q → hit6721 q → False :=
  fun h5647 h6721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5647 h5647) (Strict.weak (up6721 h6721))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5647_6751 (_rows : Prices q) : hit5647 q → hit6751 q → False :=
  fun h5647 h6751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5647 h5647) (Strict.weak (up6751 h6751))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5647_8011 (_rows : Prices q) : hit5647 q → hit8011 q → False :=
  fun h5647 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5647 h5647) (Strict.weak (up5647 h5647))) (Strict.weak (up8011 h8011))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5649_8015 (_rows : Prices q) : hit5649 q → hit8015 q → False :=
  fun h5649 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5649 h5649) (Strict.weak (up5649 h5649))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban5650_6721 (_rows : Prices q) : hit5650 q → hit6721 q → False :=
  fun h5650 h6721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5650 h5650) (Strict.weak (up6721 h6721))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5650_6751 (_rows : Prices q) : hit5650 q → hit6751 q → False :=
  fun h5650 h6751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5650 h5650) (Strict.weak (up6751 h6751))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5650_8011 (_rows : Prices q) : hit5650 q → hit8011 q → False :=
  fun h5650 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5650 h5650) (Strict.weak (up8011 h8011))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban5650_8015 (_rows : Prices q) : hit5650 q → hit8015 q → False :=
  fun h5650 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5650 h5650) (Strict.weak (up8015 h8015))) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban5651_6721 (_rows : Prices q) : hit5651 q → hit6721 q → False :=
  fun h5651 h6721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5651 h5651) (Strict.weak (up6721 h6721))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5651_6751 (_rows : Prices q) : hit5651 q → hit6751 q → False :=
  fun h5651 h6751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5651 h5651) (Strict.weak (up6751 h6751))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5651_8011 (_rows : Prices q) : hit5651 q → hit8011 q → False :=
  fun h5651 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5651 h5651) (Strict.weak (up5651 h5651))) (Strict.weak (up8011 h8011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5651_8015 (_rows : Prices q) : hit5651 q → hit8015 q → False :=
  fun h5651 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5651 h5651) (Strict.weak (up5651 h5651))) (Strict.weak (up8015 h8015))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5674_n6149 (_rows : Prices q) : hit5674 q → ¬ hit6149 q → False :=
  fun h5674 h6149 => Strict.close (Strict.combine (Strict.combine (up5674 h5674) (down6149 h6149)) (rowBound67 _rows)) rfl

theorem ban5674_n5603 (_rows : Prices q) : hit5674 q → ¬ hit5603 q → False :=
  fun h5674 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (down5603 h5603)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5674_5934 (_rows : Prices q) : hit5674 q → hit5934 q → False :=
  fun h5674 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up5934 h5934))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5674_5939 (_rows : Prices q) : hit5674 q → hit5939 q → False :=
  fun h5674 h5939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up5939 h5939))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5674_6680_7509 (_rows : Prices q) : hit5674 q → hit6680 q → hit7509 q → False :=
  fun h5674 h6680 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up6680 h6680))) (Strict.weak (up7509 h7509))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5674_6722 (_rows : Prices q) : hit5674 q → hit6722 q → False :=
  fun h5674 h6722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up6722 h6722))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5674_6752 (_rows : Prices q) : hit5674 q → hit6752 q → False :=
  fun h5674 h6752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up6752 h6752))) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5674_6982_7826 (_rows : Prices q) : hit5674 q → hit6982 q → hit7826 q → False :=
  fun h5674 h6982 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up5674 h5674))) (Strict.weak (up6982 h6982))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5674_7147_8169 (_rows : Prices q) : hit5674 q → hit7147 q → hit8169 q → False :=
  fun h5674 h7147 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up7147 h7147))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5674_7818 (_rows : Prices q) : hit5674 q → hit7818 q → False :=
  fun h5674 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5674_7821 (_rows : Prices q) : hit5674 q → hit7821 q → False :=
  fun h5674 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5674_7825 (_rows : Prices q) : hit5674 q → hit7825 q → False :=
  fun h5674 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5674_7884 (_rows : Prices q) : hit5674 q → hit7884 q → False :=
  fun h5674 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up5674 h5674))) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5674_7886 (_rows : Prices q) : hit5674 q → hit7886 q → False :=
  fun h5674 h7886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up5674 h5674))) (Strict.weak (up7886 h7886))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5674_8095 (_rows : Prices q) : hit5674 q → hit8095 q → False :=
  fun h5674 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (Strict.weak (up8095 h8095))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban5676_n6153 (_rows : Prices q) : hit5676 q → ¬ hit6153 q → False :=
  fun h5676 h6153 => Strict.close (Strict.combine (Strict.combine (up5676 h5676) (down6153 h6153)) (rowBound67 _rows)) rfl

theorem ban5676_n5603 (_rows : Prices q) : hit5676 q → ¬ hit5603 q → False :=
  fun h5676 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (down5603 h5603)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5676_5934 (_rows : Prices q) : hit5676 q → hit5934 q → False :=
  fun h5676 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up5934 h5934))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5676_5939 (_rows : Prices q) : hit5676 q → hit5939 q → False :=
  fun h5676 h5939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up5939 h5939))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5676_6415 (_rows : Prices q) : hit5676 q → hit6415 q → False :=
  fun h5676 h6415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up6415 h6415))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5676_6680_7509 (_rows : Prices q) : hit5676 q → hit6680 q → hit7509 q → False :=
  fun h5676 h6680 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up6680 h6680))) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5676_6722 (_rows : Prices q) : hit5676 q → hit6722 q → False :=
  fun h5676 h6722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up6722 h6722))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5676_6752 (_rows : Prices q) : hit5676 q → hit6752 q → False :=
  fun h5676 h6752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up6752 h6752))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5676_6982_7826 (_rows : Prices q) : hit5676 q → hit6982 q → hit7826 q → False :=
  fun h5676 h6982 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up5676 h5676))) (Strict.weak (up6982 h6982))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5676_7608 (_rows : Prices q) : hit5676 q → hit7608 q → False :=
  fun h5676 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up7608 h7608))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5676_7623_7633_7821 (_rows : Prices q) : hit5676 q → hit7623 q → hit7633 q → hit7821 q → False :=
  fun h5676 h7623 h7633 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up7623 h7623))) (Strict.weak (up7633 h7633))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5676_7623_7633_7825 (_rows : Prices q) : hit5676 q → hit7623 q → hit7633 q → hit7825 q → False :=
  fun h5676 h7623 h7633 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up7623 h7623))) (Strict.weak (up7633 h7633))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5676_7625_7633_7821 (_rows : Prices q) : hit5676 q → hit7625 q → hit7633 q → hit7821 q → False :=
  fun h5676 h7625 h7633 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up7625 h7625))) (Strict.weak (up7633 h7633))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5676_7625_7633_7825 (_rows : Prices q) : hit5676 q → hit7625 q → hit7633 q → hit7825 q → False :=
  fun h5676 h7625 h7633 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up7625 h7625))) (Strict.weak (up7633 h7633))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5676_7821_8169 (_rows : Prices q) : hit5676 q → hit7821 q → hit8169 q → False :=
  fun h5676 h7821 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up7821 h7821))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5676_7825_8164 (_rows : Prices q) : hit5676 q → hit7825 q → hit8164 q → False :=
  fun h5676 h7825 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up7825 h7825))) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5676_7884 (_rows : Prices q) : hit5676 q → hit7884 q → False :=
  fun h5676 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up5676 h5676))) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5676_7886 (_rows : Prices q) : hit5676 q → hit7886 q → False :=
  fun h5676 h7886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (Strict.weak (up5676 h5676))) (Strict.weak (up7886 h7886))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5679_n6157 (_rows : Prices q) : hit5679 q → ¬ hit6157 q → False :=
  fun h5679 h6157 => Strict.close (Strict.combine (Strict.combine (up5679 h5679) (down6157 h6157)) (rowBound67 _rows)) rfl

theorem ban5679_n5603 (_rows : Prices q) : hit5679 q → ¬ hit5603 q → False :=
  fun h5679 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5603 h5603)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban5679_5797_6563_7821 (_rows : Prices q) : hit5679 q → hit5797 q → hit6563 q → hit7821 q → False :=
  fun h5679 h5797 h6563 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up5797 h5797))) (Strict.weak (up6563 h6563))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5679_5934 (_rows : Prices q) : hit5679 q → hit5934 q → False :=
  fun h5679 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up5934 h5934))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban5679_5939 (_rows : Prices q) : hit5679 q → hit5939 q → False :=
  fun h5679 h5939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up5939 h5939))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5679_6415 (_rows : Prices q) : hit5679 q → hit6415 q → False :=
  fun h5679 h6415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up6415 h6415))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5679_6722 (_rows : Prices q) : hit5679 q → hit6722 q → False :=
  fun h5679 h6722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up6722 h6722))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5679_6752 (_rows : Prices q) : hit5679 q → hit6752 q → False :=
  fun h5679 h6752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up6752 h6752))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5679_7147_8169 (_rows : Prices q) : hit5679 q → hit7147 q → hit8169 q → False :=
  fun h5679 h7147 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up7147 h7147))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban5679_7634 (_rows : Prices q) : hit5679 q → hit7634 q → False :=
  fun h5679 h7634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up7634 h7634))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5679_7821_8169 (_rows : Prices q) : hit5679 q → hit7821 q → hit8169 q → False :=
  fun h5679 h7821 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up7821 h7821))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5679_7822 (_rows : Prices q) : hit5679 q → hit7822 q → False :=
  fun h5679 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up7822 h7822))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5679_7825_8169 (_rows : Prices q) : hit5679 q → hit7825 q → hit8169 q → False :=
  fun h5679 h7825 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up7825 h7825))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5679_7826 (_rows : Prices q) : hit5679 q → hit7826 q → False :=
  fun h5679 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5679_7884 (_rows : Prices q) : hit5679 q → hit7884 q → False :=
  fun h5679 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban5679_8097 (_rows : Prices q) : hit5679 q → hit8097 q → False :=
  fun h5679 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban5680_n6158 (_rows : Prices q) : hit5680 q → ¬ hit6158 q → False :=
  fun h5680 h6158 => Strict.close (Strict.combine (Strict.combine (up5680 h5680) (down6158 h6158)) (rowBound67 _rows)) rfl

theorem ban5680_n5603 (_rows : Prices q) : hit5680 q → ¬ hit5603 q → False :=
  fun h5680 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (down5603 h5603)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban5680_5934 (_rows : Prices q) : hit5680 q → hit5934 q → False :=
  fun h5680 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up5934 h5934))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5680_5939 (_rows : Prices q) : hit5680 q → hit5939 q → False :=
  fun h5680 h5939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up5939 h5939))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5680_6415 (_rows : Prices q) : hit5680 q → hit6415 q → False :=
  fun h5680 h6415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up6415 h6415))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5680_6680_7509 (_rows : Prices q) : hit5680 q → hit6680 q → hit7509 q → False :=
  fun h5680 h6680 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up6680 h6680))) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5680_6722 (_rows : Prices q) : hit5680 q → hit6722 q → False :=
  fun h5680 h6722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up6722 h6722))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5680_6752 (_rows : Prices q) : hit5680 q → hit6752 q → False :=
  fun h5680 h6752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up6752 h6752))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5680_6982_7826 (_rows : Prices q) : hit5680 q → hit6982 q → hit7826 q → False :=
  fun h5680 h6982 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up5680 h5680))) (Strict.weak (up6982 h6982))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5680_7147_8169 (_rows : Prices q) : hit5680 q → hit7147 q → hit8169 q → False :=
  fun h5680 h7147 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up7147 h7147))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5680_7821_8169 (_rows : Prices q) : hit5680 q → hit7821 q → hit8169 q → False :=
  fun h5680 h7821 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up7821 h7821))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5680_7825_8169 (_rows : Prices q) : hit5680 q → hit7825 q → hit8169 q → False :=
  fun h5680 h7825 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up7825 h7825))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5680_7884 (_rows : Prices q) : hit5680 q → hit7884 q → False :=
  fun h5680 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up5680 h5680))) (Strict.weak (up7884 h7884))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5680_7886 (_rows : Prices q) : hit5680 q → hit7886 q → False :=
  fun h5680 h7886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up5680 h5680))) (Strict.weak (up7886 h7886))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5680_8097 (_rows : Prices q) : hit5680 q → hit8097 q → False :=
  fun h5680 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban5748_7623_7821 (_rows : Prices q) : hit5748 q → hit7623 q → hit7821 q → False :=
  fun h5748 h7623 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5748 h5748) (Strict.weak (up7623 h7623))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5775_7625_7821_8145 (_rows : Prices q) : hit5775 q → hit7625 q → hit7821 q → hit8145 q → False :=
  fun h5775 h7625 h7821 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5775 h5775) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5775_8102 (_rows : Prices q) : hit5775 q → hit8102 q → False :=
  fun h5775 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5775 h5775) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5792_6153_7602_7821 (_rows : Prices q) : hit5792 q → hit6153 q → hit7602 q → hit7821 q → False :=
  fun h5792 h6153 h7602 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up6153 h6153))) (Strict.weak (up7602 h7602))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5792_6157_7818 (_rows : Prices q) : hit5792 q → hit6157 q → hit7818 q → False :=
  fun h5792 h6157 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up6157 h6157))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5792_6157_7821 (_rows : Prices q) : hit5792 q → hit6157 q → hit7821 q → False :=
  fun h5792 h6157 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up6157 h6157))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5792_6982_7182_7822_8145 (_rows : Prices q) : hit5792 q → hit6982 q → hit7182 q → hit7822 q → hit8145 q → False :=
  fun h5792 h6982 h7182 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban5792_7429_7825 (_rows : Prices q) : hit5792 q → hit7429 q → hit7825 q → False :=
  fun h5792 h7429 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up7429 h7429))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5792_7431 (_rows : Prices q) : hit5792 q → hit7431 q → False :=
  fun h5792 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up7431 h7431))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban5792_7446_7825 (_rows : Prices q) : hit5792 q → hit7446 q → hit7825 q → False :=
  fun h5792 h7446 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up7446 h7446))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5792_7447_7825 (_rows : Prices q) : hit5792 q → hit7447 q → hit7825 q → False :=
  fun h5792 h7447 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up7447 h7447))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5792_8102 (_rows : Prices q) : hit5792 q → hit8102 q → False :=
  fun h5792 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (Strict.weak (up8102 h8102))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5793_n7659 (_rows : Prices q) : hit5793 q → ¬ hit7659 q → False :=
  fun h5793 h7659 => Strict.close (Strict.combine (Strict.combine (up5793 h5793) (down7659 h7659)) (rowBound131 _rows)) rfl

theorem ban5793_n7633 (_rows : Prices q) : hit5793 q → ¬ hit7633 q → False :=
  fun h5793 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5793 h5793) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5793_6153_8102 (_rows : Prices q) : hit5793 q → hit6153 q → hit8102 q → False :=
  fun h5793 h6153 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5793 h5793) (Strict.weak (up6153 h6153))) (Strict.weak (up8102 h8102))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5793_6158_6982_7284_7825 (_rows : Prices q) : hit5793 q → hit6158 q → hit6982 q → hit7284 q → hit7825 q → False :=
  fun h5793 h6158 h6982 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5793 h5793) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5797_6153_7602_7821 (_rows : Prices q) : hit5797 q → hit6153 q → hit7602 q → hit7821 q → False :=
  fun h5797 h6153 h7602 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6153 h6153))) (Strict.weak (up7602 h7602))) (Strict.weak (up7602 h7602))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5797_6153_7602_7825 (_rows : Prices q) : hit5797 q → hit6153 q → hit7602 q → hit7825 q → False :=
  fun h5797 h6153 h7602 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up6153 h6153))) (Strict.weak (up7602 h7602))) (Strict.weak (up7602 h7602))) (Strict.weak (up7602 h7602))) (Strict.weak (up7602 h7602))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5797_6153_8102 (_rows : Prices q) : hit5797 q → hit6153 q → hit8102 q → False :=
  fun h5797 h6153 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6153 h6153))) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5797_6157_6457_6625_7821 (_rows : Prices q) : hit5797 q → hit6157 q → hit6457 q → hit6625 q → hit7821 q → False :=
  fun h5797 h6157 h6457 h6625 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up6457 h6457))) (Strict.weak (up6625 h6625))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5797_6157_6457_7284_7821 (_rows : Prices q) : hit5797 q → hit6157 q → hit6457 q → hit7284 q → hit7821 q → False :=
  fun h5797 h6157 h6457 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up6457 h6457))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5797_6157_6563_7284_7821 (_rows : Prices q) : hit5797 q → hit6157 q → hit6563 q → hit7284 q → hit7821 q → False :=
  fun h5797 h6157 h6563 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6157 h6157))) (Strict.weak (up6563 h6563))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5797_6157_7608_7818 (_rows : Prices q) : hit5797 q → hit6157 q → hit7608 q → hit7818 q → False :=
  fun h5797 h6157 h7608 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6157 h6157))) (Strict.weak (up7608 h7608))) (Strict.weak (up7818 h7818))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5797_6157_7608_7821 (_rows : Prices q) : hit5797 q → hit6157 q → hit7608 q → hit7821 q → False :=
  fun h5797 h6157 h7608 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6157 h6157))) (Strict.weak (up7608 h7608))) (Strict.weak (up7821 h7821))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5797_6157_7625_7818 (_rows : Prices q) : hit5797 q → hit6157 q → hit7625 q → hit7818 q → False :=
  fun h5797 h6157 h7625 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6157 h6157))) (Strict.weak (up7625 h7625))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5797_6157_7625_7821 (_rows : Prices q) : hit5797 q → hit6157 q → hit7625 q → hit7821 q → False :=
  fun h5797 h6157 h7625 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6157 h6157))) (Strict.weak (up7625 h7625))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5797_6157_8102 (_rows : Prices q) : hit5797 q → hit6157 q → hit8102 q → False :=
  fun h5797 h6157 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up5797 h5797))) (Strict.weak (up6157 h6157))) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5797_6158_8102 (_rows : Prices q) : hit5797 q → hit6158 q → hit8102 q → False :=
  fun h5797 h6158 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6158 h6158))) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5797_6807_7182_7822_8145 (_rows : Prices q) : hit5797 q → hit6807 q → hit7182 q → hit7822 q → hit8145 q → False :=
  fun h5797 h6807 h7182 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up6807 h6807))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban5797_7623_7818 (_rows : Prices q) : hit5797 q → hit7623 q → hit7818 q → False :=
  fun h5797 h7623 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up7623 h7623))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5797_7623_7821 (_rows : Prices q) : hit5797 q → hit7623 q → hit7821 q → False :=
  fun h5797 h7623 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up7623 h7623))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5797_7623_7825 (_rows : Prices q) : hit5797 q → hit7623 q → hit7825 q → False :=
  fun h5797 h7623 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (Strict.weak (up7623 h7623))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5798_6744_8152 (_rows : Prices q) : hit5798 q → hit6744 q → hit8152 q → False :=
  fun h5798 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) rfl

theorem ban5798_6963_7602 (_rows : Prices q) : hit5798 q → hit6963 q → hit7602 q → False :=
  fun h5798 h6963 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (Strict.weak (up6963 h6963))) (Strict.weak (up7602 h7602))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5798_6982_7182_7826_8145 (_rows : Prices q) : hit5798 q → hit6982 q → hit7182 q → hit7826 q → hit8145 q → False :=
  fun h5798 h6982 h7182 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5798_7182_7822_8145 (_rows : Prices q) : hit5798 q → hit7182 q → hit7822 q → hit8145 q → False :=
  fun h5798 h7182 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (Strict.weak (up7182 h7182))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban5798_7818 (_rows : Prices q) : hit5798 q → hit7818 q → False :=
  fun h5798 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5798_7821 (_rows : Prices q) : hit5798 q → hit7821 q → False :=
  fun h5798 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5798_7825 (_rows : Prices q) : hit5798 q → hit7825 q → False :=
  fun h5798 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5798 h5798) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5798_8102 (_rows : Prices q) : hit5798 q → hit8102 q → False :=
  fun h5798 h8102 => Strict.close (Strict.combine (Strict.combine (up5798 h5798) (Strict.weak (up8102 h8102))) (rowBound76 _rows)) rfl

theorem ban5801_n6057 (_rows : Prices q) : hit5801 q → ¬ hit6057 q → False :=
  fun h5801 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up5801 h5801))) (down6057 h6057)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5801_5836_6380_7504 (_rows : Prices q) : hit5801 q → hit5836 q → hit6380 q → hit7504 q → False :=
  fun h5801 h5836 h6380 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up5836 h5836))) (Strict.weak (up6380 h6380))) (Strict.weak (up6380 h6380))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5801_5848_6457_6795_7504 (_rows : Prices q) : hit5801 q → hit5848 q → hit6457 q → hit6795 q → hit7504 q → False :=
  fun h5801 h5848 h6457 h6795 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up5848 h5848))) (Strict.weak (up6457 h6457))) (Strict.weak (up6795 h6795))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5801_6380_7504_7725 (_rows : Prices q) : hit5801 q → hit6380 q → hit7504 q → hit7725 q → False :=
  fun h5801 h6380 h7504 h7725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up6380 h6380))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7725 h7725))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5801_6570_8080 (_rows : Prices q) : hit5801 q → hit6570 q → hit8080 q → False :=
  fun h5801 h6570 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up6570 h6570))) (Strict.weak (up8080 h8080))) (rowBound78 _rows)) rfl

theorem ban5801_6683_8015 (_rows : Prices q) : hit5801 q → hit6683 q → hit8015 q → False :=
  fun h5801 h6683 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up6683 h6683))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5801_6687_8015 (_rows : Prices q) : hit5801 q → hit6687 q → hit8015 q → False :=
  fun h5801 h6687 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up6687 h6687))) (Strict.weak (up8015 h8015))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5801_7284_7963 (_rows : Prices q) : hit5801 q → hit7284 q → hit7963 q → False :=
  fun h5801 h7284 h7963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up5801 h5801))) (Strict.weak (up7284 h7284))) (Strict.weak (up7963 h7963))) (rowBound71 _rows)) rfl

theorem ban5801_7504_7961 (_rows : Prices q) : hit5801 q → hit7504 q → hit7961 q → False :=
  fun h5801 h7504 h7961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up5801 h5801))) (Strict.weak (up7504 h7504))) (Strict.weak (up7961 h7961))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban5801_7504_7962 (_rows : Prices q) : hit5801 q → hit7504 q → hit7962 q → False :=
  fun h5801 h7504 h7962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up5801 h5801))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7962 h7962))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5801_7504_7968 (_rows : Prices q) : hit5801 q → hit7504 q → hit7968 q → False :=
  fun h5801 h7504 h7968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up5801 h5801))) (Strict.weak (up7504 h7504))) (Strict.weak (up7968 h7968))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5801_8102 (_rows : Prices q) : hit5801 q → hit8102 q → False :=
  fun h5801 h8102 => Strict.close (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up8102 h8102))) (rowBound75 _rows)) rfl

theorem ban5801_8103 (_rows : Prices q) : hit5801 q → hit8103 q → False :=
  fun h5801 h8103 => Strict.close (Strict.combine (Strict.combine (up5801 h5801) (Strict.weak (up8103 h8103))) (rowBound82 _rows)) rfl

theorem ban5803_n5800 (_rows : Prices q) : hit5803 q → ¬ hit5800 q → False :=
  fun h5803 h5800 => Strict.close (Strict.combine (Strict.combine (up5803 h5803) (down5800 h5800)) (rowBound78 _rows)) rfl

theorem ban5803_6153_6457_7602_7818 (_rows : Prices q) : hit5803 q → hit6153 q → hit6457 q → hit7602 q → hit7818 q → False :=
  fun h5803 h6153 h6457 h7602 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5803 h5803) (Strict.weak (up6153 h6153))) (Strict.weak (up6457 h6457))) (Strict.weak (up7602 h7602))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban5803_6153_6457_7602_7821 (_rows : Prices q) : hit5803 q → hit6153 q → hit6457 q → hit7602 q → hit7821 q → False :=
  fun h5803 h6153 h6457 h7602 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5803 h5803) (Strict.weak (up6153 h6153))) (Strict.weak (up6457 h6457))) (Strict.weak (up7602 h7602))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban5803_6153_7602_7825 (_rows : Prices q) : hit5803 q → hit6153 q → hit7602 q → hit7825 q → False :=
  fun h5803 h6153 h7602 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5803 h5803) (Strict.weak (up6153 h6153))) (Strict.weak (up7602 h7602))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5803_8102 (_rows : Prices q) : hit5803 q → hit8102 q → False :=
  fun h5803 h8102 => Strict.close (Strict.combine (Strict.combine (up5803 h5803) (Strict.weak (up8102 h8102))) (rowBound78 _rows)) rfl

theorem ban5816_5836_6380_6625_7504 (_rows : Prices q) : hit5816 q → hit5836 q → hit6380 q → hit6625 q → hit7504 q → False :=
  fun h5816 h5836 h6380 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up5816 h5816))) (Strict.weak (up5836 h5836))) (Strict.weak (up5836 h5836))) (Strict.weak (up6380 h6380))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5816_5848_6457_6795_7504 (_rows : Prices q) : hit5816 q → hit5848 q → hit6457 q → hit6795 q → hit7504 q → False :=
  fun h5816 h5848 h6457 h6795 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up5848 h5848))) (Strict.weak (up6457 h6457))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7504 h7504))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5816_6380_7504_7725 (_rows : Prices q) : hit5816 q → hit6380 q → hit7504 q → hit7725 q → False :=
  fun h5816 h6380 h7504 h7725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up6380 h6380))) (Strict.weak (up6380 h6380))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7725 h7725))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5816_6570_6840 (_rows : Prices q) : hit5816 q → hit6570 q → hit6840 q → False :=
  fun h5816 h6570 h6840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up6570 h6570))) (Strict.weak (up6840 h6840))) (rowBound78 _rows)) rfl

theorem ban5816_6625_7504_7968 (_rows : Prices q) : hit5816 q → hit6625 q → hit7504 q → hit7968 q → False :=
  fun h5816 h6625 h7504 h7968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up5816 h5816))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7968 h7968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5816_6625_8103 (_rows : Prices q) : hit5816 q → hit6625 q → hit8103 q → False :=
  fun h5816 h6625 h8103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up6625 h6625))) (Strict.weak (up8103 h8103))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5816_6683_8015 (_rows : Prices q) : hit5816 q → hit6683 q → hit8015 q → False :=
  fun h5816 h6683 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up6683 h6683))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5816_6687_8015 (_rows : Prices q) : hit5816 q → hit6687 q → hit8015 q → False :=
  fun h5816 h6687 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up6687 h6687))) (Strict.weak (up8015 h8015))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban5816_7961 (_rows : Prices q) : hit5816 q → hit7961 q → False :=
  fun h5816 h7961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up7961 h7961))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5820_n5801 (_rows : Prices q) : hit5820 q → ¬ hit5801 q → False :=
  fun h5820 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5820 h5820) (down5801 h5801)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5820_6570_6625_7504 (_rows : Prices q) : hit5820 q → hit6570 q → hit6625 q → hit7504 q → False :=
  fun h5820 h6570 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5820 h5820) (Strict.weak (up6570 h6570))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5823_n5801 (_rows : Prices q) : hit5823 q → ¬ hit5801 q → False :=
  fun h5823 h5801 => Strict.close (Strict.combine (Strict.combine (up5823 h5823) (down5801 h5801)) (rowBound75 _rows)) rfl

theorem ban5823_5848 (_rows : Prices q) : hit5823 q → hit5848 q → False :=
  fun h5823 h5848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (Strict.weak (up5848 h5848))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban5824_n5801 (_rows : Prices q) : hit5824 q → ¬ hit5801 q → False :=
  fun h5824 h5801 => Strict.close (Strict.combine (Strict.combine (up5824 h5824) (down5801 h5801)) (rowBound78 _rows)) rfl

theorem ban5836_6982_7825 (_rows : Prices q) : hit5836 q → hit6982 q → hit7825 q → False :=
  fun h5836 h6982 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5836 h5836) (Strict.weak (up6982 h6982))) (Strict.weak (up7825 h7825))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5836_7004_7281 (_rows : Prices q) : hit5836 q → hit7004 q → hit7281 q → False :=
  fun h5836 h7004 h7281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5836 h5836) (Strict.weak (up7004 h7004))) (Strict.weak (up7281 h7281))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5836_7821 (_rows : Prices q) : hit5836 q → hit7821 q → False :=
  fun h5836 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5836 h5836) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban5840_7071 (_rows : Prices q) : hit5840 q → hit7071 q → False :=
  fun h5840 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (Strict.weak (up7071 h7071))) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5841_7281 (_rows : Prices q) : hit5841 q → hit7281 q → False :=
  fun h5841 h7281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5841 h5841) (Strict.weak (up7281 h7281))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban5844_n7725 (_rows : Prices q) : hit5844 q → ¬ hit7725 q → False :=
  fun h5844 h7725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (down7725 h7725)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5844_6392_7504 (_rows : Prices q) : hit5844 q → hit6392 q → hit7504 q → False :=
  fun h5844 h6392 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (Strict.weak (up6392 h6392))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5844_7071 (_rows : Prices q) : hit5844 q → hit7071 q → False :=
  fun h5844 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (Strict.weak (up7071 h7071))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5844_7281 (_rows : Prices q) : hit5844 q → hit7281 q → False :=
  fun h5844 h7281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (Strict.weak (up7281 h7281))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5844_7821 (_rows : Prices q) : hit5844 q → hit7821 q → False :=
  fun h5844 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5844_7825 (_rows : Prices q) : hit5844 q → hit7825 q → False :=
  fun h5844 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5844 h5844) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5848_n6157 (_rows : Prices q) : hit5848 q → ¬ hit6157 q → False :=
  fun h5848 h6157 => Strict.close (Strict.combine (Strict.combine (up5848 h5848) (down6157 h6157)) (rowBound71 _rows)) rfl

theorem ban5848_7071 (_rows : Prices q) : hit5848 q → hit7071 q → False :=
  fun h5848 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5848 h5848) (Strict.weak (up7071 h7071))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5848_7821 (_rows : Prices q) : hit5848 q → hit7821 q → False :=
  fun h5848 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5848 h5848) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5849_7281 (_rows : Prices q) : hit5849 q → hit7281 q → False :=
  fun h5849 h7281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5849 h5849) (Strict.weak (up7281 h7281))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban5850_n7725 (_rows : Prices q) : hit5850 q → ¬ hit7725 q → False :=
  fun h5850 h7725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5850 h5850) (down7725 h7725)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5850_7071 (_rows : Prices q) : hit5850 q → hit7071 q → False :=
  fun h5850 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5850 h5850) (Strict.weak (up7071 h7071))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5850_7281 (_rows : Prices q) : hit5850 q → hit7281 q → False :=
  fun h5850 h7281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5850 h5850) (Strict.weak (up7281 h7281))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban5850_7821 (_rows : Prices q) : hit5850 q → hit7821 q → False :=
  fun h5850 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5850 h5850) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5850_7825 (_rows : Prices q) : hit5850 q → hit7825 q → False :=
  fun h5850 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5850 h5850) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5864_n8118 (_rows : Prices q) : hit5864 q → ¬ hit8118 q → False :=
  fun h5864 h8118 => Strict.close (Strict.combine (Strict.combine (up5864 h5864) (down8118 h8118)) (rowBound131 _rows)) rfl

theorem ban5866_n6057 (_rows : Prices q) : hit5866 q → ¬ hit6057 q → False :=
  fun h5866 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5866 h5866) (Strict.weak (up5866 h5866))) (down6057 h6057)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5866_6183 (_rows : Prices q) : hit5866 q → hit6183 q → False :=
  fun h5866 h6183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5866 h5866) (Strict.weak (up6183 h6183))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5866_6185 (_rows : Prices q) : hit5866 q → hit6185 q → False :=
  fun h5866 h6185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5866 h5866) (Strict.weak (up6185 h6185))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5866_6188 (_rows : Prices q) : hit5866 q → hit6188 q → False :=
  fun h5866 h6188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5866 h5866) (Strict.weak (up5866 h5866))) (Strict.weak (up6188 h6188))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5866_6189 (_rows : Prices q) : hit5866 q → hit6189 q → False :=
  fun h5866 h6189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5866 h5866) (Strict.weak (up6189 h6189))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5872_n7633 (_rows : Prices q) : hit5872 q → ¬ hit7633 q → False :=
  fun h5872 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5872 h5872) (down7633 h7633)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5876_n8127 (_rows : Prices q) : hit5876 q → ¬ hit8127 q → False :=
  fun h5876 h8127 => Strict.close (Strict.combine (Strict.combine (up5876 h5876) (down8127 h8127)) (rowBound131 _rows)) rfl

theorem ban5883_n8082 (_rows : Prices q) : hit5883 q → ¬ hit8082 q → False :=
  fun h5883 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5883 h5883) (down8082 h8082)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5883_n6952 (_rows : Prices q) : hit5883 q → ¬ hit6952 q → False :=
  fun h5883 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5883 h5883) (down6952 h6952)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5883_n6680 (_rows : Prices q) : hit5883 q → ¬ hit6680 q → False :=
  fun h5883 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5883 h5883) (down6680 h6680)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5883_6511 (_rows : Prices q) : hit5883 q → hit6511 q → False :=
  fun h5883 h6511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5883 h5883) (Strict.weak (up6511 h6511))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5885_n6921 (_rows : Prices q) : hit5885 q → ¬ hit6921 q → False :=
  fun h5885 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (Strict.weak (up5885 h5885))) (down6921 h6921)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5885_n6680 (_rows : Prices q) : hit5885 q → ¬ hit6680 q → False :=
  fun h5885 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (down6680 h6680)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5885_6149_6511 (_rows : Prices q) : hit5885 q → hit6149 q → hit6511 q → False :=
  fun h5885 h6149 h6511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (Strict.weak (up6149 h6149))) (Strict.weak (up6511 h6511))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5885_6153_6511 (_rows : Prices q) : hit5885 q → hit6153 q → hit6511 q → False :=
  fun h5885 h6153 h6511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5885_6157_6511 (_rows : Prices q) : hit5885 q → hit6157 q → hit6511 q → False :=
  fun h5885 h6157 h6511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (Strict.weak (up5885 h5885))) (Strict.weak (up6157 h6157))) (Strict.weak (up6511 h6511))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5885_6158_6511 (_rows : Prices q) : hit5885 q → hit6158 q → hit6511 q → False :=
  fun h5885 h6158 h6511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (Strict.weak (up6158 h6158))) (Strict.weak (up6511 h6511))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5885_6319_8169 (_rows : Prices q) : hit5885 q → hit6319 q → hit8169 q → False :=
  fun h5885 h6319 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (Strict.weak (up6319 h6319))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5888_n8082 (_rows : Prices q) : hit5888 q → ¬ hit8082 q → False :=
  fun h5888 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (down8082 h8082)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5888_n6683 (_rows : Prices q) : hit5888 q → ¬ hit6683 q → False :=
  fun h5888 h6683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (down6683 h6683)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5888_6511 (_rows : Prices q) : hit5888 q → hit6511 q → False :=
  fun h5888 h6511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (Strict.weak (up6511 h6511))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5889_7684 (_rows : Prices q) : hit5889 q → hit7684 q → False :=
  fun h5889 h7684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5889 h5889) (Strict.weak (up7684 h7684))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5890_6149_6691_8091 (_rows : Prices q) : hit5890 q → hit6149 q → hit6691 q → hit8091 q → False :=
  fun h5890 h6149 h6691 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5890 h5890) (Strict.weak (up6149 h6149))) (Strict.weak (up6691 h6691))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5890_6153_6511 (_rows : Prices q) : hit5890 q → hit6153 q → hit6511 q → False :=
  fun h5890 h6153 h6511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5890 h5890) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5890_6158_6511 (_rows : Prices q) : hit5890 q → hit6158 q → hit6511 q → False :=
  fun h5890 h6158 h6511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5890 h5890) (Strict.weak (up6158 h6158))) (Strict.weak (up6511 h6511))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5890_6319_8169 (_rows : Prices q) : hit5890 q → hit6319 q → hit8169 q → False :=
  fun h5890 h6319 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5890 h5890) (Strict.weak (up6319 h6319))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5890_6563 (_rows : Prices q) : hit5890 q → hit6563 q → False :=
  fun h5890 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5890 h5890) (Strict.weak (up6563 h6563))) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5890_7047 (_rows : Prices q) : hit5890 q → hit7047 q → False :=
  fun h5890 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5890 h5890) (Strict.weak (up7047 h7047))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5893_6454_8169 (_rows : Prices q) : hit5893 q → hit6454 q → hit8169 q → False :=
  fun h5893 h6454 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5893 h5893) (Strict.weak (up5893 h5893))) (Strict.weak (up6454 h6454))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5893_6457 (_rows : Prices q) : hit5893 q → hit6457 q → False :=
  fun h5893 h6457 => Strict.close (Strict.combine (up5893 h5893) (Strict.weak (up6457 h6457))) rfl

theorem ban5894_n6057 (_rows : Prices q) : hit5894 q → ¬ hit6057 q → False :=
  fun h5894 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5894 h5894) (Strict.weak (up5894 h5894))) (down6057 h6057)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5894_6563 (_rows : Prices q) : hit5894 q → hit6563 q → False :=
  fun h5894 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5894 h5894) (Strict.weak (up6563 h6563))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5894_6565 (_rows : Prices q) : hit5894 q → hit6565 q → False :=
  fun h5894 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5894 h5894) (Strict.weak (up6565 h6565))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5894_6568 (_rows : Prices q) : hit5894 q → hit6568 q → False :=
  fun h5894 h6568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5894 h5894) (Strict.weak (up5894 h5894))) (Strict.weak (up6568 h6568))) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5894_6570 (_rows : Prices q) : hit5894 q → hit6570 q → False :=
  fun h5894 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5894 h5894) (Strict.weak (up6570 h6570))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5901_6057_6511_6751_7297 (_rows : Prices q) : hit5901 q → hit6057 q → hit6511 q → hit6751 q → hit7297 q → False :=
  fun h5901 h6057 h6511 h6751 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up6057 h6057))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up6751 h6751))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5901_6057_6691 (_rows : Prices q) : hit5901 q → hit6057 q → hit6691 q → False :=
  fun h5901 h6057 h6691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up5901 h5901))) (Strict.weak (up6057 h6057))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5901_6057_6758_7284 (_rows : Prices q) : hit5901 q → hit6057 q → hit6758 q → hit7284 q → False :=
  fun h5901 h6057 h6758 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up5901 h5901))) (Strict.weak (up6057 h6057))) (Strict.weak (up6758 h6758))) (Strict.weak (up6758 h6758))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (rowBound131 _rows)) rfl

theorem ban5901_6057_6982_7074 (_rows : Prices q) : hit5901 q → hit6057 q → hit6982 q → hit7074 q → False :=
  fun h5901 h6057 h6982 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up5901 h5901))) (Strict.weak (up6057 h6057))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7074 h7074))) (Strict.weak (up7074 h7074))) (rowBound65 _rows)) rfl

theorem ban5901_6457_6694 (_rows : Prices q) : hit5901 q → hit6457 q → hit6694 q → False :=
  fun h5901 h6457 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up6457 h6457))) (Strict.weak (up6694 h6694))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5901_6457_6996_7051 (_rows : Prices q) : hit5901 q → hit6457 q → hit6996 q → hit7051 q → False :=
  fun h5901 h6457 h6996 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (rowBound71 _rows)) rfl

theorem ban5901_6511_6758_7297 (_rows : Prices q) : hit5901 q → hit6511 q → hit6758 q → hit7297 q → False :=
  fun h5901 h6511 h6758 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up6511 h6511))) (Strict.weak (up6758 h6758))) (Strict.weak (up7297 h7297))) (rowBound76 _rows)) rfl

theorem ban5901_6511_6957_7297 (_rows : Prices q) : hit5901 q → hit6511 q → hit6957 q → hit7297 q → False :=
  fun h5901 h6511 h6957 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up6511 h6511))) (Strict.weak (up6957 h6957))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5901_6625_7535 (_rows : Prices q) : hit5901 q → hit6625 q → hit7535 q → False :=
  fun h5901 h6625 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up6625 h6625))) (Strict.weak (up7535 h7535))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5901_6957_7284 (_rows : Prices q) : hit5901 q → hit6957 q → hit7284 q → False :=
  fun h5901 h6957 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (Strict.weak (up6957 h6957))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) rfl

theorem ban5904_6057_6511_6791_7297 (_rows : Prices q) : hit5904 q → hit6057 q → hit6511 q → hit6791 q → hit7297 q → False :=
  fun h5904 h6057 h6511 h6791 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up5904 h5904))) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5904_6057_6691 (_rows : Prices q) : hit5904 q → hit6057 q → hit6691 q → False :=
  fun h5904 h6057 h6691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up5904 h5904))) (Strict.weak (up6057 h6057))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5904_6057_6791_7284 (_rows : Prices q) : hit5904 q → hit6057 q → hit6791 q → hit7284 q → False :=
  fun h5904 h6057 h6791 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up6057 h6057))) (Strict.weak (up6791 h6791))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5904_6057_6792_7284 (_rows : Prices q) : hit5904 q → hit6057 q → hit6792 q → hit7284 q → False :=
  fun h5904 h6057 h6792 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up5904 h5904))) (Strict.weak (up5904 h5904))) (Strict.weak (up5904 h5904))) (Strict.weak (up6057 h6057))) (Strict.weak (up6792 h6792))) (Strict.weak (up6792 h6792))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5904_6057_6795_7284 (_rows : Prices q) : hit5904 q → hit6057 q → hit6795 q → hit7284 q → False :=
  fun h5904 h6057 h6795 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up5904 h5904))) (Strict.weak (up6057 h6057))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (rowBound131 _rows)) rfl

theorem ban5904_6057_6982_7051 (_rows : Prices q) : hit5904 q → hit6057 q → hit6982 q → hit7051 q → False :=
  fun h5904 h6057 h6982 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up5904 h5904))) (Strict.weak (up6057 h6057))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5904_6457_6694 (_rows : Prices q) : hit5904 q → hit6457 q → hit6694 q → False :=
  fun h5904 h6457 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up6457 h6457))) (Strict.weak (up6694 h6694))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5904_6457_6996_7051 (_rows : Prices q) : hit5904 q → hit6457 q → hit6996 q → hit7051 q → False :=
  fun h5904 h6457 h6996 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (rowBound69 _rows)) rfl

theorem ban5904_6511_6795_7297 (_rows : Prices q) : hit5904 q → hit6511 q → hit6795 q → hit7297 q → False :=
  fun h5904 h6511 h6795 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up6511 h6511))) (Strict.weak (up6795 h6795))) (Strict.weak (up7297 h7297))) (rowBound76 _rows)) rfl

theorem ban5904_6511_6957_7297 (_rows : Prices q) : hit5904 q → hit6511 q → hit6957 q → hit7297 q → False :=
  fun h5904 h6511 h6957 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up6511 h6511))) (Strict.weak (up6957 h6957))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5904_6792_7297 (_rows : Prices q) : hit5904 q → hit6792 q → hit7297 q → False :=
  fun h5904 h6792 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up5904 h5904))) (Strict.weak (up6792 h6792))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5904_6952_7284 (_rows : Prices q) : hit5904 q → hit6952 q → hit7284 q → False :=
  fun h5904 h6952 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (Strict.weak (up6952 h6952))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) rfl

theorem ban5906_n5908 (_rows : Prices q) : hit5906 q → ¬ hit5908 q → False :=
  fun h5906 h5908 => Strict.close (Strict.combine (Strict.combine (up5906 h5906) (down5908 h5908)) (rowBound81 _rows)) rfl

theorem ban5908_6700 (_rows : Prices q) : hit5908 q → hit6700 q → False :=
  fun h5908 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5908 h5908) (Strict.weak (up5908 h5908))) (Strict.weak (up6700 h6700))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban5908_6704 (_rows : Prices q) : hit5908 q → hit6704 q → False :=
  fun h5908 h6704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5908 h5908) (Strict.weak (up6704 h6704))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5908_6706 (_rows : Prices q) : hit5908 q → hit6706 q → False :=
  fun h5908 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5908 h5908) (Strict.weak (up6706 h6706))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5908_6709 (_rows : Prices q) : hit5908 q → hit6709 q → False :=
  fun h5908 h6709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5908 h5908) (Strict.weak (up5908 h5908))) (Strict.weak (up6709 h6709))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5908_6710 (_rows : Prices q) : hit5908 q → hit6710 q → False :=
  fun h5908 h6710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5908 h5908) (Strict.weak (up6710 h6710))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5912_6057_6982 (_rows : Prices q) : hit5912 q → hit6057 q → hit6982 q → False :=
  fun h5912 h6057 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5912 h5912) (Strict.weak (up5912 h5912))) (Strict.weak (up6057 h6057))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5912_6457_6996 (_rows : Prices q) : hit5912 q → hit6457 q → hit6996 q → False :=
  fun h5912 h6457 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5912 h5912) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (rowBound84 _rows)) rfl

theorem ban5913_5942 (_rows : Prices q) : hit5913 q → hit5942 q → False :=
  fun h5913 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5913 h5913) (Strict.weak (up5942 h5942))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5913_6149_6982 (_rows : Prices q) : hit5913 q → hit6149 q → hit6982 q → False :=
  fun h5913 h6149 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5913 h5913) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5913_6158_6982 (_rows : Prices q) : hit5913 q → hit6158 q → hit6982 q → False :=
  fun h5913 h6158 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5913 h5913) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5914_n8152 (_rows : Prices q) : hit5914 q → ¬ hit8152 q → False :=
  fun h5914 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5914 h5914) (down8152 h8152)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5915_n7243 (_rows : Prices q) : hit5915 q → ¬ hit7243 q → False :=
  fun h5915 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (down7243 h7243)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5915_n5913 (_rows : Prices q) : hit5915 q → ¬ hit5913 q → False :=
  fun h5915 h5913 => Strict.close (Strict.combine (Strict.combine (up5915 h5915) (down5913 h5913)) (rowBound71 _rows)) rfl

theorem ban5915_6149_6982 (_rows : Prices q) : hit5915 q → hit6149 q → hit6982 q → False :=
  fun h5915 h6149 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5915_6153_6982 (_rows : Prices q) : hit5915 q → hit6153 q → hit6982 q → False :=
  fun h5915 h6153 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up6153 h6153))) (Strict.weak (up6982 h6982))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5915_6157_6982 (_rows : Prices q) : hit5915 q → hit6157 q → hit6982 q → False :=
  fun h5915 h6157 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up5915 h5915))) (Strict.weak (up6157 h6157))) (Strict.weak (up6982 h6982))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5915_6249_6996 (_rows : Prices q) : hit5915 q → hit6249 q → hit6996 q → False :=
  fun h5915 h6249 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up6249 h6249))) (Strict.weak (up6996 h6996))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban5915_6257_6996 (_rows : Prices q) : hit5915 q → hit6257 q → hit6996 q → False :=
  fun h5915 h6257 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up6257 h6257))) (Strict.weak (up6996 h6996))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5915_6259 (_rows : Prices q) : hit5915 q → hit6259 q → False :=
  fun h5915 h6259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up6259 h6259))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5915_6262_6996 (_rows : Prices q) : hit5915 q → hit6262 q → hit6996 q → False :=
  fun h5915 h6262 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up5915 h5915))) (Strict.weak (up6262 h6262))) (Strict.weak (up6996 h6996))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5915_6264_6996 (_rows : Prices q) : hit5915 q → hit6264 q → hit6996 q → False :=
  fun h5915 h6264 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up6264 h6264))) (Strict.weak (up6996 h6996))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5918_n8155 (_rows : Prices q) : hit5918 q → ¬ hit8155 q → False :=
  fun h5918 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5918 h5918) (down8155 h8155)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5918_n8145 (_rows : Prices q) : hit5918 q → ¬ hit8145 q → False :=
  fun h5918 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5918 h5918) (down8145 h8145)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5918_n8091 (_rows : Prices q) : hit5918 q → ¬ hit8091 q → False :=
  fun h5918 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5918 h5918) (down8091 h8091)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5918_6795 (_rows : Prices q) : hit5918 q → hit6795 q → False :=
  fun h5918 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5918 h5918) (Strict.weak (up6795 h6795))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5918_6982 (_rows : Prices q) : hit5918 q → hit6982 q → False :=
  fun h5918 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5918 h5918) (Strict.weak (up6982 h6982))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5920_n5913 (_rows : Prices q) : hit5920 q → ¬ hit5913 q → False :=
  fun h5920 h5913 => Strict.close (Strict.combine (Strict.combine (up5920 h5920) (down5913 h5913)) (rowBound69 _rows)) rfl

theorem ban5920_6153_6982 (_rows : Prices q) : hit5920 q → hit6153 q → hit6982 q → False :=
  fun h5920 h6153 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5920 h5920) (Strict.weak (up6153 h6153))) (Strict.weak (up6982 h6982))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5920_6157_6982 (_rows : Prices q) : hit5920 q → hit6157 q → hit6982 q → False :=
  fun h5920 h6157 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5920 h5920) (Strict.weak (up5920 h5920))) (Strict.weak (up6157 h6157))) (Strict.weak (up6982 h6982))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5920_6249_6996 (_rows : Prices q) : hit5920 q → hit6249 q → hit6996 q → False :=
  fun h5920 h6249 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5920 h5920) (Strict.weak (up6249 h6249))) (Strict.weak (up6996 h6996))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban5920_6257 (_rows : Prices q) : hit5920 q → hit6257 q → False :=
  fun h5920 h6257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5920 h5920) (Strict.weak (up6257 h6257))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5920_6259_6996 (_rows : Prices q) : hit5920 q → hit6259 q → hit6996 q → False :=
  fun h5920 h6259 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5920 h5920) (Strict.weak (up6259 h6259))) (Strict.weak (up6996 h6996))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5920_6262_6996 (_rows : Prices q) : hit5920 q → hit6262 q → hit6996 q → False :=
  fun h5920 h6262 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5920 h5920) (Strict.weak (up5920 h5920))) (Strict.weak (up6262 h6262))) (Strict.weak (up6996 h6996))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5920_6264_6996 (_rows : Prices q) : hit5920 q → hit6264 q → hit6996 q → False :=
  fun h5920 h6264 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5920 h5920) (Strict.weak (up6264 h6264))) (Strict.weak (up6996 h6996))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5922_n5908 (_rows : Prices q) : hit5922 q → ¬ hit5908 q → False :=
  fun h5922 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5922 h5922) (down5908 h5908)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_n7576 (_rows : Prices q) : hit5923 q → ¬ hit7576 q → False :=
  fun h5923 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (down7576 h7576)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5923_n5912 (_rows : Prices q) : hit5923 q → ¬ hit5912 q → False :=
  fun h5923 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (down5912 h5912)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5923_n5904 (_rows : Prices q) : hit5923 q → ¬ hit5904 q → False :=
  fun h5923 h5904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (down5904 h5904)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_6457_6996 (_rows : Prices q) : hit5923 q → hit6457 q → hit6996 q → False :=
  fun h5923 h6457 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (rowBound74 _rows)) rfl

theorem ban5923_6680 (_rows : Prices q) : hit5923 q → hit6680 q → False :=
  fun h5923 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6680 h6680))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_6683 (_rows : Prices q) : hit5923 q → hit6683 q → False :=
  fun h5923 h6683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6683 h6683))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_6686 (_rows : Prices q) : hit5923 q → hit6686 q → False :=
  fun h5923 h6686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6686 h6686))) (rowBound66 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_6687 (_rows : Prices q) : hit5923 q → hit6687 q → False :=
  fun h5923 h6687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6687 h6687))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_6691 (_rows : Prices q) : hit5923 q → hit6691 q → False :=
  fun h5923 h6691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6691 h6691))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_6918 (_rows : Prices q) : hit5923 q → hit6918 q → False :=
  fun h5923 h6918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6918 h6918))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_6919 (_rows : Prices q) : hit5923 q → hit6919 q → False :=
  fun h5923 h6919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6919 h6919))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5923_6921 (_rows : Prices q) : hit5923 q → hit6921 q → False :=
  fun h5923 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6921 h6921))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_6924 (_rows : Prices q) : hit5923 q → hit6924 q → False :=
  fun h5923 h6924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6924 h6924))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5923_6929 (_rows : Prices q) : hit5923 q → hit6929 q → False :=
  fun h5923 h6929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6929 h6929))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5923_6937 (_rows : Prices q) : hit5923 q → hit6937 q → False :=
  fun h5923 h6937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6937 h6937))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5923_6939 (_rows : Prices q) : hit5923 q → hit6939 q → False :=
  fun h5923 h6939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6939 h6939))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5923_6952 (_rows : Prices q) : hit5923 q → hit6952 q → False :=
  fun h5923 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6952 h6952))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5923_6957 (_rows : Prices q) : hit5923 q → hit6957 q → False :=
  fun h5923 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6957 h6957))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5923_6960 (_rows : Prices q) : hit5923 q → hit6960 q → False :=
  fun h5923 h6960 => Strict.close (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6960 h6960))) (rowBound61 _rows)) rfl

theorem ban5923_6963 (_rows : Prices q) : hit5923 q → hit6963 q → False :=
  fun h5923 h6963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up5923 h5923))) (Strict.weak (up6963 h6963))) (rowBound66 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5923_6965 (_rows : Prices q) : hit5923 q → hit6965 q → False :=
  fun h5923 h6965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6965 h6965))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5923_6982 (_rows : Prices q) : hit5923 q → hit6982 q → False :=
  fun h5923 h6982 => Strict.close (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6982 h6982))) (rowBound76 _rows)) rfl

theorem ban5923_6996_7144 (_rows : Prices q) : hit5923 q → hit6996 q → hit7144 q → False :=
  fun h5923 h6996 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up6996 h6996))) (Strict.weak (up7144 h7144))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5923_7018 (_rows : Prices q) : hit5923 q → hit7018 q → False :=
  fun h5923 h7018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (Strict.weak (up7018 h7018))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban5925_n5908 (_rows : Prices q) : hit5925 q → ¬ hit5908 q → False :=
  fun h5925 h5908 => Strict.close (Strict.combine (Strict.combine (up5925 h5925) (down5908 h5908)) (rowBound67 _rows)) rfl

theorem ban5930_6057_7051 (_rows : Prices q) : hit5930 q → hit6057 q → hit7051 q → False :=
  fun h5930 h6057 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5930 h5930) (Strict.weak (up5930 h5930))) (Strict.weak (up6057 h6057))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5930_6057_7284 (_rows : Prices q) : hit5930 q → hit6057 q → hit7284 q → False :=
  fun h5930 h6057 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5930 h5930) (Strict.weak (up5930 h5930))) (Strict.weak (up6057 h6057))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5930_6457_6694 (_rows : Prices q) : hit5930 q → hit6457 q → hit6694 q → False :=
  fun h5930 h6457 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5930 h5930) (Strict.weak (up6457 h6457))) (Strict.weak (up6694 h6694))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5930_6511_7297 (_rows : Prices q) : hit5930 q → hit6511 q → hit7297 q → False :=
  fun h5930 h6511 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5930 h5930) (Strict.weak (up6511 h6511))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban5930_7319 (_rows : Prices q) : hit5930 q → hit7319 q → False :=
  fun h5930 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5930 h5930) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5931_6153_7051 (_rows : Prices q) : hit5931 q → hit6153 q → hit7051 q → False :=
  fun h5931 h6153 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5931 h5931) (Strict.weak (up6153 h6153))) (Strict.weak (up7051 h7051))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5931_6158_7051 (_rows : Prices q) : hit5931 q → hit6158 q → hit7051 q → False :=
  fun h5931 h6158 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5931 h5931) (Strict.weak (up6158 h6158))) (Strict.weak (up7051 h7051))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5931_6262_7297 (_rows : Prices q) : hit5931 q → hit6262 q → hit7297 q → False :=
  fun h5931 h6262 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5931 h5931) (Strict.weak (up5931 h5931))) (Strict.weak (up6262 h6262))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5933_n6257 (_rows : Prices q) : hit5933 q → ¬ hit6257 q → False :=
  fun h5933 h6257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (down6257 h6257)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5933_n5930 (_rows : Prices q) : hit5933 q → ¬ hit5930 q → False :=
  fun h5933 h5930 => Strict.close (Strict.combine (Strict.combine (up5933 h5933) (down5930 h5930)) (rowBound71 _rows)) rfl

theorem ban5933_6057_7282 (_rows : Prices q) : hit5933 q → hit6057 q → hit7282 q → False :=
  fun h5933 h6057 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (Strict.weak (up5933 h5933))) (Strict.weak (up6057 h6057))) (Strict.weak (up7282 h7282))) (Strict.weak (up7282 h7282))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5933_6457_7295 (_rows : Prices q) : hit5933 q → hit6457 q → hit7295 q → False :=
  fun h5933 h6457 h7295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (Strict.weak (up6457 h6457))) (Strict.weak (up7295 h7295))) (rowBound84 _rows)) rfl

theorem ban5933_6957_7302 (_rows : Prices q) : hit5933 q → hit6957 q → hit7302 q → False :=
  fun h5933 h6957 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (Strict.weak (up6957 h6957))) (Strict.weak (up7302 h7302))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5933_6957_7305 (_rows : Prices q) : hit5933 q → hit6957 q → hit7305 q → False :=
  fun h5933 h6957 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (Strict.weak (up6957 h6957))) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5933_7319 (_rows : Prices q) : hit5933 q → hit7319 q → False :=
  fun h5933 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5934_n6952 (_rows : Prices q) : hit5934 q → ¬ hit6952 q → False :=
  fun h5934 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (down6952 h6952)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5934_n5931 (_rows : Prices q) : hit5934 q → ¬ hit5931 q → False :=
  fun h5934 h5931 => Strict.close (Strict.combine (Strict.combine (up5934 h5934) (down5931 h5931)) (rowBound71 _rows)) rfl

theorem ban5934_6149_7051 (_rows : Prices q) : hit5934 q → hit6149 q → hit7051 q → False :=
  fun h5934 h6149 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6149 h6149))) (Strict.weak (up7051 h7051))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5934_6149_7284 (_rows : Prices q) : hit5934 q → hit6149 q → hit7284 q → False :=
  fun h5934 h6149 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6149 h6149))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5934_6153_7284 (_rows : Prices q) : hit5934 q → hit6153 q → hit7284 q → False :=
  fun h5934 h6153 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6153 h6153))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5934_6157_7284 (_rows : Prices q) : hit5934 q → hit6157 q → hit7284 q → False :=
  fun h5934 h6157 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up5934 h5934))) (Strict.weak (up6157 h6157))) (Strict.weak (up7284 h7284))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5934_6157_7297 (_rows : Prices q) : hit5934 q → hit6157 q → hit7297 q → False :=
  fun h5934 h6157 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up5934 h5934))) (Strict.weak (up6157 h6157))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5934_6158_7284 (_rows : Prices q) : hit5934 q → hit6158 q → hit7284 q → False :=
  fun h5934 h6158 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6158 h6158))) (Strict.weak (up7284 h7284))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5934_6180_7297 (_rows : Prices q) : hit5934 q → hit6180 q → hit7297 q → False :=
  fun h5934 h6180 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6180 h6180))) (Strict.weak (up7297 h7297))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5934_6183_7297 (_rows : Prices q) : hit5934 q → hit6183 q → hit7297 q → False :=
  fun h5934 h6183 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6183 h6183))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5934_6185 (_rows : Prices q) : hit5934 q → hit6185 q → False :=
  fun h5934 h6185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6185 h6185))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5934_6188_7297 (_rows : Prices q) : hit5934 q → hit6188 q → hit7297 q → False :=
  fun h5934 h6188 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up5934 h5934))) (Strict.weak (up6188 h6188))) (Strict.weak (up7297 h7297))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5934_6189_7297 (_rows : Prices q) : hit5934 q → hit6189 q → hit7297 q → False :=
  fun h5934 h6189 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6189 h6189))) (Strict.weak (up7297 h7297))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5934_6511_7297 (_rows : Prices q) : hit5934 q → hit6511 q → hit7297 q → False :=
  fun h5934 h6511 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6511 h6511))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5934_6706 (_rows : Prices q) : hit5934 q → hit6706 q → False :=
  fun h5934 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up6706 h6706))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5934_7023_7305 (_rows : Prices q) : hit5934 q → hit7023 q → hit7305 q → False :=
  fun h5934 h7023 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up7023 h7023))) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) rfl

theorem ban5934_7047 (_rows : Prices q) : hit5934 q → hit7047 q → False :=
  fun h5934 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up7047 h7047))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5934_7319 (_rows : Prices q) : hit5934 q → hit7319 q → False :=
  fun h5934 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up7319 h7319))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5937_n8162 (_rows : Prices q) : hit5937 q → ¬ hit8162 q → False :=
  fun h5937 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (down8162 h8162)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5937_n8145 (_rows : Prices q) : hit5937 q → ¬ hit8145 q → False :=
  fun h5937 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (down8145 h8145)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5937_n6957 (_rows : Prices q) : hit5937 q → ¬ hit6957 q → False :=
  fun h5937 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (down6957 h6957)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5937_n5939 (_rows : Prices q) : hit5937 q → ¬ hit5939 q → False :=
  fun h5937 h5939 => Strict.close (Strict.combine (Strict.combine (up5937 h5937) (down5939 h5939)) (rowBound81 _rows)) rfl

theorem ban5937_7284 (_rows : Prices q) : hit5937 q → hit7284 q → False :=
  fun h5937 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5938_n5930 (_rows : Prices q) : hit5938 q → ¬ hit5930 q → False :=
  fun h5938 h5930 => Strict.close (Strict.combine (Strict.combine (up5938 h5938) (down5930 h5930)) (rowBound69 _rows)) rfl

theorem ban5938_6057_7279 (_rows : Prices q) : hit5938 q → hit6057 q → hit7279 q → False :=
  fun h5938 h6057 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5938 h5938) (Strict.weak (up5938 h5938))) (Strict.weak (up6057 h6057))) (Strict.weak (up7279 h7279))) (Strict.weak (up7279 h7279))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5938_6457_6694 (_rows : Prices q) : hit5938 q → hit6457 q → hit6694 q → False :=
  fun h5938 h6457 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5938 h5938) (Strict.weak (up6457 h6457))) (Strict.weak (up6694 h6694))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5938_6457_7297 (_rows : Prices q) : hit5938 q → hit6457 q → hit7297 q → False :=
  fun h5938 h6457 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5938 h5938) (Strict.weak (up6457 h6457))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5938_6952_7305 (_rows : Prices q) : hit5938 q → hit6952 q → hit7305 q → False :=
  fun h5938 h6952 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5938 h5938) (Strict.weak (up6952 h6952))) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5938_6957_7302 (_rows : Prices q) : hit5938 q → hit6957 q → hit7302 q → False :=
  fun h5938 h6957 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5938 h5938) (Strict.weak (up6957 h6957))) (Strict.weak (up7302 h7302))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5938_7319 (_rows : Prices q) : hit5938 q → hit7319 q → False :=
  fun h5938 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5938 h5938) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5939_n6957 (_rows : Prices q) : hit5939 q → ¬ hit6957 q → False :=
  fun h5939 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (down6957 h6957)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5939_n6480 (_rows : Prices q) : hit5939 q → ¬ hit6480 q → False :=
  fun h5939 h6480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (down6480 h6480)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5939_n5931 (_rows : Prices q) : hit5939 q → ¬ hit5931 q → False :=
  fun h5939 h5931 => Strict.close (Strict.combine (Strict.combine (up5939 h5939) (down5931 h5931)) (rowBound69 _rows)) rfl

theorem ban5939_6149_7051 (_rows : Prices q) : hit5939 q → hit6149 q → hit7051 q → False :=
  fun h5939 h6149 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6149 h6149))) (Strict.weak (up7051 h7051))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5939_6149_7284 (_rows : Prices q) : hit5939 q → hit6149 q → hit7284 q → False :=
  fun h5939 h6149 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6149 h6149))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5939_6153_7284 (_rows : Prices q) : hit5939 q → hit6153 q → hit7284 q → False :=
  fun h5939 h6153 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6153 h6153))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5939_6157_7284 (_rows : Prices q) : hit5939 q → hit6157 q → hit7284 q → False :=
  fun h5939 h6157 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up5939 h5939))) (Strict.weak (up6157 h6157))) (Strict.weak (up7284 h7284))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5939_6157_7297 (_rows : Prices q) : hit5939 q → hit6157 q → hit7297 q → False :=
  fun h5939 h6157 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up5939 h5939))) (Strict.weak (up6157 h6157))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5939_6158_7051 (_rows : Prices q) : hit5939 q → hit6158 q → hit7051 q → False :=
  fun h5939 h6158 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6158 h6158))) (Strict.weak (up7051 h7051))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5939_6158_7284 (_rows : Prices q) : hit5939 q → hit6158 q → hit7284 q → False :=
  fun h5939 h6158 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6158 h6158))) (Strict.weak (up7284 h7284))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5939_6180_7297 (_rows : Prices q) : hit5939 q → hit6180 q → hit7297 q → False :=
  fun h5939 h6180 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6180 h6180))) (Strict.weak (up7297 h7297))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5939_6183 (_rows : Prices q) : hit5939 q → hit6183 q → False :=
  fun h5939 h6183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6183 h6183))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5939_6185_6996 (_rows : Prices q) : hit5939 q → hit6185 q → hit6996 q → False :=
  fun h5939 h6185 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6185 h6185))) (Strict.weak (up6996 h6996))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5939_6185_7305_8169 (_rows : Prices q) : hit5939 q → hit6185 q → hit7305 q → hit8169 q → False :=
  fun h5939 h6185 h7305 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6185 h6185))) (Strict.weak (up7305 h7305))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5939_6185_8157 (_rows : Prices q) : hit5939 q → hit6185 q → hit8157 q → False :=
  fun h5939 h6185 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6185 h6185))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5939_6189_7297 (_rows : Prices q) : hit5939 q → hit6189 q → hit7297 q → False :=
  fun h5939 h6189 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6189 h6189))) (Strict.weak (up7297 h7297))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5939_6511_7297 (_rows : Prices q) : hit5939 q → hit6511 q → hit7297 q → False :=
  fun h5939 h6511 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up6511 h6511))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5939_7023_7302 (_rows : Prices q) : hit5939 q → hit7023 q → hit7302 q → False :=
  fun h5939 h7023 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up7023 h7023))) (Strict.weak (up7302 h7302))) (rowBound84 _rows)) rfl

theorem ban5939_7047 (_rows : Prices q) : hit5939 q → hit7047 q → False :=
  fun h5939 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up7047 h7047))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5939_7297_8097 (_rows : Prices q) : hit5939 q → hit7297 q → hit8097 q → False :=
  fun h5939 h7297 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up7297 h7297))) (Strict.weak (up8097 h8097))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5939_7319 (_rows : Prices q) : hit5939 q → hit7319 q → False :=
  fun h5939 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5939 h5939) (Strict.weak (up7319 h7319))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5941_n5908 (_rows : Prices q) : hit5941 q → ¬ hit5908 q → False :=
  fun h5941 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5941 h5941) (down5908 h5908)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban5942_n5938 (_rows : Prices q) : hit5942 q → ¬ hit5938 q → False :=
  fun h5942 h5938 => Strict.close (Strict.combine (Strict.combine (up5942 h5942) (down5938 h5938)) (rowBound71 _rows)) rfl

theorem ban5942_n5930 (_rows : Prices q) : hit5942 q → ¬ hit5930 q → False :=
  fun h5942 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (down5930 h5930)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5942_6057_7279 (_rows : Prices q) : hit5942 q → hit6057 q → hit7279 q → False :=
  fun h5942 h6057 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up6057 h6057))) (Strict.weak (up7279 h7279))) (Strict.weak (up7279 h7279))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5942_6057_7282 (_rows : Prices q) : hit5942 q → hit6057 q → hit7282 q → False :=
  fun h5942 h6057 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up6057 h6057))) (Strict.weak (up7282 h7282))) (Strict.weak (up7282 h7282))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5942_6511_6676 (_rows : Prices q) : hit5942 q → hit6511 q → hit6676 q → False :=
  fun h5942 h6511 h6676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up6511 h6511))) (Strict.weak (up6676 h6676))) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban5942_6674 (_rows : Prices q) : hit5942 q → hit6674 q → False :=
  fun h5942 h6674 => Strict.close (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up6674 h6674))) (rowBound65 _rows)) rfl

theorem ban5942_6680 (_rows : Prices q) : hit5942 q → hit6680 q → False :=
  fun h5942 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up6680 h6680))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5942_6683 (_rows : Prices q) : hit5942 q → hit6683 q → False :=
  fun h5942 h6683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up6683 h6683))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5942_6686 (_rows : Prices q) : hit5942 q → hit6686 q → False :=
  fun h5942 h6686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up6686 h6686))) (rowBound68 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5942_6687 (_rows : Prices q) : hit5942 q → hit6687 q → False :=
  fun h5942 h6687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up6687 h6687))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5942_6691 (_rows : Prices q) : hit5942 q → hit6691 q → False :=
  fun h5942 h6691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up6691 h6691))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5942_7202 (_rows : Prices q) : hit5942 q → hit7202 q → False :=
  fun h5942 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up7202 h7202))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5942_7206 (_rows : Prices q) : hit5942 q → hit7206 q → False :=
  fun h5942 h7206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up7206 h7206))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5942_7217 (_rows : Prices q) : hit5942 q → hit7217 q → False :=
  fun h5942 h7217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up7217 h7217))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5942_7228 (_rows : Prices q) : hit5942 q → hit7228 q → False :=
  fun h5942 h7228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up7228 h7228))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5942_7237 (_rows : Prices q) : hit5942 q → hit7237 q → False :=
  fun h5942 h7237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up7237 h7237))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5942_7243 (_rows : Prices q) : hit5942 q → hit7243 q → False :=
  fun h5942 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up7243 h7243))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5942_7247 (_rows : Prices q) : hit5942 q → hit7247 q → False :=
  fun h5942 h7247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up7247 h7247))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5942_7255 (_rows : Prices q) : hit5942 q → hit7255 q → False :=
  fun h5942 h7255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up7255 h7255))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5942_7284 (_rows : Prices q) : hit5942 q → hit7284 q → False :=
  fun h5942 h7284 => Strict.close (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up7284 h7284))) (rowBound76 _rows)) rfl

theorem ban5942_7319 (_rows : Prices q) : hit5942 q → hit7319 q → False :=
  fun h5942 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban5942_7819 (_rows : Prices q) : hit5942 q → hit7819 q → False :=
  fun h5942 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5942_7879 (_rows : Prices q) : hit5942 q → hit7879 q → False :=
  fun h5942 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5942 h5942) (Strict.weak (up5942 h5942))) (Strict.weak (up7879 h7879))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5944_n5908 (_rows : Prices q) : hit5944 q → ¬ hit5908 q → False :=
  fun h5944 h5908 => Strict.close (Strict.combine (Strict.combine (up5944 h5944) (down5908 h5908)) (rowBound65 _rows)) rfl

theorem ban5949_6057 (_rows : Prices q) : hit5949 q → hit6057 q → False :=
  fun h5949 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5949 h5949) (Strict.weak (up5949 h5949))) (Strict.weak (up6057 h6057))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5950_n7895 (_rows : Prices q) : hit5950 q → ¬ hit7895 q → False :=
  fun h5950 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5950 h5950) (Strict.weak (up5950 h5950))) (down7895 h7895)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5953_n8023 (_rows : Prices q) : hit5953 q → ¬ hit8023 q → False :=
  fun h5953 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5953 h5953) (Strict.weak (up5953 h5953))) (down8023 h8023)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5953_6057 (_rows : Prices q) : hit5953 q → hit6057 q → False :=
  fun h5953 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5953 h5953) (Strict.weak (up5953 h5953))) (Strict.weak (up6057 h6057))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5953_7018 (_rows : Prices q) : hit5953 q → hit7018 q → False :=
  fun h5953 h7018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5953 h5953) (Strict.weak (up7018 h7018))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5954_n7897 (_rows : Prices q) : hit5954 q → ¬ hit7897 q → False :=
  fun h5954 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5954 h5954) (Strict.weak (up5954 h5954))) (down7897 h7897)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5954_n7895 (_rows : Prices q) : hit5954 q → ¬ hit7895 q → False :=
  fun h5954 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5954 h5954) (Strict.weak (up5954 h5954))) (down7895 h7895)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5955_n7633 (_rows : Prices q) : hit5955 q → ¬ hit7633 q → False :=
  fun h5955 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5955 h5955) (down7633 h7633)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5958_n8005 (_rows : Prices q) : hit5958 q → ¬ hit8005 q → False :=
  fun h5958 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up5958 h5958))) (down8005 h8005)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5958_6057 (_rows : Prices q) : hit5958 q → hit6057 q → False :=
  fun h5958 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up5958 h5958))) (Strict.weak (up6057 h6057))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5958_6457_8138 (_rows : Prices q) : hit5958 q → hit6457 q → hit8138 q → False :=
  fun h5958 h6457 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up6457 h6457))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5958_7006_7247 (_rows : Prices q) : hit5958 q → hit7006 q → hit7247 q → False :=
  fun h5958 h7006 h7247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up7006 h7006))) (Strict.weak (up7247 h7247))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5958_7006_7255 (_rows : Prices q) : hit5958 q → hit7006 q → hit7255 q → False :=
  fun h5958 h7006 h7255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up7006 h7006))) (Strict.weak (up7255 h7255))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5958_7006_7284 (_rows : Prices q) : hit5958 q → hit7006 q → hit7284 q → False :=
  fun h5958 h7006 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up7006 h7006))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5958_7243 (_rows : Prices q) : hit5958 q → hit7243 q → False :=
  fun h5958 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up7243 h7243))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5958_7714 (_rows : Prices q) : hit5958 q → hit7714 q → False :=
  fun h5958 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban5958_8183 (_rows : Prices q) : hit5958 q → hit8183 q → False :=
  fun h5958 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5959_n7895 (_rows : Prices q) : hit5959 q → ¬ hit7895 q → False :=
  fun h5959 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5959 h5959) (Strict.weak (up5959 h5959))) (down7895 h7895)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5960_7602 (_rows : Prices q) : hit5960 q → hit7602 q → False :=
  fun h5960 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5960 h5960) (Strict.weak (up7602 h7602))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5960_7608 (_rows : Prices q) : hit5960 q → hit7608 q → False :=
  fun h5960 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5960 h5960) (Strict.weak (up7608 h7608))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5960_7623 (_rows : Prices q) : hit5960 q → hit7623 q → False :=
  fun h5960 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5960 h5960) (Strict.weak (up7623 h7623))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban5960_7625 (_rows : Prices q) : hit5960 q → hit7625 q → False :=
  fun h5960 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5960 h5960) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6005_n6057 (_rows : Prices q) : hit6005 q → ¬ hit6057 q → False :=
  fun h6005 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (down6057 h6057)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6005_6544 (_rows : Prices q) : hit6005 q → hit6544 q → False :=
  fun h6005 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (Strict.weak (up6544 h6544))) (Strict.weak (up6544 h6544))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6005_6700 (_rows : Prices q) : hit6005 q → hit6700 q → False :=
  fun h6005 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (Strict.weak (up6700 h6700))) (Strict.weak (up6700 h6700))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6010_6504_7110 (_rows : Prices q) : hit6010 q → hit6504 q → hit7110 q → False :=
  fun h6010 h6504 h7110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6010 h6010) (Strict.weak (up6010 h6010))) (Strict.weak (up6504 h6504))) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6010_7431 (_rows : Prices q) : hit6010 q → hit7431 q → False :=
  fun h6010 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6010 h6010) (Strict.weak (up6010 h6010))) (Strict.weak (up7431 h7431))) (Strict.weak (up7431 h7431))) (Strict.weak (up7431 h7431))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6012_n6057 (_rows : Prices q) : hit6012 q → ¬ hit6057 q → False :=
  fun h6012 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6012 h6012) (down6057 h6057)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6012_6544 (_rows : Prices q) : hit6012 q → hit6544 q → False :=
  fun h6012 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6012 h6012) (Strict.weak (up6544 h6544))) (Strict.weak (up6544 h6544))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6012_6700 (_rows : Prices q) : hit6012 q → hit6700 q → False :=
  fun h6012 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6012 h6012) (Strict.weak (up6700 h6700))) (Strict.weak (up6700 h6700))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6012_6751_7284 (_rows : Prices q) : hit6012 q → hit6751 q → hit7284 q → False :=
  fun h6012 h6751 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6012 h6012) (Strict.weak (up6751 h6751))) (Strict.weak (up6751 h6751))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6012_6982_7047 (_rows : Prices q) : hit6012 q → hit6982 q → hit7047 q → False :=
  fun h6012 h6982 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6012 h6012) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6013_n5894 (_rows : Prices q) : hit6013 q → ¬ hit5894 q → False :=
  fun h6013 h5894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (down5894 h5894)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6018_n6057 (_rows : Prices q) : hit6018 q → ¬ hit6057 q → False :=
  fun h6018 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6018 h6018) (down6057 h6057)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6019_6429 (_rows : Prices q) : hit6019 q → hit6429 q → False :=
  fun h6019 h6429 => Strict.close (Strict.combine (Strict.combine (up6019 h6019) (Strict.weak (up6429 h6429))) (rowBound61 _rows)) rfl

theorem ban6019_6457_7589 (_rows : Prices q) : hit6019 q → hit6457 q → hit7589 q → False :=
  fun h6019 h6457 h7589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6019 h6019) (Strict.weak (up6457 h6457))) (Strict.weak (up7589 h7589))) (Strict.weak (up7589 h7589))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6019_6511_7179 (_rows : Prices q) : hit6019 q → hit6511 q → hit7179 q → False :=
  fun h6019 h6511 h7179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6019 h6019) (Strict.weak (up6511 h6511))) (Strict.weak (up7179 h7179))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6019_6522_6982_7179 (_rows : Prices q) : hit6019 q → hit6522 q → hit6982 q → hit7179 q → False :=
  fun h6019 h6522 h6982 h7179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6019 h6019) (Strict.weak (up6522 h6522))) (Strict.weak (up6982 h6982))) (Strict.weak (up7179 h7179))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6020_6504_6982_7625 (_rows : Prices q) : hit6020 q → hit6504 q → hit6982 q → hit7625 q → False :=
  fun h6020 h6504 h6982 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6020 h6020) (Strict.weak (up6504 h6504))) (Strict.weak (up6982 h6982))) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6021_n6012 (_rows : Prices q) : hit6021 q → ¬ hit6012 q → False :=
  fun h6021 h6012 => Strict.close (Strict.combine (Strict.combine (up6021 h6021) (down6012 h6012)) (rowBound67 _rows)) rfl

theorem ban6021_6249 (_rows : Prices q) : hit6021 q → hit6249 q → False :=
  fun h6021 h6249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6021 h6021) (Strict.weak (up6249 h6249))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6021_6544 (_rows : Prices q) : hit6021 q → hit6544 q → False :=
  fun h6021 h6544 => Strict.close (Strict.combine (Strict.combine (up6021 h6021) (Strict.weak (up6544 h6544))) (rowBound75 _rows)) rfl

theorem ban6021_6700 (_rows : Prices q) : hit6021 q → hit6700 q → False :=
  fun h6021 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6021 h6021) (Strict.weak (up6700 h6700))) (Strict.weak (up6700 h6700))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6022_6429 (_rows : Prices q) : hit6022 q → hit6429 q → False :=
  fun h6022 h6429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6022 h6022) (Strict.weak (up6429 h6429))) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban6022_6511_7182 (_rows : Prices q) : hit6022 q → hit6511 q → hit7182 q → False :=
  fun h6022 h6511 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6022 h6022) (Strict.weak (up6511 h6511))) (Strict.weak (up7182 h7182))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban6026_n6057 (_rows : Prices q) : hit6026 q → ¬ hit6057 q → False :=
  fun h6026 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (down6057 h6057)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6026_6544 (_rows : Prices q) : hit6026 q → hit6544 q → False :=
  fun h6026 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (Strict.weak (up6544 h6544))) (Strict.weak (up6544 h6544))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6026_6700 (_rows : Prices q) : hit6026 q → hit6700 q → False :=
  fun h6026 h6700 => Strict.close (Strict.combine (Strict.combine (up6026 h6026) (Strict.weak (up6700 h6700))) (rowBound75 _rows)) rfl

theorem ban6031_6911 (_rows : Prices q) : hit6031 q → hit6911 q → False :=
  fun h6031 h6911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (Strict.weak (up6911 h6911))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6031_6913 (_rows : Prices q) : hit6031 q → hit6913 q → False :=
  fun h6031 h6913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (Strict.weak (up6913 h6913))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6031_6916 (_rows : Prices q) : hit6031 q → hit6916 q → False :=
  fun h6031 h6916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (Strict.weak (up6916 h6916))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban6033_n6057 (_rows : Prices q) : hit6033 q → ¬ hit6057 q → False :=
  fun h6033 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6033 h6033) (down6057 h6057)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6033_6249 (_rows : Prices q) : hit6033 q → hit6249 q → False :=
  fun h6033 h6249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6033 h6033) (Strict.weak (up6249 h6249))) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban6033_6544 (_rows : Prices q) : hit6033 q → hit6544 q → False :=
  fun h6033 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6033 h6033) (Strict.weak (up6544 h6544))) (Strict.weak (up6544 h6544))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6033_6700 (_rows : Prices q) : hit6033 q → hit6700 q → False :=
  fun h6033 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6033 h6033) (Strict.weak (up6700 h6700))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6033_6982_7169 (_rows : Prices q) : hit6033 q → hit6982 q → hit7169 q → False :=
  fun h6033 h6982 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6033 h6033) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6034_6982_7182 (_rows : Prices q) : hit6034 q → hit6982 q → hit7182 q → False :=
  fun h6034 h6982 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6034 h6034) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban6036_n5908 (_rows : Prices q) : hit6036 q → ¬ hit5908 q → False :=
  fun h6036 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6036 h6036) (down5908 h5908)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6038_n6057 (_rows : Prices q) : hit6038 q → ¬ hit6057 q → False :=
  fun h6038 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6038 h6038) (down6057 h6057)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6039_6911_7186 (_rows : Prices q) : hit6039 q → hit6911 q → hit7186 q → False :=
  fun h6039 h6911 h7186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6039 h6039) (Strict.weak (up6039 h6039))) (Strict.weak (up6911 h6911))) (Strict.weak (up7186 h7186))) (Strict.weak (up7186 h7186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6039_7149 (_rows : Prices q) : hit6039 q → hit7149 q → False :=
  fun h6039 h7149 => Strict.close (Strict.combine (Strict.combine (up6039 h6039) (Strict.weak (up7149 h7149))) (rowBound82 _rows)) rfl

theorem ban6039_7175 (_rows : Prices q) : hit6039 q → hit7175 q → False :=
  fun h6039 h7175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6039 h6039) (Strict.weak (up7175 h7175))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6039_7179 (_rows : Prices q) : hit6039 q → hit7179 q → False :=
  fun h6039 h7179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6039 h6039) (Strict.weak (up7179 h7179))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6040_6691_8003 (_rows : Prices q) : hit6040 q → hit6691 q → hit8003 q → False :=
  fun h6040 h6691 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6040 h6040) (Strict.weak (up6691 h6691))) (Strict.weak (up8003 h8003))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6040_7182 (_rows : Prices q) : hit6040 q → hit7182 q → False :=
  fun h6040 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6040 h6040) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6041_n6057 (_rows : Prices q) : hit6041 q → ¬ hit6057 q → False :=
  fun h6041 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6041 h6041) (down6057 h6057)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6041_n6012 (_rows : Prices q) : hit6041 q → ¬ hit6012 q → False :=
  fun h6041 h6012 => Strict.close (Strict.combine (Strict.combine (up6041 h6041) (down6012 h6012)) (rowBound63 _rows)) rfl

theorem ban6042_7182 (_rows : Prices q) : hit6042 q → hit7182 q → False :=
  fun h6042 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6042 h6042) (Strict.weak (up7182 h7182))) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban6042_7284_7973 (_rows : Prices q) : hit6042 q → hit7284 q → hit7973 q → False :=
  fun h6042 h7284 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6042 h6042) (Strict.weak (up7284 h7284))) (Strict.weak (up7973 h7973))) (rowBound86 _rows)) rfl

theorem ban6046_n5801 (_rows : Prices q) : hit6046 q → ¬ hit5801 q → False :=
  fun h6046 h5801 => Strict.close (Strict.combine (Strict.combine (up6046 h6046) (down5801 h5801)) (rowBound84 _rows)) rfl

theorem ban6046_6153_6691_7509 (_rows : Prices q) : hit6046 q → hit6153 q → hit6691 q → hit7509 q → False :=
  fun h6046 h6153 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6153 h6153))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6046_6158_6691_7509 (_rows : Prices q) : hit6046 q → hit6158 q → hit6691 q → hit7509 q → False :=
  fun h6046 h6158 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6046_6249 (_rows : Prices q) : hit6046 q → hit6249 q → False :=
  fun h6046 h6249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6249 h6249))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6046_6457_6996_8003 (_rows : Prices q) : hit6046 q → hit6457 q → hit6996 q → hit8003 q → False :=
  fun h6046 h6457 h6996 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (Strict.weak (up8003 h8003))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6046_6457_6996_8005 (_rows : Prices q) : hit6046 q → hit6457 q → hit6996 q → hit8005 q → False :=
  fun h6046 h6457 h6996 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (Strict.weak (up8005 h8005))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban6046_6544 (_rows : Prices q) : hit6046 q → hit6544 q → False :=
  fun h6046 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6544 h6544))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6046_6563_6625_7504 (_rows : Prices q) : hit6046 q → hit6563 q → hit6625 q → hit7504 q → False :=
  fun h6046 h6563 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6563 h6563))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6046_6598 (_rows : Prices q) : hit6046 q → hit6598 q → False :=
  fun h6046 h6598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6598 h6598))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6046_6625_7509 (_rows : Prices q) : hit6046 q → hit6625 q → hit7509 q → False :=
  fun h6046 h6625 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6625 h6625))) (Strict.weak (up7509 h7509))) (rowBound75 _rows)) rfl

theorem ban6046_6700 (_rows : Prices q) : hit6046 q → hit6700 q → False :=
  fun h6046 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6700 h6700))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6046_6744_8152 (_rows : Prices q) : hit6046 q → hit6744 q → hit8152 q → False :=
  fun h6046 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban6046_6751_7284 (_rows : Prices q) : hit6046 q → hit6751 q → hit7284 q → False :=
  fun h6046 h6751 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6751 h6751))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6046_6755_8005 (_rows : Prices q) : hit6046 q → hit6755 q → hit8005 q → False :=
  fun h6046 h6755 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6046 h6046))) (Strict.weak (up6755 h6755))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6046_6884_8005 (_rows : Prices q) : hit6046 q → hit6884 q → hit8005 q → False :=
  fun h6046 h6884 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6046 h6046))) (Strict.weak (up6884 h6884))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6046_6982_7047 (_rows : Prices q) : hit6046 q → hit6982 q → hit7047 q → False :=
  fun h6046 h6982 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6046_6982_7169 (_rows : Prices q) : hit6046 q → hit6982 q → hit7169 q → False :=
  fun h6046 h6982 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6982 h6982))) (Strict.weak (up7169 h7169))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6047_6982_7615 (_rows : Prices q) : hit6047 q → hit6982 q → hit7615 q → False :=
  fun h6047 h6982 h7615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6047 h6047) (Strict.weak (up6982 h6982))) (Strict.weak (up7615 h7615))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6048_n8063 (_rows : Prices q) : hit6048 q → ¬ hit8063 q → False :=
  fun h6048 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (down8063 h8063)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6048_n8058 (_rows : Prices q) : hit6048 q → ¬ hit8058 q → False :=
  fun h6048 h8058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (down8058 h8058)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban6048_n7669 (_rows : Prices q) : hit6048 q → ¬ hit7669 q → False :=
  fun h6048 h7669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (down7669 h7669)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6048_n7634 (_rows : Prices q) : hit6048 q → ¬ hit7634 q → False :=
  fun h6048 h7634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (down7634 h7634)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban6048_n7633 (_rows : Prices q) : hit6048 q → ¬ hit7633 q → False :=
  fun h6048 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban6048_n6485 (_rows : Prices q) : hit6048 q → ¬ hit6485 q → False :=
  fun h6048 h6485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (down6485 h6485)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6048_6157 (_rows : Prices q) : hit6048 q → hit6157 q → False :=
  fun h6048 h6157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up6157 h6157))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban6048_6907 (_rows : Prices q) : hit6048 q → hit6907 q → False :=
  fun h6048 h6907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up6907 h6907))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_6913 (_rows : Prices q) : hit6048 q → hit6913 q → False :=
  fun h6048 h6913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up6913 h6913))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban6048_7429 (_rows : Prices q) : hit6048 q → hit7429 q → False :=
  fun h6048 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7429 h7429))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6048_7431 (_rows : Prices q) : hit6048 q → hit7431 q → False :=
  fun h6048 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7431 h7431))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban6048_7437 (_rows : Prices q) : hit6048 q → hit7437 q → False :=
  fun h6048 h7437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7437 h7437))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6048_7438 (_rows : Prices q) : hit6048 q → hit7438 q → False :=
  fun h6048 h7438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7438 h7438))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_7439 (_rows : Prices q) : hit6048 q → hit7439 q → False :=
  fun h6048 h7439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7439 h7439))) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban6048_7441 (_rows : Prices q) : hit6048 q → hit7441 q → False :=
  fun h6048 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7441 h7441))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_7443 (_rows : Prices q) : hit6048 q → hit7443 q → False :=
  fun h6048 h7443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7443 h7443))) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban6048_7446 (_rows : Prices q) : hit6048 q → hit7446 q → False :=
  fun h6048 h7446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up6048 h6048))) (Strict.weak (up7446 h7446))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6048_7447 (_rows : Prices q) : hit6048 q → hit7447 q → False :=
  fun h6048 h7447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7447 h7447))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban6048_7623 (_rows : Prices q) : hit6048 q → hit7623 q → False :=
  fun h6048 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7623 h7623))) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6048_7998 (_rows : Prices q) : hit6048 q → hit7998 q → False :=
  fun h6048 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up7998 h7998))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_8005 (_rows : Prices q) : hit6048 q → hit8005 q → False :=
  fun h6048 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up8005 h8005))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_8007 (_rows : Prices q) : hit6048 q → hit8007 q → False :=
  fun h6048 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_8015 (_rows : Prices q) : hit6048 q → hit8015 q → False :=
  fun h6048 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up8015 h8015))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_8023_8157 (_rows : Prices q) : hit6048 q → hit8023 q → hit8157 q → False :=
  fun h6048 h8023 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up8023 h8023))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_8026 (_rows : Prices q) : hit6048 q → hit8026 q → False :=
  fun h6048 h8026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up8026 h8026))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban6048_8029 (_rows : Prices q) : hit6048 q → hit8029 q → False :=
  fun h6048 h8029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up8029 h8029))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban6048_8031_8157 (_rows : Prices q) : hit6048 q → hit8031 q → hit8157 q → False :=
  fun h6048 h8031 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up8031 h8031))) (Strict.weak (up8031 h8031))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6048_8031_8169 (_rows : Prices q) : hit6048 q → hit8031 q → hit8169 q → False :=
  fun h6048 h8031 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (Strict.weak (up8031 h8031))) (Strict.weak (up8031 h8031))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6051_n6057 (_rows : Prices q) : hit6051 q → ¬ hit6057 q → False :=
  fun h6051 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6051 h6051))) (down6057 h6057)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6051_6153_6691_7509 (_rows : Prices q) : hit6051 q → hit6153 q → hit6691 q → hit7509 q → False :=
  fun h6051 h6153 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6153 h6153))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6051_6158_6691_7509 (_rows : Prices q) : hit6051 q → hit6158 q → hit6691 q → hit7509 q → False :=
  fun h6051 h6158 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6051_6249 (_rows : Prices q) : hit6051 q → hit6249 q → False :=
  fun h6051 h6249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6249 h6249))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6051_6457_6996_8005 (_rows : Prices q) : hit6051 q → hit6457 q → hit6996 q → hit8005 q → False :=
  fun h6051 h6457 h6996 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6051_6544 (_rows : Prices q) : hit6051 q → hit6544 q → False :=
  fun h6051 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6544 h6544))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6051_6563_6625_7504 (_rows : Prices q) : hit6051 q → hit6563 q → hit6625 q → hit7504 q → False :=
  fun h6051 h6563 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6563 h6563))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6051_6563_6625_7509 (_rows : Prices q) : hit6051 q → hit6563 q → hit6625 q → hit7509 q → False :=
  fun h6051 h6563 h6625 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6563 h6563))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7509 h7509))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6051_6563_7051_7506 (_rows : Prices q) : hit6051 q → hit6563 q → hit7051 q → hit7506 q → False :=
  fun h6051 h6563 h7051 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6563 h6563))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7506 h7506))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6051_6621 (_rows : Prices q) : hit6051 q → hit6621 q → False :=
  fun h6051 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6621 h6621))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6051_6700 (_rows : Prices q) : hit6051 q → hit6700 q → False :=
  fun h6051 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6700 h6700))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6051_6751_7284 (_rows : Prices q) : hit6051 q → hit6751 q → hit7284 q → False :=
  fun h6051 h6751 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6751 h6751))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6051_6930_8003 (_rows : Prices q) : hit6051 q → hit6930 q → hit8003 q → False :=
  fun h6051 h6930 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6930 h6930))) (Strict.weak (up8003 h8003))) (rowBound84 _rows)) rfl

theorem ban6051_6982_7047 (_rows : Prices q) : hit6051 q → hit6982 q → hit7047 q → False :=
  fun h6051 h6982 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6051_6982_7169 (_rows : Prices q) : hit6051 q → hit6982 q → hit7169 q → False :=
  fun h6051 h6982 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up6982 h6982))) (Strict.weak (up7169 h7169))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_n7667 (_rows : Prices q) : hit6057 q → ¬ hit7667 q → False :=
  fun h6057 h7667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down7667 h7667)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_n7661 (_rows : Prices q) : hit6057 q → ¬ hit7661 q → False :=
  fun h6057 h7661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down7661 h7661)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_n7633 (_rows : Prices q) : hit6057 q → ¬ hit7633 q → False :=
  fun h6057 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down7633 h7633)) (down7633 h7633)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_n7453 (_rows : Prices q) : hit6057 q → ¬ hit7453 q → False :=
  fun h6057 h7453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down7453 h7453)) (down7453 h7453)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_n6047 (_rows : Prices q) : hit6057 q → ¬ hit6047 q → False :=
  fun h6057 h6047 => Strict.close (Strict.combine (Strict.combine (up6057 h6057) (down6047 h6047)) (rowBound69 _rows)) rfl

theorem ban6057_n6040 (_rows : Prices q) : hit6057 q → ¬ hit6040 q → False :=
  fun h6057 h6040 => Strict.close (Strict.combine (Strict.combine (up6057 h6057) (down6040 h6040)) (rowBound67 _rows)) rfl

theorem ban6057_n5037 (_rows : Prices q) : hit6057 q → ¬ hit5037 q → False :=
  fun h6057 h5037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down5037 h5037)) (down5037 h5037)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_n5026 (_rows : Prices q) : hit6057 q → ¬ hit5026 q → False :=
  fun h6057 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down5026 h5026)) (down5026 h5026)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_n4996 (_rows : Prices q) : hit6057 q → ¬ hit4996 q → False :=
  fun h6057 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down4996 h4996)) (down4996 h4996)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6149_6792_7067 (_rows : Prices q) : hit6057 q → hit6149 q → hit6792 q → hit7067 q → False :=
  fun h6057 h6149 h6792 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6792 h6792))) (Strict.weak (up6792 h6792))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6149_6976 (_rows : Prices q) : hit6057 q → hit6149 q → hit6976 q → False :=
  fun h6057 h6149 h6976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6976 h6976))) (Strict.weak (up6976 h6976))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6149_7833 (_rows : Prices q) : hit6057 q → hit6149 q → hit7833 q → False :=
  fun h6057 h6149 h7833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up7833 h7833))) (Strict.weak (up7833 h7833))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6149_7966 (_rows : Prices q) : hit6057 q → hit6149 q → hit7966 q → False :=
  fun h6057 h6149 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6149 h6149))) (Strict.weak (up7966 h7966))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6149_8098 (_rows : Prices q) : hit6057 q → hit6149 q → hit8098 q → False :=
  fun h6057 h6149 h8098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up8098 h8098))) (Strict.weak (up8098 h8098))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6153_6976 (_rows : Prices q) : hit6057 q → hit6153 q → hit6976 q → False :=
  fun h6057 h6153 h6976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6153 h6153))) (Strict.weak (up6153 h6153))) (Strict.weak (up6976 h6976))) (Strict.weak (up6976 h6976))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6153_7966 (_rows : Prices q) : hit6057 q → hit6153 q → hit7966 q → False :=
  fun h6057 h6153 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6153 h6153))) (Strict.weak (up7966 h7966))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban6057_6153_7967 (_rows : Prices q) : hit6057 q → hit6153 q → hit7967 q → False :=
  fun h6057 h6153 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6153 h6153))) (Strict.weak (up7967 h7967))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6157_6480_6970 (_rows : Prices q) : hit6057 q → hit6157 q → hit6480 q → hit6970 q → False :=
  fun h6057 h6157 h6480 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up6480 h6480))) (Strict.weak (up6480 h6480))) (Strict.weak (up6970 h6970))) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6157_6511_7060_8082 (_rows : Prices q) : hit6057 q → hit6157 q → hit6511 q → hit7060 q → hit8082 q → False :=
  fun h6057 h6157 h6511 h7060 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up6511 h6511))) (Strict.weak (up7060 h7060))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6157_6622 (_rows : Prices q) : hit6057 q → hit6157 q → hit6622 q → False :=
  fun h6057 h6157 h6622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up6622 h6622))) (Strict.weak (up6622 h6622))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6157_6625_8091 (_rows : Prices q) : hit6057 q → hit6157 q → hit6625 q → hit8091 q → False :=
  fun h6057 h6157 h6625 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6157_6691_7509 (_rows : Prices q) : hit6057 q → hit6157 q → hit6691 q → hit7509 q → False :=
  fun h6057 h6157 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6157_6725_8091 (_rows : Prices q) : hit6057 q → hit6157 q → hit6725 q → hit8091 q → False :=
  fun h6057 h6157 h6725 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6157_6755 (_rows : Prices q) : hit6057 q → hit6157 q → hit6755 q → False :=
  fun h6057 h6157 h6755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up6755 h6755))) (Strict.weak (up6755 h6755))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6157_6976 (_rows : Prices q) : hit6057 q → hit6157 q → hit6976 q → False :=
  fun h6057 h6157 h6976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6976 h6976))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6057_6157_7060_8164 (_rows : Prices q) : hit6057 q → hit6157 q → hit7060 q → hit8164 q → False :=
  fun h6057 h6157 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6157_7818 (_rows : Prices q) : hit6057 q → hit6157 q → hit7818 q → False :=
  fun h6057 h6157 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6157_7825 (_rows : Prices q) : hit6057 q → hit6157 q → hit7825 q → False :=
  fun h6057 h6157 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6157_7966 (_rows : Prices q) : hit6057 q → hit6157 q → hit7966 q → False :=
  fun h6057 h6157 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6157 h6157))) (Strict.weak (up6157 h6157))) (Strict.weak (up7966 h7966))) (Strict.weak (up7966 h7966))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban6057_6157_8098 (_rows : Prices q) : hit6057 q → hit6157 q → hit8098 q → False :=
  fun h6057 h6157 h8098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6157 h6157))) (Strict.weak (up8098 h8098))) (Strict.weak (up8098 h8098))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6158_6180_7826 (_rows : Prices q) : hit6057 q → hit6158 q → hit6180 q → hit7826 q → False :=
  fun h6057 h6158 h6180 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6180 h6180))) (Strict.weak (up6180 h6180))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6158_6480_7948 (_rows : Prices q) : hit6057 q → hit6158 q → hit6480 q → hit7948 q → False :=
  fun h6057 h6158 h6480 h7948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6480 h6480))) (Strict.weak (up6480 h6480))) (Strict.weak (up7948 h7948))) (Strict.weak (up7948 h7948))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_6158_6622_7067 (_rows : Prices q) : hit6057 q → hit6158 q → hit6622 q → hit7067 q → False :=
  fun h6057 h6158 h6622 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6622 h6622))) (Strict.weak (up6622 h6622))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6158_6976 (_rows : Prices q) : hit6057 q → hit6158 q → hit6976 q → False :=
  fun h6057 h6158 h6976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6976 h6976))) (Strict.weak (up6976 h6976))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6158_7966 (_rows : Prices q) : hit6057 q → hit6158 q → hit7966 q → False :=
  fun h6057 h6158 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6158 h6158))) (Strict.weak (up7966 h7966))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6158_7967 (_rows : Prices q) : hit6057 q → hit6158 q → hit7967 q → False :=
  fun h6057 h6158 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6158 h6158))) (Strict.weak (up7967 h7967))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_6158_8098 (_rows : Prices q) : hit6057 q → hit6158 q → hit8098 q → False :=
  fun h6057 h6158 h8098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up8098 h8098))) (Strict.weak (up8098 h8098))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6188_7819 (_rows : Prices q) : hit6057 q → hit6188 q → hit7819 q → False :=
  fun h6057 h6188 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6188 h6188))) (Strict.weak (up6188 h6188))) (Strict.weak (up7819 h7819))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6188_7826 (_rows : Prices q) : hit6057 q → hit6188 q → hit7826 q → False :=
  fun h6057 h6188 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6188 h6188))) (Strict.weak (up6188 h6188))) (Strict.weak (up7826 h7826))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6297 (_rows : Prices q) : hit6057 q → hit6297 q → False :=
  fun h6057 h6297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6297 h6297))) (Strict.weak (up6297 h6297))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6429 (_rows : Prices q) : hit6057 q → hit6429 q → False :=
  fun h6057 h6429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6457_6996_7047_8013 (_rows : Prices q) : hit6057 q → hit6457 q → hit6996 q → hit7047 q → hit8013 q → False :=
  fun h6057 h6457 h6996 h7047 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (Strict.weak (up7047 h7047))) (Strict.weak (up8013 h8013))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6458_7990 (_rows : Prices q) : hit6057 q → hit6458 q → hit7990 q → False :=
  fun h6057 h6458 h7990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6458 h6458))) (Strict.weak (up7990 h7990))) (Strict.weak (up7990 h7990))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6476_7990 (_rows : Prices q) : hit6057 q → hit6476 q → hit7990 q → False :=
  fun h6057 h6476 h7990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6476 h6476))) (Strict.weak (up6476 h6476))) (Strict.weak (up7990 h7990))) (Strict.weak (up7990 h7990))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6480_7990 (_rows : Prices q) : hit6057 q → hit6480 q → hit7990 q → False :=
  fun h6057 h6480 h7990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6480 h6480))) (Strict.weak (up6480 h6480))) (Strict.weak (up7990 h7990))) (Strict.weak (up7990 h7990))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6488_7990 (_rows : Prices q) : hit6057 q → hit6488 q → hit7990 q → False :=
  fun h6057 h6488 h7990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6488 h6488))) (Strict.weak (up6488 h6488))) (Strict.weak (up7990 h7990))) (Strict.weak (up7990 h7990))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_6511_6625_6996_7047 (_rows : Prices q) : hit6057 q → hit6511 q → hit6625 q → hit6996 q → hit7047 q → False :=
  fun h6057 h6511 h6625 h6996 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6511 h6511))) (Strict.weak (up6625 h6625))) (Strict.weak (up6996 h6996))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6511_6694_7995 (_rows : Prices q) : hit6057 q → hit6511 q → hit6694 q → hit7995 q → False :=
  fun h6057 h6511 h6694 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6511 h6511))) (Strict.weak (up6694 h6694))) (Strict.weak (up7995 h7995))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6511_6694_7997 (_rows : Prices q) : hit6057 q → hit6511 q → hit6694 q → hit7997 q → False :=
  fun h6057 h6511 h6694 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6511 h6511))) (Strict.weak (up6694 h6694))) (Strict.weak (up7997 h7997))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6511_6795_6996_7067 (_rows : Prices q) : hit6057 q → hit6511 q → hit6795 q → hit6996 q → hit7067 q → False :=
  fun h6057 h6511 h6795 h6996 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6511 h6511))) (Strict.weak (up6795 h6795))) (Strict.weak (up6996 h6996))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6511_6996_8005 (_rows : Prices q) : hit6057 q → hit6511 q → hit6996 q → hit8005 q → False :=
  fun h6057 h6511 h6996 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6511 h6511))) (Strict.weak (up6996 h6996))) (Strict.weak (up8005 h8005))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6511_7297_8013 (_rows : Prices q) : hit6057 q → hit6511 q → hit7297 q → hit8013 q → False :=
  fun h6057 h6511 h7297 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6511 h6511))) (Strict.weak (up7297 h7297))) (Strict.weak (up8013 h8013))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6511_7297_8015 (_rows : Prices q) : hit6057 q → hit6511 q → hit7297 q → hit8015 q → False :=
  fun h6057 h6511 h7297 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6511 h6511))) (Strict.weak (up7297 h7297))) (Strict.weak (up8015 h8015))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6568_6795_7504 (_rows : Prices q) : hit6057 q → hit6568 q → hit6795 q → hit7504 q → False :=
  fun h6057 h6568 h6795 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6568 h6568))) (Strict.weak (up6795 h6795))) (Strict.weak (up7504 h7504))) (rowBound69 _rows)) rfl

theorem ban6057_6568_7137 (_rows : Prices q) : hit6057 q → hit6568 q → hit7137 q → False :=
  fun h6057 h6568 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6568 h6568))) (Strict.weak (up7137 h7137))) (rowBound67 _rows)) rfl

theorem ban6057_6598_7995 (_rows : Prices q) : hit6057 q → hit6598 q → hit7995 q → False :=
  fun h6057 h6598 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6598 h6598))) (Strict.weak (up6598 h6598))) (Strict.weak (up7995 h7995))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6598_8143 (_rows : Prices q) : hit6057 q → hit6598 q → hit8143 q → False :=
  fun h6057 h6598 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6598 h6598))) (Strict.weak (up6598 h6598))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6599_7995 (_rows : Prices q) : hit6057 q → hit6599 q → hit7995 q → False :=
  fun h6057 h6599 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6599 h6599))) (Strict.weak (up6599 h6599))) (Strict.weak (up7995 h7995))) (Strict.weak (up7995 h7995))) (Strict.weak (up7995 h7995))) (Strict.weak (up7995 h7995))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6602_7995 (_rows : Prices q) : hit6057 q → hit6602 q → hit7995 q → False :=
  fun h6057 h6602 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6602 h6602))) (Strict.weak (up7995 h7995))) (rowBound131 _rows)) rfl

theorem ban6057_6621_6721 (_rows : Prices q) : hit6057 q → hit6621 q → hit6721 q → False :=
  fun h6057 h6621 h6721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6621 h6621))) (Strict.weak (up6721 h6721))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6621_7067 (_rows : Prices q) : hit6057 q → hit6621 q → hit7067 q → False :=
  fun h6057 h6621 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6621 h6621))) (Strict.weak (up7067 h7067))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6621_7509 (_rows : Prices q) : hit6057 q → hit6621 q → hit7509 q → False :=
  fun h6057 h6621 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6621 h6621))) (Strict.weak (up7509 h7509))) (rowBound75 _rows)) rfl

theorem ban6057_6621_7997 (_rows : Prices q) : hit6057 q → hit6621 q → hit7997 q → False :=
  fun h6057 h6621 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up7997 h7997))) (Strict.weak (up7997 h7997))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6621_8005 (_rows : Prices q) : hit6057 q → hit6621 q → hit8005 q → False :=
  fun h6057 h6621 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up8005 h8005))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6621_8145 (_rows : Prices q) : hit6057 q → hit6621 q → hit8145 q → False :=
  fun h6057 h6621 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6621_8157 (_rows : Prices q) : hit6057 q → hit6621 q → hit8157 q → False :=
  fun h6057 h6621 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6621_8169 (_rows : Prices q) : hit6057 q → hit6621 q → hit8169 q → False :=
  fun h6057 h6621 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6622_8005 (_rows : Prices q) : hit6057 q → hit6622 q → hit8005 q → False :=
  fun h6057 h6622 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6622 h6622))) (Strict.weak (up6622 h6622))) (Strict.weak (up8005 h8005))) (Strict.weak (up8005 h8005))) (Strict.weak (up8005 h8005))) (Strict.weak (up8005 h8005))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6625_7067_8164 (_rows : Prices q) : hit6057 q → hit6625 q → hit7067 q → hit8164 q → False :=
  fun h6057 h6625 h7067 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6625_8005 (_rows : Prices q) : hit6057 q → hit6625 q → hit8005 q → False :=
  fun h6057 h6625 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6625 h6625))) (Strict.weak (up8005 h8005))) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6625_8015 (_rows : Prices q) : hit6057 q → hit6625 q → hit8015 q → False :=
  fun h6057 h6625 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6625 h6625))) (Strict.weak (up8015 h8015))) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6654_8157 (_rows : Prices q) : hit6057 q → hit6654 q → hit8157 q → False :=
  fun h6057 h6654 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6654 h6654))) (Strict.weak (up6654 h6654))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6680_7998 (_rows : Prices q) : hit6057 q → hit6680 q → hit7998 q → False :=
  fun h6057 h6680 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6680 h6680))) (Strict.weak (up6680 h6680))) (Strict.weak (up7998 h7998))) (Strict.weak (up7998 h7998))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6680_8015 (_rows : Prices q) : hit6057 q → hit6680 q → hit8015 q → False :=
  fun h6057 h6680 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6680 h6680))) (Strict.weak (up6680 h6680))) (Strict.weak (up8015 h8015))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6683_7995 (_rows : Prices q) : hit6057 q → hit6683 q → hit7995 q → False :=
  fun h6057 h6683 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6683 h6683))) (Strict.weak (up6683 h6683))) (Strict.weak (up7995 h7995))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_6687_7998 (_rows : Prices q) : hit6057 q → hit6687 q → hit7998 q → False :=
  fun h6057 h6687 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6687 h6687))) (Strict.weak (up6687 h6687))) (Strict.weak (up7998 h7998))) (Strict.weak (up7998 h7998))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_6691_7995 (_rows : Prices q) : hit6057 q → hit6691 q → hit7995 q → False :=
  fun h6057 h6691 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6691 h6691))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Four.Holder
