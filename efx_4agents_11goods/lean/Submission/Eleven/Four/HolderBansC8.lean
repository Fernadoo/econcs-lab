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

theorem ban7431_8164 (_rows : Prices q) : hit7431 q → hit8164 q → False :=
  fun h7431 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7431_8169 (_rows : Prices q) : hit7431 q → hit8169 q → False :=
  fun h7431 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7431_8183 (_rows : Prices q) : hit7431 q → hit8183 q → False :=
  fun h7431 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban7437_n7998 (_rows : Prices q) : hit7437 q → ¬ hit7998 q → False :=
  fun h7437 h7998 => Strict.close (Strict.combine (Strict.combine (up7437 h7437) (down7998 h7998)) (rowBound69 _rows)) rfl

theorem ban7437_n7997 (_rows : Prices q) : hit7437 q → ¬ hit7997 q → False :=
  fun h7437 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7437 h7437) (down7997 h7997)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7437_n7995 (_rows : Prices q) : hit7437 q → ¬ hit7995 q → False :=
  fun h7437 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7437 h7437) (down7995 h7995)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7438_n8005 (_rows : Prices q) : hit7438 q → ¬ hit8005 q → False :=
  fun h7438 h8005 => Strict.close (Strict.combine (Strict.combine (up7438 h7438) (down8005 h8005)) (rowBound69 _rows)) rfl

theorem ban7438_n8001 (_rows : Prices q) : hit7438 q → ¬ hit8001 q → False :=
  fun h7438 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7438 h7438) (down8001 h8001)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7438_n7997 (_rows : Prices q) : hit7438 q → ¬ hit7997 q → False :=
  fun h7438 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7438 h7438) (down7997 h7997)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7439_n7438 (_rows : Prices q) : hit7439 q → ¬ hit7438 q → False :=
  fun h7439 h7438 => Strict.close (Strict.combine (Strict.combine (up7439 h7439) (down7438 h7438)) (rowBound71 _rows)) rfl

theorem ban7439_n7437 (_rows : Prices q) : hit7439 q → ¬ hit7437 q → False :=
  fun h7439 h7437 => Strict.close (Strict.combine (Strict.combine (up7439 h7439) (down7437 h7437)) (rowBound67 _rows)) rfl

theorem ban7439_7845 (_rows : Prices q) : hit7439 q → hit7845 q → False :=
  fun h7439 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7439 h7439) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7441_n8015 (_rows : Prices q) : hit7441 q → ¬ hit8015 q → False :=
  fun h7441 h8015 => Strict.close (Strict.combine (Strict.combine (up7441 h7441) (down8015 h8015)) (rowBound69 _rows)) rfl

theorem ban7441_n8011 (_rows : Prices q) : hit7441 q → ¬ hit8011 q → False :=
  fun h7441 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7441 h7441) (down8011 h8011)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7443_n7441 (_rows : Prices q) : hit7443 q → ¬ hit7441 q → False :=
  fun h7443 h7441 => Strict.close (Strict.combine (Strict.combine (up7443 h7443) (down7441 h7441)) (rowBound71 _rows)) rfl

theorem ban7443_n7437 (_rows : Prices q) : hit7443 q → ¬ hit7437 q → False :=
  fun h7443 h7437 => Strict.close (Strict.combine (Strict.combine (up7443 h7443) (down7437 h7437)) (rowBound65 _rows)) rfl

theorem ban7443_7845 (_rows : Prices q) : hit7443 q → hit7845 q → False :=
  fun h7443 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7443 h7443) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7446_n8026 (_rows : Prices q) : hit7446 q → ¬ hit8026 q → False :=
  fun h7446 h8026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (down8026 h8026)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7446_n8007 (_rows : Prices q) : hit7446 q → ¬ hit8007 q → False :=
  fun h7446 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (down8007 h8007)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7446_n7441 (_rows : Prices q) : hit7446 q → ¬ hit7441 q → False :=
  fun h7446 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (down7441 h7441)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7446_n7437 (_rows : Prices q) : hit7446 q → ¬ hit7437 q → False :=
  fun h7446 h7437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (down7437 h7437)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7446_7659 (_rows : Prices q) : hit7446 q → hit7659 q → False :=
  fun h7446 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (Strict.weak (up7659 h7659))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban7446_7819_8143 (_rows : Prices q) : hit7446 q → hit7819 q → hit8143 q → False :=
  fun h7446 h7819 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (Strict.weak (up7819 h7819))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7446_7822_8143 (_rows : Prices q) : hit7446 q → hit7822 q → hit8143 q → False :=
  fun h7446 h7822 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (Strict.weak (up7822 h7822))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7446_7826_8143 (_rows : Prices q) : hit7446 q → hit7826 q → hit8143 q → False :=
  fun h7446 h7826 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (Strict.weak (up7826 h7826))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7446_7845 (_rows : Prices q) : hit7446 q → hit7845 q → False :=
  fun h7446 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7446_7865 (_rows : Prices q) : hit7446 q → hit7865 q → False :=
  fun h7446 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (Strict.weak (up7865 h7865))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban7446_8183 (_rows : Prices q) : hit7446 q → hit8183 q → False :=
  fun h7446 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7446 h7446) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban7447_n8031 (_rows : Prices q) : hit7447 q → ¬ hit8031 q → False :=
  fun h7447 h8031 => Strict.close (Strict.combine (Strict.combine (up7447 h7447) (down8031 h8031)) (rowBound69 _rows)) rfl

theorem ban7447_n7973 (_rows : Prices q) : hit7447 q → ¬ hit7973 q → False :=
  fun h7447 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7447 h7447) (Strict.weak (up7447 h7447))) (down7973 h7973)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7447_n6189 (_rows : Prices q) : hit7447 q → ¬ hit6189 q → False :=
  fun h7447 h6189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7447 h7447) (down6189 h6189)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7447_7659 (_rows : Prices q) : hit7447 q → hit7659 q → False :=
  fun h7447 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7447 h7447) (Strict.weak (up7659 h7659))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban7447_7818_8164 (_rows : Prices q) : hit7447 q → hit7818 q → hit8164 q → False :=
  fun h7447 h7818 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7447 h7447) (Strict.weak (up7818 h7818))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7447_7819_8164 (_rows : Prices q) : hit7447 q → hit7819 q → hit8164 q → False :=
  fun h7447 h7819 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7447 h7447) (Strict.weak (up7447 h7447))) (Strict.weak (up7819 h7819))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7447_7821_8138_8143 (_rows : Prices q) : hit7447 q → hit7821 q → hit8138 q → hit8143 q → False :=
  fun h7447 h7821 h8138 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7447 h7447) (Strict.weak (up7821 h7821))) (Strict.weak (up8138 h8138))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7447_7845_8143 (_rows : Prices q) : hit7447 q → hit7845 q → hit8143 q → False :=
  fun h7447 h7845 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7447 h7447) (Strict.weak (up7447 h7447))) (Strict.weak (up7845 h7845))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7447_8183 (_rows : Prices q) : hit7447 q → hit8183 q → False :=
  fun h7447 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7447 h7447) (Strict.weak (up8183 h8183))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban7497_8023 (_rows : Prices q) : hit7497 q → hit8023 q → False :=
  fun h7497 h8023 => Strict.close (Strict.combine (Strict.combine (up7497 h7497) (Strict.weak (up8023 h8023))) (rowBound73 _rows)) rfl

theorem ban7497_8026_8169 (_rows : Prices q) : hit7497 q → hit8026 q → hit8169 q → False :=
  fun h7497 h8026 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7497 h7497) (Strict.weak (up8026 h8026))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7504_n8073 (_rows : Prices q) : hit7504 q → ¬ hit8073 q → False :=
  fun h7504 h8073 => Strict.close (Strict.combine (Strict.combine (up7504 h7504) (down8073 h8073)) (rowBound69 _rows)) rfl

theorem ban7504_n7282 (_rows : Prices q) : hit7504 q → ¬ hit7282 q → False :=
  fun h7504 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7504 h7504) (down7282 h7282)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7504_n7183 (_rows : Prices q) : hit7504 q → ¬ hit7183 q → False :=
  fun h7504 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7504 h7504) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7504_n7074 (_rows : Prices q) : hit7504 q → ¬ hit7074 q → False :=
  fun h7504 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7504 h7504) (down7074 h7074)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7504_7692 (_rows : Prices q) : hit7504 q → hit7692 q → False :=
  fun h7504 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7504 h7504) (Strict.weak (up7692 h7692))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban7504_8164 (_rows : Prices q) : hit7504 q → hit8164 q → False :=
  fun h7504 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7504 h7504) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7504_8169 (_rows : Prices q) : hit7504 q → hit8169 q → False :=
  fun h7504 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7504 h7504) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7506_n6884 (_rows : Prices q) : hit7506 q → ¬ hit6884 q → False :=
  fun h7506 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7506 h7506) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7506_n6758 (_rows : Prices q) : hit7506 q → ¬ hit6758 q → False :=
  fun h7506 h6758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7506 h7506) (down6758 h6758)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7506_7701 (_rows : Prices q) : hit7506 q → hit7701 q → False :=
  fun h7506 h7701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7506 h7506) (Strict.weak (up7701 h7701))) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban7506_8079_8143 (_rows : Prices q) : hit7506 q → hit8079 q → hit8143 q → False :=
  fun h7506 h8079 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7506 h7506) (Strict.weak (up8079 h8079))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban7506_8152 (_rows : Prices q) : hit7506 q → hit8152 q → False :=
  fun h7506 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7506 h7506) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7506_8157 (_rows : Prices q) : hit7506 q → hit8157 q → False :=
  fun h7506 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7506 h7506) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7507_n8082 (_rows : Prices q) : hit7507 q → ¬ hit8082 q → False :=
  fun h7507 h8082 => Strict.close (Strict.combine (Strict.combine (up7507 h7507) (down8082 h8082)) (rowBound69 _rows)) rfl

theorem ban7509_8138 (_rows : Prices q) : hit7509 q → hit8138 q → False :=
  fun h7509 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7509 h7509) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7510_n8097 (_rows : Prices q) : hit7510 q → ¬ hit8097 q → False :=
  fun h7510 h8097 => Strict.close (Strict.combine (Strict.combine (up7510 h7510) (down8097 h8097)) (rowBound69 _rows)) rfl

theorem ban7516_n8127 (_rows : Prices q) : hit7516 q → ¬ hit8127 q → False :=
  fun h7516 h8127 => Strict.close (Strict.combine (Strict.combine (up7516 h7516) (down8127 h8127)) (rowBound69 _rows)) rfl

theorem ban7521_n8147 (_rows : Prices q) : hit7521 q → ¬ hit8147 q → False :=
  fun h7521 h8147 => Strict.close (Strict.combine (Strict.combine (up7521 h7521) (down8147 h8147)) (rowBound69 _rows)) rfl

theorem ban7521_n8145 (_rows : Prices q) : hit7521 q → ¬ hit8145 q → False :=
  fun h7521 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7521 h7521) (down8145 h8145)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7521_n8143 (_rows : Prices q) : hit7521 q → ¬ hit8143 q → False :=
  fun h7521 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7521 h7521) (down8143 h8143)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7523_n8155 (_rows : Prices q) : hit7523 q → ¬ hit8155 q → False :=
  fun h7523 h8155 => Strict.close (Strict.combine (Strict.combine (up7523 h7523) (down8155 h8155)) (rowBound69 _rows)) rfl

theorem ban7523_n8150 (_rows : Prices q) : hit7523 q → ¬ hit8150 q → False :=
  fun h7523 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7523 h7523) (down8150 h8150)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7523_n8145 (_rows : Prices q) : hit7523 q → ¬ hit8145 q → False :=
  fun h7523 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7523 h7523) (down8145 h8145)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7525_n8157 (_rows : Prices q) : hit7525 q → ¬ hit8157 q → False :=
  fun h7525 h8157 => Strict.close (Strict.combine (Strict.combine (up7525 h7525) (down8157 h8157)) (rowBound69 _rows)) rfl

theorem ban7525_n8152 (_rows : Prices q) : hit7525 q → ¬ hit8152 q → False :=
  fun h7525 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7525 h7525) (down8152 h8152)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7525_n8145 (_rows : Prices q) : hit7525 q → ¬ hit8145 q → False :=
  fun h7525 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7525 h7525) (down8145 h8145)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7528_n8167 (_rows : Prices q) : hit7528 q → ¬ hit8167 q → False :=
  fun h7528 h8167 => Strict.close (Strict.combine (Strict.combine (up7528 h7528) (down8167 h8167)) (rowBound69 _rows)) rfl

theorem ban7528_n8162 (_rows : Prices q) : hit7528 q → ¬ hit8162 q → False :=
  fun h7528 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7528 h7528) (down8162 h8162)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7528_n8145 (_rows : Prices q) : hit7528 q → ¬ hit8145 q → False :=
  fun h7528 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7528 h7528) (down8145 h8145)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7535_n8183 (_rows : Prices q) : hit7535 q → ¬ hit8183 q → False :=
  fun h7535 h8183 => Strict.close (Strict.combine (Strict.combine (up7535 h7535) (down8183 h8183)) (rowBound69 _rows)) rfl

theorem ban7535_n7495 (_rows : Prices q) : hit7535 q → ¬ hit7495 q → False :=
  fun h7535 h7495 => Strict.close (Strict.combine (Strict.combine (up7535 h7535) (down7495 h7495)) (rowBound81 _rows)) rfl

theorem ban7535_7811 (_rows : Prices q) : hit7535 q → hit7811 q → False :=
  fun h7535 h7811 => Strict.close (Strict.combine (Strict.combine (up7535 h7535) (Strict.weak (up7811 h7811))) (rowBound69 _rows)) rfl

theorem ban7535_7948 (_rows : Prices q) : hit7535 q → hit7948 q → False :=
  fun h7535 h7948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7535 h7535) (Strict.weak (up7948 h7948))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7589_8183 (_rows : Prices q) : hit7589 q → hit8183 q → False :=
  fun h7589 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7589 h7589) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7600_7714 (_rows : Prices q) : hit7600 q → hit7714 q → False :=
  fun h7600 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7600 h7600) (Strict.weak (up7714 h7714))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7600_8183 (_rows : Prices q) : hit7600 q → hit8183 q → False :=
  fun h7600 h8183 => Strict.close (Strict.combine (Strict.combine (up7600 h7600) (Strict.weak (up8183 h8183))) (rowBound71 _rows)) rfl

theorem ban7601_8145 (_rows : Prices q) : hit7601 q → hit8145 q → False :=
  fun h7601 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7601 h7601) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban7602_n7942 (_rows : Prices q) : hit7602 q → ¬ hit7942 q → False :=
  fun h7602 h7942 => Strict.close (Strict.combine (Strict.combine (up7602 h7602) (down7942 h7942)) (rowBound71 _rows)) rfl

theorem ban7602_n7589 (_rows : Prices q) : hit7602 q → ¬ hit7589 q → False :=
  fun h7602 h7589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (down7589 h7589)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7602_n7182 (_rows : Prices q) : hit7602 q → ¬ hit7182 q → False :=
  fun h7602 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (down7182 h7182)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7602_n7169 (_rows : Prices q) : hit7602 q → ¬ hit7169 q → False :=
  fun h7602 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (down7169 h7169)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7602_n7097 (_rows : Prices q) : hit7602 q → ¬ hit7097 q → False :=
  fun h7602 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (down7097 h7097)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban7602_n6625 (_rows : Prices q) : hit7602 q → ¬ hit6625 q → False :=
  fun h7602 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (down6625 h6625)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban7602_n6624 (_rows : Prices q) : hit7602 q → ¬ hit6624 q → False :=
  fun h7602 h6624 => Strict.close (Strict.combine (Strict.combine (up7602 h7602) (down6624 h6624)) (rowBound83 _rows)) rfl

theorem ban7602_n6621 (_rows : Prices q) : hit7602 q → ¬ hit6621 q → False :=
  fun h7602 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (down6621 h6621)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban7602_7714 (_rows : Prices q) : hit7602 q → hit7714 q → False :=
  fun h7602 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7602_7826_8138 (_rows : Prices q) : hit7602 q → hit7826 q → hit8138 q → False :=
  fun h7602 h7826 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (Strict.weak (up7602 h7602))) (Strict.weak (up7826 h7826))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7602_8145 (_rows : Prices q) : hit7602 q → hit8145 q → False :=
  fun h7602 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban7602_8157 (_rows : Prices q) : hit7602 q → hit8157 q → False :=
  fun h7602 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7602_8167 (_rows : Prices q) : hit7602 q → hit8167 q → False :=
  fun h7602 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (Strict.weak (up8167 h8167))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban7602_8169 (_rows : Prices q) : hit7602 q → hit8169 q → False :=
  fun h7602 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7602 h7602) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7605_n7094 (_rows : Prices q) : hit7605 q → ¬ hit7094 q → False :=
  fun h7605 h7094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7605 h7605) (down7094 h7094)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban7607_n7094 (_rows : Prices q) : hit7607 q → ¬ hit7094 q → False :=
  fun h7607 h7094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7607 h7607) (down7094 h7094)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7608_n7576 (_rows : Prices q) : hit7608 q → ¬ hit7576 q → False :=
  fun h7608 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (down7576 h7576)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban7608_n6625 (_rows : Prices q) : hit7608 q → ¬ hit6625 q → False :=
  fun h7608 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (down6625 h6625)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7608_7695 (_rows : Prices q) : hit7608 q → hit7695 q → False :=
  fun h7608 h7695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up7695 h7695))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7608_7714 (_rows : Prices q) : hit7608 q → hit7714 q → False :=
  fun h7608 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7608_8138 (_rows : Prices q) : hit7608 q → hit8138 q → False :=
  fun h7608 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up8138 h8138))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7608_8145 (_rows : Prices q) : hit7608 q → hit8145 q → False :=
  fun h7608 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up8145 h8145))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7608_8167 (_rows : Prices q) : hit7608 q → hit8167 q → False :=
  fun h7608 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up8167 h8167))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7608_8169 (_rows : Prices q) : hit7608 q → hit8169 q → False :=
  fun h7608 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7615_n8007 (_rows : Prices q) : hit7615 q → ¬ hit8007 q → False :=
  fun h7615 h8007 => Strict.close (Strict.combine (Strict.combine (up7615 h7615) (down8007 h8007)) (rowBound71 _rows)) rfl

theorem ban7615_n8005 (_rows : Prices q) : hit7615 q → ¬ hit8005 q → False :=
  fun h7615 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (down8005 h8005)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7615_n8003 (_rows : Prices q) : hit7615 q → ¬ hit8003 q → False :=
  fun h7615 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (down8003 h8003)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7615_n7998 (_rows : Prices q) : hit7615 q → ¬ hit7998 q → False :=
  fun h7615 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (down7998 h7998)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7618_n7998 (_rows : Prices q) : hit7618 q → ¬ hit7998 q → False :=
  fun h7618 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7618 h7618) (down7998 h7998)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7623_n8029 (_rows : Prices q) : hit7623 q → ¬ hit8029 q → False :=
  fun h7623 h8029 => Strict.close (Strict.combine (Strict.combine (up7623 h7623) (down8029 h8029)) (rowBound71 _rows)) rfl

theorem ban7623_n8026 (_rows : Prices q) : hit7623 q → ¬ hit8026 q → False :=
  fun h7623 h8026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7623 h7623) (down8026 h8026)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7623_n7621 (_rows : Prices q) : hit7623 q → ¬ hit7621 q → False :=
  fun h7623 h7621 => Strict.close (Strict.combine (Strict.combine (up7623 h7623) (down7621 h7621)) (rowBound69 _rows)) rfl

theorem ban7623_n7589 (_rows : Prices q) : hit7623 q → ¬ hit7589 q → False :=
  fun h7623 h7589 => Strict.close (Strict.combine (Strict.combine (up7623 h7623) (down7589 h7589)) (rowBound76 _rows)) rfl

theorem ban7623_n7576 (_rows : Prices q) : hit7623 q → ¬ hit7576 q → False :=
  fun h7623 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7623 h7623) (down7576 h7576)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban7623_7714 (_rows : Prices q) : hit7623 q → hit7714 q → False :=
  fun h7623 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7623 h7623) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7623_7819_8145 (_rows : Prices q) : hit7623 q → hit7819 q → hit8145 q → False :=
  fun h7623 h7819 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7623 h7623) (Strict.weak (up7819 h7819))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7623_7822_8145 (_rows : Prices q) : hit7623 q → hit7822 q → hit8145 q → False :=
  fun h7623 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7623 h7623) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7623_7826_8145 (_rows : Prices q) : hit7623 q → hit7826 q → hit8145 q → False :=
  fun h7623 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7623 h7623) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7623_7845 (_rows : Prices q) : hit7623 q → hit7845 q → False :=
  fun h7623 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7623 h7623) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7623_7867 (_rows : Prices q) : hit7623 q → hit7867 q → False :=
  fun h7623 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7623 h7623) (Strict.weak (up7867 h7867))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban7623_8063 (_rows : Prices q) : hit7623 q → hit8063 q → False :=
  fun h7623 h8063 => Strict.close (Strict.combine (Strict.combine (up7623 h7623) (Strict.weak (up8063 h8063))) (rowBound79 _rows)) rfl

theorem ban7625_n8031 (_rows : Prices q) : hit7625 q → ¬ hit8031 q → False :=
  fun h7625 h8031 => Strict.close (Strict.combine (Strict.combine (up7625 h7625) (down8031 h8031)) (rowBound71 _rows)) rfl

theorem ban7625_n7589 (_rows : Prices q) : hit7625 q → ¬ hit7589 q → False :=
  fun h7625 h7589 => Strict.close (Strict.combine (Strict.combine (up7625 h7625) (down7589 h7589)) (rowBound78 _rows)) rfl

theorem ban7625_n7576 (_rows : Prices q) : hit7625 q → ¬ hit7576 q → False :=
  fun h7625 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7625 h7625) (down7576 h7576)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban7625_n6189 (_rows : Prices q) : hit7625 q → ¬ hit6189 q → False :=
  fun h7625 h6189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7625 h7625) (down6189 h6189)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7625_7714 (_rows : Prices q) : hit7625 q → hit7714 q → False :=
  fun h7625 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7625 h7625) (Strict.weak (up7714 h7714))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7625_7819_8167 (_rows : Prices q) : hit7625 q → hit7819 q → hit8167 q → False :=
  fun h7625 h7819 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7625 h7625) (Strict.weak (up7625 h7625))) (Strict.weak (up7819 h7819))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7630_n7633 (_rows : Prices q) : hit7630 q → ¬ hit7633 q → False :=
  fun h7630 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7630 h7630) (down7633 h7633)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7639_n5797 (_rows : Prices q) : hit7639 q → ¬ hit5797 q → False :=
  fun h7639 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7639 h7639) (down5797 h5797)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7639_n5544 (_rows : Prices q) : hit7639 q → ¬ hit5544 q → False :=
  fun h7639 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7639 h7639) (down5544 h5544)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban7639_n5399 (_rows : Prices q) : hit7639 q → ¬ hit5399 q → False :=
  fun h7639 h5399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7639 h7639) (down5399 h5399)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7647_n5797 (_rows : Prices q) : hit7647 q → ¬ hit5797 q → False :=
  fun h7647 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7647 h7647) (down5797 h5797)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7647_n5178 (_rows : Prices q) : hit7647 q → ¬ hit5178 q → False :=
  fun h7647 h5178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7647 h7647) (down5178 h5178)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7649_n7633 (_rows : Prices q) : hit7649 q → ¬ hit7633 q → False :=
  fun h7649 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7649 h7649) (down7633 h7633)) (down7633 h7633)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7654_n5797 (_rows : Prices q) : hit7654 q → ¬ hit5797 q → False :=
  fun h7654 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7654 h7654) (down5797 h5797)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7659_n7633 (_rows : Prices q) : hit7659 q → ¬ hit7633 q → False :=
  fun h7659 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7659 h7659) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7666_n7633 (_rows : Prices q) : hit7666 q → ¬ hit7633 q → False :=
  fun h7666 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7666 h7666) (down7633 h7633)) (down7633 h7633)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7666_n5797 (_rows : Prices q) : hit7666 q → ¬ hit5797 q → False :=
  fun h7666 h5797 => Strict.close (Strict.combine (Strict.combine (up7666 h7666) (down5797 h5797)) (rowBound86 _rows)) rfl

theorem ban7679_n8082 (_rows : Prices q) : hit7679 q → ¬ hit8082 q → False :=
  fun h7679 h8082 => Strict.close (Strict.combine (Strict.combine (up7679 h7679) (down8082 h8082)) (rowBound71 _rows)) rfl

theorem ban7679_n7633 (_rows : Prices q) : hit7679 q → ¬ hit7633 q → False :=
  fun h7679 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7679 h7679) (down7633 h7633)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7684_n8097 (_rows : Prices q) : hit7684 q → ¬ hit8097 q → False :=
  fun h7684 h8097 => Strict.close (Strict.combine (Strict.combine (up7684 h7684) (down8097 h8097)) (rowBound71 _rows)) rfl

theorem ban7684_n7633 (_rows : Prices q) : hit7684 q → ¬ hit7633 q → False :=
  fun h7684 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7684 h7684) (down7633 h7633)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7684_n5070 (_rows : Prices q) : hit7684 q → ¬ hit5070 q → False :=
  fun h7684 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7684 h7684) (down5070 h5070)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban7687_n7633 (_rows : Prices q) : hit7687 q → ¬ hit7633 q → False :=
  fun h7687 h7633 => Strict.close (Strict.combine (Strict.combine (up7687 h7687) (down7633 h7633)) (rowBound76 _rows)) rfl

theorem ban7692_n8183 (_rows : Prices q) : hit7692 q → ¬ hit8183 q → False :=
  fun h7692 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (down8183 h8183)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7692_n8127 (_rows : Prices q) : hit7692 q → ¬ hit8127 q → False :=
  fun h7692 h8127 => Strict.close (Strict.combine (Strict.combine (up7692 h7692) (down8127 h8127)) (rowBound71 _rows)) rfl

theorem ban7692_n7714 (_rows : Prices q) : hit7692 q → ¬ hit7714 q → False :=
  fun h7692 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (down7714 h7714)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban7692_n6057 (_rows : Prices q) : hit7692 q → ¬ hit6057 q → False :=
  fun h7692 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (Strict.weak (up7692 h7692))) (down6057 h6057)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7692_8007 (_rows : Prices q) : hit7692 q → hit8007 q → False :=
  fun h7692 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (Strict.weak (up7692 h7692))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban7692_8080 (_rows : Prices q) : hit7692 q → hit8080 q → False :=
  fun h7692 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (Strict.weak (up8080 h8080))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban7692_8088 (_rows : Prices q) : hit7692 q → hit8088 q → False :=
  fun h7692 h8088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (Strict.weak (up7692 h7692))) (Strict.weak (up8088 h8088))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7695_n8138 (_rows : Prices q) : hit7695 q → ¬ hit8138 q → False :=
  fun h7695 h8138 => Strict.close (Strict.combine (Strict.combine (up7695 h7695) (down8138 h8138)) (rowBound71 _rows)) rfl

theorem ban7695_n8136 (_rows : Prices q) : hit7695 q → ¬ hit8136 q → False :=
  fun h7695 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7695 h7695) (down8136 h8136)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7695_n7639 (_rows : Prices q) : hit7695 q → ¬ hit7639 q → False :=
  fun h7695 h7639 => Strict.close (Strict.combine (Strict.combine (up7695 h7695) (down7639 h7639)) (rowBound76 _rows)) rfl

theorem ban7695_n5792 (_rows : Prices q) : hit7695 q → ¬ hit5792 q → False :=
  fun h7695 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7695 h7695) (down5792 h5792)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7695_n5544 (_rows : Prices q) : hit7695 q → ¬ hit5544 q → False :=
  fun h7695 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7695 h7695) (down5544 h5544)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban7695_n5398 (_rows : Prices q) : hit7695 q → ¬ hit5398 q → False :=
  fun h7695 h5398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7695 h7695) (down5398 h5398)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban7695_n5287 (_rows : Prices q) : hit7695 q → ¬ hit5287 q → False :=
  fun h7695 h5287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7695 h7695) (down5287 h5287)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban7695_7825 (_rows : Prices q) : hit7695 q → hit7825 q → False :=
  fun h7695 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7695 h7695) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban7699_n8145 (_rows : Prices q) : hit7699 q → ¬ hit8145 q → False :=
  fun h7699 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7699 h7699) (down8145 h8145)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7699_n8143 (_rows : Prices q) : hit7699 q → ¬ hit8143 q → False :=
  fun h7699 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7699 h7699) (down8143 h8143)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7701_n8152 (_rows : Prices q) : hit7701 q → ¬ hit8152 q → False :=
  fun h7701 h8152 => Strict.close (Strict.combine (Strict.combine (up7701 h7701) (down8152 h8152)) (rowBound71 _rows)) rfl

theorem ban7701_n8150 (_rows : Prices q) : hit7701 q → ¬ hit8150 q → False :=
  fun h7701 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7701 h7701) (down8150 h8150)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7701_n8143 (_rows : Prices q) : hit7701 q → ¬ hit8143 q → False :=
  fun h7701 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7701 h7701) (down8143 h8143)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7702_n8156 (_rows : Prices q) : hit7702 q → ¬ hit8156 q → False :=
  fun h7702 h8156 => Strict.close (Strict.combine (Strict.combine (up7702 h7702) (down8156 h8156)) (rowBound71 _rows)) rfl

theorem ban7703_n8157 (_rows : Prices q) : hit7703 q → ¬ hit8157 q → False :=
  fun h7703 h8157 => Strict.close (Strict.combine (Strict.combine (up7703 h7703) (down8157 h8157)) (rowBound71 _rows)) rfl

theorem ban7703_n8152 (_rows : Prices q) : hit7703 q → ¬ hit8152 q → False :=
  fun h7703 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7703 h7703) (down8152 h8152)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7703_n8145 (_rows : Prices q) : hit7703 q → ¬ hit8145 q → False :=
  fun h7703 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7703 h7703) (down8145 h8145)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7703_n8143 (_rows : Prices q) : hit7703 q → ¬ hit8143 q → False :=
  fun h7703 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7703 h7703) (down8143 h8143)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7703_7821 (_rows : Prices q) : hit7703 q → hit7821 q → False :=
  fun h7703 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7703 h7703) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban7706_n8164 (_rows : Prices q) : hit7706 q → ¬ hit8164 q → False :=
  fun h7706 h8164 => Strict.close (Strict.combine (Strict.combine (up7706 h7706) (down8164 h8164)) (rowBound71 _rows)) rfl

theorem ban7706_n8162 (_rows : Prices q) : hit7706 q → ¬ hit8162 q → False :=
  fun h7706 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7706 h7706) (down8162 h8162)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7707_n8146 (_rows : Prices q) : hit7707 q → ¬ hit8146 q → False :=
  fun h7707 h8146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7707 h7707) (down8146 h8146)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7708_n8169 (_rows : Prices q) : hit7708 q → ¬ hit8169 q → False :=
  fun h7708 h8169 => Strict.close (Strict.combine (Strict.combine (up7708 h7708) (down8169 h8169)) (rowBound71 _rows)) rfl

theorem ban7714_n8183 (_rows : Prices q) : hit7714 q → ¬ hit8183 q → False :=
  fun h7714 h8183 => Strict.close (Strict.combine (Strict.combine (up7714 h7714) (down8183 h8183)) (rowBound71 _rows)) rfl

theorem ban7714_n5287 (_rows : Prices q) : hit7714 q → ¬ hit5287 q → False :=
  fun h7714 h5287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (down5287 h5287)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7714_7811 (_rows : Prices q) : hit7714 q → hit7811 q → False :=
  fun h7714 h7811 => Strict.close (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7811 h7811))) (rowBound71 _rows)) rfl

theorem ban7714_7818 (_rows : Prices q) : hit7714 q → hit7818 q → False :=
  fun h7714 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7818 h7818))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7714_7821 (_rows : Prices q) : hit7714 q → hit7821 q → False :=
  fun h7714 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7821 h7821))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban7714_7825 (_rows : Prices q) : hit7714 q → hit7825 q → False :=
  fun h7714 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7825 h7825))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7714_7941 (_rows : Prices q) : hit7714 q → hit7941 q → False :=
  fun h7714 h7941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7941 h7941))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_7942 (_rows : Prices q) : hit7714 q → hit7942 q → False :=
  fun h7714 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7942 h7942))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7714_7949 (_rows : Prices q) : hit7714 q → hit7949 q → False :=
  fun h7714 h7949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7949 h7949))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7714_7966 (_rows : Prices q) : hit7714 q → hit7966 q → False :=
  fun h7714 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up7966 h7966))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_7967 (_rows : Prices q) : hit7714 q → hit7967 q → False :=
  fun h7714 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up7967 h7967))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_7972 (_rows : Prices q) : hit7714 q → hit7972 q → False :=
  fun h7714 h7972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7972 h7972))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_7984 (_rows : Prices q) : hit7714 q → hit7984 q → False :=
  fun h7714 h7984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up7984 h7984))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_8022 (_rows : Prices q) : hit7714 q → hit8022 q → False :=
  fun h7714 h8022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up8022 h8022))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_8023 (_rows : Prices q) : hit7714 q → hit8023 q → False :=
  fun h7714 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up8023 h8023))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_8026 (_rows : Prices q) : hit7714 q → hit8026 q → False :=
  fun h7714 h8026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up8026 h8026))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_8029 (_rows : Prices q) : hit7714 q → hit8029 q → False :=
  fun h7714 h8029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up8029 h8029))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_8031 (_rows : Prices q) : hit7714 q → hit8031 q → False :=
  fun h7714 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up8031 h8031))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7714_8098 (_rows : Prices q) : hit7714 q → hit8098 q → False :=
  fun h7714 h8098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up8098 h8098))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7760_8118 (_rows : Prices q) : hit7760 q → hit8118 q → False :=
  fun h7760 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7760 h7760) (Strict.weak (up8118 h8118))) (Strict.weak (up8118 h8118))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7769_8118 (_rows : Prices q) : hit7769 q → hit8118 q → False :=
  fun h7769 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7769 h7769) (Strict.weak (up8118 h8118))) (Strict.weak (up8118 h8118))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7770_8118 (_rows : Prices q) : hit7770 q → hit8118 q → False :=
  fun h7770 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7770 h7770) (Strict.weak (up8118 h8118))) (Strict.weak (up8118 h8118))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7811_n6283 (_rows : Prices q) : hit7811 q → ¬ hit6283 q → False :=
  fun h7811 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7811 h7811) (down6283 h6283)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban7811_8183 (_rows : Prices q) : hit7811 q → hit8183 q → False :=
  fun h7811 h8183 => Strict.close (Strict.combine (up7811 h7811) (Strict.weak (up8183 h8183))) rfl

theorem ban7812_n7826 (_rows : Prices q) : hit7812 q → ¬ hit7826 q → False :=
  fun h7812 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7812 h7812) (Strict.weak (up7812 h7812))) (down7826 h7826)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7813_8118 (_rows : Prices q) : hit7813 q → hit8118 q → False :=
  fun h7813 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7813 h7813) (Strict.weak (up8118 h8118))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7814_n6672 (_rows : Prices q) : hit7814 q → ¬ hit6672 q → False :=
  fun h7814 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7814 h7814) (down6672 h6672)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7815_n6672 (_rows : Prices q) : hit7815 q → ¬ hit6672 q → False :=
  fun h7815 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7815 h7815) (down6672 h6672)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban7817_n7826 (_rows : Prices q) : hit7817 q → ¬ hit7826 q → False :=
  fun h7817 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7817 h7817) (Strict.weak (up7817 h7817))) (down7826 h7826)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7817_n7822 (_rows : Prices q) : hit7817 q → ¬ hit7822 q → False :=
  fun h7817 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7817 h7817) (Strict.weak (up7817 h7817))) (down7822 h7822)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7818_n7180 (_rows : Prices q) : hit7818 q → ¬ hit7180 q → False :=
  fun h7818 h7180 => Strict.close (Strict.combine (Strict.combine (up7818 h7818) (down7180 h7180)) (rowBound83 _rows)) rfl

theorem ban7819_n7217 (_rows : Prices q) : hit7819 q → ¬ hit7217 q → False :=
  fun h7819 h7217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7819 h7819) (down7217 h7217)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban7821_n6881 (_rows : Prices q) : hit7821 q → ¬ hit6881 q → False :=
  fun h7821 h6881 => Strict.close (Strict.combine (Strict.combine (up7821 h7821) (down6881 h6881)) (rowBound83 _rows)) rfl

theorem ban7823_n7201 (_rows : Prices q) : hit7823 q → ¬ hit7201 q → False :=
  fun h7823 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7823 h7823) (down7201 h7201)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7825_n6427 (_rows : Prices q) : hit7825 q → ¬ hit6427 q → False :=
  fun h7825 h6427 => Strict.close (Strict.combine (Strict.combine (up7825 h7825) (down6427 h6427)) (rowBound83 _rows)) rfl

theorem ban7826_n6458 (_rows : Prices q) : hit7826 q → ¬ hit6458 q → False :=
  fun h7826 h6458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7826 h7826) (down6458 h6458)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban7826_n6457 (_rows : Prices q) : hit7826 q → ¬ hit6457 q → False :=
  fun h7826 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7826 h7826) (down6457 h6457)) (down6457 h6457)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7826_8017_8157 (_rows : Prices q) : hit7826 q → hit8017 q → hit8157 q → False :=
  fun h7826 h8017 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7826 h7826) (Strict.weak (up8017 h8017))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7830_n6232 (_rows : Prices q) : hit7830 q → ¬ hit6232 q → False :=
  fun h7830 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7830 h7830) (down6232 h6232)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban7840_n7822 (_rows : Prices q) : hit7840 q → ¬ hit7822 q → False :=
  fun h7840 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7840 h7840) (down7822 h7822)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7840_n7819 (_rows : Prices q) : hit7840 q → ¬ hit7819 q → False :=
  fun h7840 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7840 h7840) (down7819 h7819)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7845_n8063 (_rows : Prices q) : hit7845 q → ¬ hit8063 q → False :=
  fun h7845 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7845 h7845) (down8063 h8063)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7845_n7634 (_rows : Prices q) : hit7845 q → ¬ hit7634 q → False :=
  fun h7845 h7634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7845 h7845) (down7634 h7634)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7845_8007 (_rows : Prices q) : hit7845 q → hit8007 q → False :=
  fun h7845 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7845 h7845) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7845_8017 (_rows : Prices q) : hit7845 q → hit8017 q → False :=
  fun h7845 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7845 h7845) (Strict.weak (up8017 h8017))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7845_8029 (_rows : Prices q) : hit7845 q → hit8029 q → False :=
  fun h7845 h8029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7845 h7845) (Strict.weak (up8029 h8029))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban7846_n7201 (_rows : Prices q) : hit7846 q → ¬ hit7201 q → False :=
  fun h7846 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7846 h7846) (down7201 h7201)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7850_n7897 (_rows : Prices q) : hit7850 q → ¬ hit7897 q → False :=
  fun h7850 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7850 h7850) (Strict.weak (up7850 h7850))) (down7897 h7897)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7853_n6672 (_rows : Prices q) : hit7853 q → ¬ hit6672 q → False :=
  fun h7853 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7853 h7853) (down6672 h6672)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7855_n6952 (_rows : Prices q) : hit7855 q → ¬ hit6952 q → False :=
  fun h7855 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7855 h7855) (down6952 h6952)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7855_n6625 (_rows : Prices q) : hit7855 q → ¬ hit6625 q → False :=
  fun h7855 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7855 h7855) (down6625 h6625)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban7855_n5885 (_rows : Prices q) : hit7855 q → ¬ hit5885 q → False :=
  fun h7855 h5885 => Strict.close (Strict.combine (Strict.combine (up7855 h7855) (down5885 h5885)) (rowBound86 _rows)) rfl

theorem ban7855_8145 (_rows : Prices q) : hit7855 q → hit8145 q → False :=
  fun h7855 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7855 h7855) (Strict.weak (up8145 h8145))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban7855_8155 (_rows : Prices q) : hit7855 q → hit8155 q → False :=
  fun h7855 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7855 h7855) (Strict.weak (up8155 h8155))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7855_8169 (_rows : Prices q) : hit7855 q → hit8169 q → False :=
  fun h7855 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7855 h7855) (Strict.weak (up8169 h8169))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7859_n7845 (_rows : Prices q) : hit7859 q → ¬ hit7845 q → False :=
  fun h7859 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7859 h7859) (down7845 h7845)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7859_n7822 (_rows : Prices q) : hit7859 q → ¬ hit7822 q → False :=
  fun h7859 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7859 h7859) (down7822 h7822)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban7859_n7819 (_rows : Prices q) : hit7859 q → ¬ hit7819 q → False :=
  fun h7859 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7859 h7859) (down7819 h7819)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban7859_n6686 (_rows : Prices q) : hit7859 q → ¬ hit6686 q → False :=
  fun h7859 h6686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7859 h7859) (down6686 h6686)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban7859_7990 (_rows : Prices q) : hit7859 q → hit7990 q → False :=
  fun h7859 h7990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7859 h7859) (Strict.weak (up7990 h7990))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7859_7998 (_rows : Prices q) : hit7859 q → hit7998 q → False :=
  fun h7859 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7859 h7859) (Strict.weak (up7998 h7998))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban7863_n7897 (_rows : Prices q) : hit7863 q → ¬ hit7897 q → False :=
  fun h7863 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7863 h7863) (Strict.weak (up7863 h7863))) (down7897 h7897)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7865_n7826 (_rows : Prices q) : hit7865 q → ¬ hit7826 q → False :=
  fun h7865 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7865 h7865) (down7826 h7826)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7867_n8063 (_rows : Prices q) : hit7867 q → ¬ hit8063 q → False :=
  fun h7867 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7867 h7867) (down8063 h8063)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7867_n7826 (_rows : Prices q) : hit7867 q → ¬ hit7826 q → False :=
  fun h7867 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7867 h7867) (down7826 h7826)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7869_n7867 (_rows : Prices q) : hit7869 q → ¬ hit7867 q → False :=
  fun h7869 h7867 => Strict.close (Strict.combine (Strict.combine (up7869 h7869) (down7867 h7867)) (rowBound71 _rows)) rfl

theorem ban7869_n7865 (_rows : Prices q) : hit7869 q → ¬ hit7865 q → False :=
  fun h7869 h7865 => Strict.close (Strict.combine (Strict.combine (up7869 h7869) (down7865 h7865)) (rowBound69 _rows)) rfl

theorem ban7869_n7845 (_rows : Prices q) : hit7869 q → ¬ hit7845 q → False :=
  fun h7869 h7845 => Strict.close (Strict.combine (Strict.combine (up7869 h7869) (down7845 h7845)) (rowBound63 _rows)) rfl

theorem ban7869_n7826 (_rows : Prices q) : hit7869 q → ¬ hit7826 q → False :=
  fun h7869 h7826 => Strict.close (Strict.combine (Strict.combine (up7869 h7869) (down7826 h7826)) (rowBound61 _rows)) rfl

theorem ban7870_n7201 (_rows : Prices q) : hit7870 q → ¬ hit7201 q → False :=
  fun h7870 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7870 h7870) (down7201 h7201)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7872_n7826 (_rows : Prices q) : hit7872 q → ¬ hit7826 q → False :=
  fun h7872 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7872 h7872) (down7826 h7826)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7872_n7819 (_rows : Prices q) : hit7872 q → ¬ hit7819 q → False :=
  fun h7872 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7872 h7872) (down7819 h7819)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7873_n7872 (_rows : Prices q) : hit7873 q → ¬ hit7872 q → False :=
  fun h7873 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7873 h7873) (down7872 h7872)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7873_n7865 (_rows : Prices q) : hit7873 q → ¬ hit7865 q → False :=
  fun h7873 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7873 h7873) (down7865 h7865)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban7874_n7872 (_rows : Prices q) : hit7874 q → ¬ hit7872 q → False :=
  fun h7874 h7872 => Strict.close (Strict.combine (Strict.combine (up7874 h7874) (down7872 h7872)) (rowBound71 _rows)) rfl

theorem ban7874_n7865 (_rows : Prices q) : hit7874 q → ¬ hit7865 q → False :=
  fun h7874 h7865 => Strict.close (Strict.combine (Strict.combine (up7874 h7874) (down7865 h7865)) (rowBound67 _rows)) rfl

theorem ban7874_n7826 (_rows : Prices q) : hit7874 q → ¬ hit7826 q → False :=
  fun h7874 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7874 h7874) (down7826 h7826)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7874_n7819 (_rows : Prices q) : hit7874 q → ¬ hit7819 q → False :=
  fun h7874 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7874 h7874) (down7819 h7819)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7877_n7872 (_rows : Prices q) : hit7877 q → ¬ hit7872 q → False :=
  fun h7877 h7872 => Strict.close (Strict.combine (Strict.combine (up7877 h7877) (down7872 h7872)) (rowBound69 _rows)) rfl

theorem ban7877_n7867 (_rows : Prices q) : hit7877 q → ¬ hit7867 q → False :=
  fun h7877 h7867 => Strict.close (Strict.combine (Strict.combine (up7877 h7877) (down7867 h7867)) (rowBound67 _rows)) rfl

theorem ban7877_n7826 (_rows : Prices q) : hit7877 q → ¬ hit7826 q → False :=
  fun h7877 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7877 h7877) (down7826 h7826)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7877_n7819 (_rows : Prices q) : hit7877 q → ¬ hit7819 q → False :=
  fun h7877 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7877 h7877) (down7819 h7819)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7879_n7877 (_rows : Prices q) : hit7879 q → ¬ hit7877 q → False :=
  fun h7879 h7877 => Strict.close (Strict.combine (Strict.combine (up7879 h7879) (down7877 h7877)) (rowBound71 _rows)) rfl

theorem ban7879_n7874 (_rows : Prices q) : hit7879 q → ¬ hit7874 q → False :=
  fun h7879 h7874 => Strict.close (Strict.combine (Strict.combine (up7879 h7879) (down7874 h7874)) (rowBound69 _rows)) rfl

theorem ban7879_n7872 (_rows : Prices q) : hit7879 q → ¬ hit7872 q → False :=
  fun h7879 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7879 h7879) (down7872 h7872)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7879_n7869 (_rows : Prices q) : hit7879 q → ¬ hit7869 q → False :=
  fun h7879 h7869 => Strict.close (Strict.combine (Strict.combine (up7879 h7879) (down7869 h7869)) (rowBound67 _rows)) rfl

theorem ban7879_n7867 (_rows : Prices q) : hit7879 q → ¬ hit7867 q → False :=
  fun h7879 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7879 h7879) (down7867 h7867)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7879_n7845 (_rows : Prices q) : hit7879 q → ¬ hit7845 q → False :=
  fun h7879 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7879 h7879) (down7845 h7845)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7879_n7826 (_rows : Prices q) : hit7879 q → ¬ hit7826 q → False :=
  fun h7879 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7879 h7879) (down7826 h7826)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban7884_n7826 (_rows : Prices q) : hit7884 q → ¬ hit7826 q → False :=
  fun h7884 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7884 h7884) (down7826 h7826)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban7884_n7822 (_rows : Prices q) : hit7884 q → ¬ hit7822 q → False :=
  fun h7884 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7884 h7884) (down7822 h7822)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7885_n7884 (_rows : Prices q) : hit7885 q → ¬ hit7884 q → False :=
  fun h7885 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7885 h7885) (down7884 h7884)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7885_n5934 (_rows : Prices q) : hit7885 q → ¬ hit5934 q → False :=
  fun h7885 h5934 => Strict.close (Strict.combine (Strict.combine (up7885 h7885) (down5934 h5934)) (rowBound86 _rows)) rfl

theorem ban7886_n7884 (_rows : Prices q) : hit7886 q → ¬ hit7884 q → False :=
  fun h7886 h7884 => Strict.close (Strict.combine (Strict.combine (up7886 h7886) (down7884 h7884)) (rowBound71 _rows)) rfl

theorem ban7886_n7865 (_rows : Prices q) : hit7886 q → ¬ hit7865 q → False :=
  fun h7886 h7865 => Strict.close (Strict.combine (Strict.combine (up7886 h7886) (down7865 h7865)) (rowBound65 _rows)) rfl

theorem ban7886_n7826 (_rows : Prices q) : hit7886 q → ¬ hit7826 q → False :=
  fun h7886 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7886 h7886) (down7826 h7826)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7886_n7822 (_rows : Prices q) : hit7886 q → ¬ hit7822 q → False :=
  fun h7886 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7886 h7886) (down7822 h7822)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7888_n7884 (_rows : Prices q) : hit7888 q → ¬ hit7884 q → False :=
  fun h7888 h7884 => Strict.close (Strict.combine (Strict.combine (up7888 h7888) (down7884 h7884)) (rowBound69 _rows)) rfl

theorem ban7888_n7867 (_rows : Prices q) : hit7888 q → ¬ hit7867 q → False :=
  fun h7888 h7867 => Strict.close (Strict.combine (Strict.combine (up7888 h7888) (down7867 h7867)) (rowBound65 _rows)) rfl

theorem ban7888_n7826 (_rows : Prices q) : hit7888 q → ¬ hit7826 q → False :=
  fun h7888 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7888 h7888) (down7826 h7826)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7888_n7822 (_rows : Prices q) : hit7888 q → ¬ hit7822 q → False :=
  fun h7888 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7888 h7888) (down7822 h7822)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7890_n7888 (_rows : Prices q) : hit7890 q → ¬ hit7888 q → False :=
  fun h7890 h7888 => Strict.close (Strict.combine (Strict.combine (up7890 h7890) (down7888 h7888)) (rowBound71 _rows)) rfl

theorem ban7890_n7886 (_rows : Prices q) : hit7890 q → ¬ hit7886 q → False :=
  fun h7890 h7886 => Strict.close (Strict.combine (Strict.combine (up7890 h7890) (down7886 h7886)) (rowBound69 _rows)) rfl

theorem ban7890_n7884 (_rows : Prices q) : hit7890 q → ¬ hit7884 q → False :=
  fun h7890 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7890 h7890) (down7884 h7884)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7890_n7867 (_rows : Prices q) : hit7890 q → ¬ hit7867 q → False :=
  fun h7890 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7890 h7890) (down7867 h7867)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7890_n7865 (_rows : Prices q) : hit7890 q → ¬ hit7865 q → False :=
  fun h7890 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7890 h7890) (down7865 h7865)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7890_n7845 (_rows : Prices q) : hit7890 q → ¬ hit7845 q → False :=
  fun h7890 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7890 h7890) (down7845 h7845)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7896_n7839 (_rows : Prices q) : hit7896 q → ¬ hit7839 q → False :=
  fun h7896 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7896 h7896) (down7839 h7839)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7905_n7826 (_rows : Prices q) : hit7905 q → ¬ hit7826 q → False :=
  fun h7905 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7905 h7905) (Strict.weak (up7905 h7905))) (down7826 h7826)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7905_n7822 (_rows : Prices q) : hit7905 q → ¬ hit7822 q → False :=
  fun h7905 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7905 h7905) (Strict.weak (up7905 h7905))) (down7822 h7822)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7905_n7819 (_rows : Prices q) : hit7905 q → ¬ hit7819 q → False :=
  fun h7905 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7905 h7905) (Strict.weak (up7905 h7905))) (down7819 h7819)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7941_n7182 (_rows : Prices q) : hit7941 q → ¬ hit7182 q → False :=
  fun h7941 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7941 h7941) (down7182 h7182)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7941_n6700 (_rows : Prices q) : hit7941 q → ¬ hit6700 q → False :=
  fun h7941 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7941 h7941) (down6700 h6700)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7941_n6657 (_rows : Prices q) : hit7941 q → ¬ hit6657 q → False :=
  fun h7941 h6657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7941 h7941) (down6657 h6657)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7941_8169 (_rows : Prices q) : hit7941 q → hit8169 q → False :=
  fun h7941 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7941 h7941) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7942_n7182 (_rows : Prices q) : hit7942 q → ¬ hit7182 q → False :=
  fun h7942 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7942 h7942) (down7182 h7182)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban7942_n7169 (_rows : Prices q) : hit7942 q → ¬ hit7169 q → False :=
  fun h7942 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7942 h7942) (down7169 h7169)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7942_n6700 (_rows : Prices q) : hit7942 q → ¬ hit6700 q → False :=
  fun h7942 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7942 h7942) (down6700 h6700)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban7942_8157 (_rows : Prices q) : hit7942 q → hit8157 q → False :=
  fun h7942 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7942 h7942) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban7942_8169 (_rows : Prices q) : hit7942 q → hit8169 q → False :=
  fun h7942 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7942 h7942) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban7942_8183 (_rows : Prices q) : hit7942 q → hit8183 q → False :=
  fun h7942 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7942 h7942) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7946_8157 (_rows : Prices q) : hit7946 q → hit8157 q → False :=
  fun h7946 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7946 h7946) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban7950_8157 (_rows : Prices q) : hit7950 q → hit8157 q → False :=
  fun h7950 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7950 h7950) (Strict.weak (up8157 h8157))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7964_8157 (_rows : Prices q) : hit7964 q → hit8157 q → False :=
  fun h7964 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7964 h7964) (Strict.weak (up8157 h8157))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7966_n6651 (_rows : Prices q) : hit7966 q → ¬ hit6651 q → False :=
  fun h7966 h6651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7966 h7966) (down6651 h6651)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7966_8183 (_rows : Prices q) : hit7966 q → hit8183 q → False :=
  fun h7966 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7966 h7966) (Strict.weak (up8183 h8183))) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban7972_n7811 (_rows : Prices q) : hit7972 q → ¬ hit7811 q → False :=
  fun h7972 h7811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7972 h7972) (down7811 h7811)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban7972_8157 (_rows : Prices q) : hit7972 q → hit8157 q → False :=
  fun h7972 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7972 h7972) (Strict.weak (up8157 h8157))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7972_8169 (_rows : Prices q) : hit7972 q → hit8169 q → False :=
  fun h7972 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7972 h7972) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7972_8183 (_rows : Prices q) : hit7972 q → hit8183 q → False :=
  fun h7972 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7972 h7972) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban7984_8169 (_rows : Prices q) : hit7984 q → hit8169 q → False :=
  fun h7984 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7984 h7984) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7998_n7997 (_rows : Prices q) : hit7998 q → ¬ hit7997 q → False :=
  fun h7998 h7997 => Strict.close (Strict.combine (Strict.combine (up7998 h7998) (down7997 h7997)) (rowBound71 _rows)) rfl

theorem ban7998_n7995 (_rows : Prices q) : hit7998 q → ¬ hit7995 q → False :=
  fun h7998 h7995 => Strict.close (Strict.combine (Strict.combine (up7998 h7998) (down7995 h7995)) (rowBound69 _rows)) rfl

theorem ban7998_n6568 (_rows : Prices q) : hit7998 q → ¬ hit6568 q → False :=
  fun h7998 h6568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7998 h7998) (down6568 h6568)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban8003_n7995 (_rows : Prices q) : hit8003 q → ¬ hit7995 q → False :=
  fun h8003 h7995 => Strict.close (Strict.combine (Strict.combine (up8003 h8003) (down7995 h7995)) (rowBound67 _rows)) rfl

theorem ban8003_8127 (_rows : Prices q) : hit8003 q → hit8127 q → False :=
  fun h8003 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8003 h8003) (Strict.weak (up8127 h8127))) (Strict.weak (up8127 h8127))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8007_n8005 (_rows : Prices q) : hit8007 q → ¬ hit8005 q → False :=
  fun h8007 h8005 => Strict.close (Strict.combine (Strict.combine (up8007 h8007) (down8005 h8005)) (rowBound71 _rows)) rfl

theorem ban8007_n8003 (_rows : Prices q) : hit8007 q → ¬ hit8003 q → False :=
  fun h8007 h8003 => Strict.close (Strict.combine (Strict.combine (up8007 h8007) (down8003 h8003)) (rowBound69 _rows)) rfl

theorem ban8007_n8001 (_rows : Prices q) : hit8007 q → ¬ hit8001 q → False :=
  fun h8007 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8007 h8007) (down8001 h8001)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8007_n7998 (_rows : Prices q) : hit8007 q → ¬ hit7998 q → False :=
  fun h8007 h7998 => Strict.close (Strict.combine (Strict.combine (up8007 h8007) (down7998 h7998)) (rowBound67 _rows)) rfl

theorem ban8007_n7995 (_rows : Prices q) : hit8007 q → ¬ hit7995 q → False :=
  fun h8007 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8007 h8007) (down7995 h7995)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8007_n6568 (_rows : Prices q) : hit8007 q → ¬ hit6568 q → False :=
  fun h8007 h6568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8007 h8007) (down6568 h6568)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban8007_8127 (_rows : Prices q) : hit8007 q → hit8127 q → False :=
  fun h8007 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8007 h8007) (Strict.weak (up8127 h8127))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban8011_8118 (_rows : Prices q) : hit8011 q → hit8118 q → False :=
  fun h8011 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8011 h8011) (Strict.weak (up8118 h8118))) (Strict.weak (up8118 h8118))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban8013_n8011 (_rows : Prices q) : hit8013 q → ¬ hit8011 q → False :=
  fun h8013 h8011 => Strict.close (Strict.combine (Strict.combine (up8013 h8013) (down8011 h8011)) (rowBound71 _rows)) rfl

theorem ban8013_n7995 (_rows : Prices q) : hit8013 q → ¬ hit7995 q → False :=
  fun h8013 h7995 => Strict.close (Strict.combine (Strict.combine (up8013 h8013) (down7995 h7995)) (rowBound65 _rows)) rfl

theorem ban8015_n8011 (_rows : Prices q) : hit8015 q → ¬ hit8011 q → False :=
  fun h8015 h8011 => Strict.close (Strict.combine (Strict.combine (up8015 h8015) (down8011 h8011)) (rowBound69 _rows)) rfl

theorem ban8015_n7997 (_rows : Prices q) : hit8015 q → ¬ hit7997 q → False :=
  fun h8015 h7997 => Strict.close (Strict.combine (Strict.combine (up8015 h8015) (down7997 h7997)) (rowBound65 _rows)) rfl

theorem ban8015_n7799 (_rows : Prices q) : hit8015 q → ¬ hit7799 q → False :=
  fun h8015 h7799 => Strict.close (Strict.combine (Strict.combine (up8015 h8015) (down7799 h7799)) (rowBound81 _rows)) rfl

theorem ban8017_n8015 (_rows : Prices q) : hit8017 q → ¬ hit8015 q → False :=
  fun h8017 h8015 => Strict.close (Strict.combine (Strict.combine (up8017 h8017) (down8015 h8015)) (rowBound71 _rows)) rfl

theorem ban8017_n8013 (_rows : Prices q) : hit8017 q → ¬ hit8013 q → False :=
  fun h8017 h8013 => Strict.close (Strict.combine (Strict.combine (up8017 h8017) (down8013 h8013)) (rowBound69 _rows)) rfl

theorem ban8017_n7998 (_rows : Prices q) : hit8017 q → ¬ hit7998 q → False :=
  fun h8017 h7998 => Strict.close (Strict.combine (Strict.combine (up8017 h8017) (down7998 h7998)) (rowBound65 _rows)) rfl

theorem ban8017_n7997 (_rows : Prices q) : hit8017 q → ¬ hit7997 q → False :=
  fun h8017 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8017 h8017) (down7997 h7997)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8017_n7995 (_rows : Prices q) : hit8017 q → ¬ hit7995 q → False :=
  fun h8017 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8017 h8017) (down7995 h7995)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8017_n6568 (_rows : Prices q) : hit8017 q → ¬ hit6568 q → False :=
  fun h8017 h6568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8017 h8017) (down6568 h6568)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban8017_n6262 (_rows : Prices q) : hit8017 q → ¬ hit6262 q → False :=
  fun h8017 h6262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8017 h8017) (down6262 h6262)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban8022_n7811 (_rows : Prices q) : hit8022 q → ¬ hit7811 q → False :=
  fun h8022 h7811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8022 h8022) (down7811 h7811)) (down7811 h7811)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban8022_n7608 (_rows : Prices q) : hit8022 q → ¬ hit7608 q → False :=
  fun h8022 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8022 h8022) (down7608 h7608)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban8022_n6625 (_rows : Prices q) : hit8022 q → ¬ hit6625 q → False :=
  fun h8022 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8022 h8022) (down6625 h6625)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban8022_8145 (_rows : Prices q) : hit8022 q → hit8145 q → False :=
  fun h8022 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8022 h8022) (Strict.weak (up8145 h8145))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban8022_8169 (_rows : Prices q) : hit8022 q → hit8169 q → False :=
  fun h8022 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8022 h8022) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8023_n7973 (_rows : Prices q) : hit8023 q → ¬ hit7973 q → False :=
  fun h8023 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8023 h8023) (down7973 h7973)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban8023_n7811 (_rows : Prices q) : hit8023 q → ¬ hit7811 q → False :=
  fun h8023 h7811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8023 h8023) (down7811 h7811)) (down7811 h7811)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban8023_8183 (_rows : Prices q) : hit8023 q → hit8183 q → False :=
  fun h8023 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8023 h8023) (Strict.weak (up8183 h8183))) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban8025_n8102 (_rows : Prices q) : hit8025 q → ¬ hit8102 q → False :=
  fun h8025 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8025 h8025) (down8102 h8102)) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban8025_n7431 (_rows : Prices q) : hit8025 q → ¬ hit7431 q → False :=
  fun h8025 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8025 h8025) (down7431 h7431)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban8025_8164 (_rows : Prices q) : hit8025 q → hit8164 q → False :=
  fun h8025 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8025 h8025) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8025_8169 (_rows : Prices q) : hit8025 q → hit8169 q → False :=
  fun h8025 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8025 h8025) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8026_n8015 (_rows : Prices q) : hit8026 q → ¬ hit8015 q → False :=
  fun h8026 h8015 => Strict.close (Strict.combine (Strict.combine (up8026 h8026) (down8015 h8015)) (rowBound67 _rows)) rfl

theorem ban8026_n7973 (_rows : Prices q) : hit8026 q → ¬ hit7973 q → False :=
  fun h8026 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8026 h8026) (down7973 h7973)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban8026_n7811 (_rows : Prices q) : hit8026 q → ¬ hit7811 q → False :=
  fun h8026 h7811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8026 h8026) (down7811 h7811)) (down7811 h7811)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban8026_8183 (_rows : Prices q) : hit8026 q → hit8183 q → False :=
  fun h8026 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8026 h8026) (Strict.weak (up8183 h8183))) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban8029_n8015 (_rows : Prices q) : hit8029 q → ¬ hit8015 q → False :=
  fun h8029 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (down8015 h8015)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8029_n7811 (_rows : Prices q) : hit8029 q → ¬ hit7811 q → False :=
  fun h8029 h7811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (down7811 h7811)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban8029_n6709 (_rows : Prices q) : hit8029 q → ¬ hit6709 q → False :=
  fun h8029 h6709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (down6709 h6709)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban8029_n6188 (_rows : Prices q) : hit8029 q → ¬ hit6188 q → False :=
  fun h8029 h6188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (down6188 h6188)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban8029_8183 (_rows : Prices q) : hit8029 q → hit8183 q → False :=
  fun h8029 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8029 h8029) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban8031_n7811 (_rows : Prices q) : hit8031 q → ¬ hit7811 q → False :=
  fun h8031 h7811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8031 h8031) (down7811 h7811)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban8031_n6189 (_rows : Prices q) : hit8031 q → ¬ hit6189 q → False :=
  fun h8031 h6189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8031 h8031) (down6189 h6189)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban8031_8183 (_rows : Prices q) : hit8031 q → hit8183 q → False :=
  fun h8031 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8031 h8031) (Strict.weak (up8183 h8183))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban8079_n6625 (_rows : Prices q) : hit8079 q → ¬ hit6625 q → False :=
  fun h8079 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8079 h8079) (down6625 h6625)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban8079_8145 (_rows : Prices q) : hit8079 q → hit8145 q → False :=
  fun h8079 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8079 h8079) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban8079_8157 (_rows : Prices q) : hit8079 q → hit8157 q → False :=
  fun h8079 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8079 h8079) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8079_8167 (_rows : Prices q) : hit8079 q → hit8167 q → False :=
  fun h8079 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8079 h8079) (Strict.weak (up8167 h8167))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban8079_8169 (_rows : Prices q) : hit8079 q → hit8169 q → False :=
  fun h8079 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8079 h8079) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8080_n7282 (_rows : Prices q) : hit8080 q → ¬ hit7282 q → False :=
  fun h8080 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (down7282 h7282)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban8080_n7183 (_rows : Prices q) : hit8080 q → ¬ hit7183 q → False :=
  fun h8080 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8080_n7074 (_rows : Prices q) : hit8080 q → ¬ hit7074 q → False :=
  fun h8080 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (down7074 h7074)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban8080_n6840 (_rows : Prices q) : hit8080 q → ¬ hit6840 q → False :=
  fun h8080 h6840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (Strict.weak (up8080 h8080))) (down6840 h6840)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8080_n6758 (_rows : Prices q) : hit8080 q → ¬ hit6758 q → False :=
  fun h8080 h6758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (down6758 h6758)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban8080_n6602 (_rows : Prices q) : hit8080 q → ¬ hit6602 q → False :=
  fun h8080 h6602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (down6602 h6602)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban8080_8143 (_rows : Prices q) : hit8080 q → hit8143 q → False :=
  fun h8080 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban8080_8152 (_rows : Prices q) : hit8080 q → hit8152 q → False :=
  fun h8080 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban8080_8157 (_rows : Prices q) : hit8080 q → hit8157 q → False :=
  fun h8080 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8080_8164 (_rows : Prices q) : hit8080 q → hit8164 q → False :=
  fun h8080 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban8080_8169 (_rows : Prices q) : hit8080 q → hit8169 q → False :=
  fun h8080 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8080 h8080) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8086_8133 (_rows : Prices q) : hit8086 q → hit8133 q → False :=
  fun h8086 h8133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8086 h8086) (Strict.weak (up8133 h8133))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban8088_8169 (_rows : Prices q) : hit8088 q → hit8169 q → False :=
  fun h8088 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8088 h8088) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban8090_n8086 (_rows : Prices q) : hit8090 q → ¬ hit8086 q → False :=
  fun h8090 h8086 => Strict.close (Strict.combine (Strict.combine (up8090 h8090) (down8086 h8086)) (rowBound67 _rows)) rfl

theorem ban8090_n7183 (_rows : Prices q) : hit8090 q → ¬ hit7183 q → False :=
  fun h8090 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8090 h8090) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban8090_8138 (_rows : Prices q) : hit8090 q → hit8138 q → False :=
  fun h8090 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8090 h8090) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8090_8164 (_rows : Prices q) : hit8090 q → hit8164 q → False :=
  fun h8090 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8090 h8090) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban8090_8169 (_rows : Prices q) : hit8090 q → hit8169 q → False :=
  fun h8090 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8090 h8090) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban8091_n6283 (_rows : Prices q) : hit8091 q → ¬ hit6283 q → False :=
  fun h8091 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8091 h8091) (down6283 h6283)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban8093_n6795 (_rows : Prices q) : hit8093 q → ¬ hit6795 q → False :=
  fun h8093 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8093 h8093) (down6795 h6795)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban8093_8157 (_rows : Prices q) : hit8093 q → hit8157 q → False :=
  fun h8093 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8093 h8093) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban8095_n8086 (_rows : Prices q) : hit8095 q → ¬ hit8086 q → False :=
  fun h8095 h8086 => Strict.close (Strict.combine (Strict.combine (up8095 h8095) (down8086 h8086)) (rowBound65 _rows)) rfl

theorem ban8095_n6884 (_rows : Prices q) : hit8095 q → ¬ hit6884 q → False :=
  fun h8095 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8095 h8095) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban8095_n6758 (_rows : Prices q) : hit8095 q → ¬ hit6758 q → False :=
  fun h8095 h6758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8095 h8095) (down6758 h6758)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban8095_8138 (_rows : Prices q) : hit8095 q → hit8138 q → False :=
  fun h8095 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8095 h8095) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8095_8152 (_rows : Prices q) : hit8095 q → hit8152 q → False :=
  fun h8095 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8095 h8095) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban8095_8157 (_rows : Prices q) : hit8095 q → hit8157 q → False :=
  fun h8095 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8095 h8095) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban8097_n8096 (_rows : Prices q) : hit8097 q → ¬ hit8096 q → False :=
  fun h8097 h8096 => Strict.close (Strict.combine (Strict.combine (up8097 h8097) (down8096 h8096)) (rowBound71 _rows)) rfl

theorem ban8098_n6625 (_rows : Prices q) : hit8098 q → ¬ hit6625 q → False :=
  fun h8098 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8098 h8098) (down6625 h6625)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban8098_8145 (_rows : Prices q) : hit8098 q → hit8145 q → False :=
  fun h8098 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8098 h8098) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban8098_8157 (_rows : Prices q) : hit8098 q → hit8157 q → False :=
  fun h8098 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8098 h8098) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8098_8169 (_rows : Prices q) : hit8098 q → hit8169 q → False :=
  fun h8098 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8098 h8098) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8098_8183 (_rows : Prices q) : hit8098 q → hit8183 q → False :=
  fun h8098 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8098 h8098) (Strict.weak (up8183 h8183))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban8099_8169 (_rows : Prices q) : hit8099 q → hit8169 q → False :=
  fun h8099 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8099 h8099) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8102_n8095 (_rows : Prices q) : hit8102 q → ¬ hit8095 q → False :=
  fun h8102 h8095 => Strict.close (Strict.combine (Strict.combine (up8102 h8102) (down8095 h8095)) (rowBound67 _rows)) rfl

theorem ban8102_n8090 (_rows : Prices q) : hit8102 q → ¬ hit8090 q → False :=
  fun h8102 h8090 => Strict.close (Strict.combine (Strict.combine (up8102 h8102) (down8090 h8090)) (rowBound65 _rows)) rfl

theorem ban8102_n8086 (_rows : Prices q) : hit8102 q → ¬ hit8086 q → False :=
  fun h8102 h8086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (down8086 h8086)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8102_n8080 (_rows : Prices q) : hit8102 q → ¬ hit8080 q → False :=
  fun h8102 h8080 => Strict.close (Strict.combine (Strict.combine (up8102 h8102) (down8080 h8080)) (rowBound63 _rows)) rfl

theorem ban8102_n8077 (_rows : Prices q) : hit8102 q → ¬ hit8077 q → False :=
  fun h8102 h8077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (down8077 h8077)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8102_n7074 (_rows : Prices q) : hit8102 q → ¬ hit7074 q → False :=
  fun h8102 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (down7074 h7074)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8102_n6213 (_rows : Prices q) : hit8102 q → ¬ hit6213 q → False :=
  fun h8102 h6213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8102 h8102))) (down6213 h6213)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8102_8138 (_rows : Prices q) : hit8102 q → hit8138 q → False :=
  fun h8102 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8102_8143 (_rows : Prices q) : hit8102 q → hit8143 q → False :=
  fun h8102 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban8102_8157 (_rows : Prices q) : hit8102 q → hit8157 q → False :=
  fun h8102 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8102_8164 (_rows : Prices q) : hit8102 q → hit8164 q → False :=
  fun h8102 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8102_8169 (_rows : Prices q) : hit8102 q → hit8169 q → False :=
  fun h8102 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8102_8183 (_rows : Prices q) : hit8102 q → hit8183 q → False :=
  fun h8102 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8183 h8183))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban8118_n8183 (_rows : Prices q) : hit8118 q → ¬ hit8183 q → False :=
  fun h8118 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8118 h8118) (down8183 h8183)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban8118_n7319 (_rows : Prices q) : hit8118 q → ¬ hit7319 q → False :=
  fun h8118 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8118 h8118) (down7319 h7319)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban8118_n6057 (_rows : Prices q) : hit8118 q → ¬ hit6057 q → False :=
  fun h8118 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8118 h8118) (Strict.weak (up8118 h8118))) (down6057 h6057)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8127_n8183 (_rows : Prices q) : hit8127 q → ¬ hit8183 q → False :=
  fun h8127 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8127 h8127) (down8183 h8183)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban8127_n6952 (_rows : Prices q) : hit8127 q → ¬ hit6952 q → False :=
  fun h8127 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8127 h8127) (down6952 h6952)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban8127_n6057 (_rows : Prices q) : hit8127 q → ¬ hit6057 q → False :=
  fun h8127 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8127 h8127) (Strict.weak (up8127 h8127))) (down6057 h6057)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8133_n5401 (_rows : Prices q) : hit8133 q → ¬ hit5401 q → False :=
  fun h8133 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8133 h8133) (down5401 h5401)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban8138_n8136 (_rows : Prices q) : hit8138 q → ¬ hit8136 q → False :=
  fun h8138 h8136 => Strict.close (Strict.combine (Strict.combine (up8138 h8138) (down8136 h8136)) (rowBound71 _rows)) rfl

theorem ban8138_n5290 (_rows : Prices q) : hit8138 q → ¬ hit5290 q → False :=
  fun h8138 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8138 h8138) (down5290 h5290)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban8138_n5281 (_rows : Prices q) : hit8138 q → ¬ hit5281 q → False :=
  fun h8138 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8138 h8138) (Strict.weak (up8138 h8138))) (down5281 h5281)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban8147_n8145 (_rows : Prices q) : hit8147 q → ¬ hit8145 q → False :=
  fun h8147 h8145 => Strict.close (Strict.combine (Strict.combine (up8147 h8147) (down8145 h8145)) (rowBound71 _rows)) rfl

theorem ban8147_n8143 (_rows : Prices q) : hit8147 q → ¬ hit8143 q → False :=
  fun h8147 h8143 => Strict.close (Strict.combine (Strict.combine (up8147 h8147) (down8143 h8143)) (rowBound69 _rows)) rfl

theorem ban8152_n8150 (_rows : Prices q) : hit8152 q → ¬ hit8150 q → False :=
  fun h8152 h8150 => Strict.close (Strict.combine (Strict.combine (up8152 h8152) (down8150 h8150)) (rowBound71 _rows)) rfl

theorem ban8152_n8143 (_rows : Prices q) : hit8152 q → ¬ hit8143 q → False :=
  fun h8152 h8143 => Strict.close (Strict.combine (Strict.combine (up8152 h8152) (down8143 h8143)) (rowBound67 _rows)) rfl

theorem ban8152_n5180 (_rows : Prices q) : hit8152 q → ¬ hit5180 q → False :=
  fun h8152 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8152 h8152) (down5180 h5180)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban8152_n5129 (_rows : Prices q) : hit8152 q → ¬ hit5129 q → False :=
  fun h8152 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8152 h8152) (down5129 h5129)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban8155_n8150 (_rows : Prices q) : hit8155 q → ¬ hit8150 q → False :=
  fun h8155 h8150 => Strict.close (Strict.combine (Strict.combine (up8155 h8155) (down8150 h8150)) (rowBound69 _rows)) rfl

theorem ban8155_n8145 (_rows : Prices q) : hit8155 q → ¬ hit8145 q → False :=
  fun h8155 h8145 => Strict.close (Strict.combine (Strict.combine (up8155 h8155) (down8145 h8145)) (rowBound67 _rows)) rfl

theorem ban8157_n8155 (_rows : Prices q) : hit8157 q → ¬ hit8155 q → False :=
  fun h8157 h8155 => Strict.close (Strict.combine (Strict.combine (up8157 h8157) (down8155 h8155)) (rowBound71 _rows)) rfl

theorem ban8157_n8152 (_rows : Prices q) : hit8157 q → ¬ hit8152 q → False :=
  fun h8157 h8152 => Strict.close (Strict.combine (Strict.combine (up8157 h8157) (down8152 h8152)) (rowBound69 _rows)) rfl

theorem ban8157_n8150 (_rows : Prices q) : hit8157 q → ¬ hit8150 q → False :=
  fun h8157 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8157 h8157) (down8150 h8150)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8157_n8145 (_rows : Prices q) : hit8157 q → ¬ hit8145 q → False :=
  fun h8157 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8157 h8157) (down8145 h8145)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8157_n8143 (_rows : Prices q) : hit8157 q → ¬ hit8143 q → False :=
  fun h8157 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8157 h8157) (down8143 h8143)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8164_n8162 (_rows : Prices q) : hit8164 q → ¬ hit8162 q → False :=
  fun h8164 h8162 => Strict.close (Strict.combine (Strict.combine (up8164 h8164) (down8162 h8162)) (rowBound71 _rows)) rfl

theorem ban8164_n8143 (_rows : Prices q) : hit8164 q → ¬ hit8143 q → False :=
  fun h8164 h8143 => Strict.close (Strict.combine (Strict.combine (up8164 h8164) (down8143 h8143)) (rowBound65 _rows)) rfl

theorem ban8164_n5070 (_rows : Prices q) : hit8164 q → ¬ hit5070 q → False :=
  fun h8164 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8164 h8164) (down5070 h5070)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban8167_n8162 (_rows : Prices q) : hit8167 q → ¬ hit8162 q → False :=
  fun h8167 h8162 => Strict.close (Strict.combine (Strict.combine (up8167 h8167) (down8162 h8162)) (rowBound69 _rows)) rfl

theorem ban8167_n8145 (_rows : Prices q) : hit8167 q → ¬ hit8145 q → False :=
  fun h8167 h8145 => Strict.close (Strict.combine (Strict.combine (up8167 h8167) (down8145 h8145)) (rowBound65 _rows)) rfl

theorem ban8167_n5012 (_rows : Prices q) : hit8167 q → ¬ hit5012 q → False :=
  fun h8167 h5012 => Strict.close (Strict.combine (Strict.combine (up8167 h8167) (down5012 h5012)) (rowBound83 _rows)) rfl

theorem ban8168_n8146 (_rows : Prices q) : hit8168 q → ¬ hit8146 q → False :=
  fun h8168 h8146 => Strict.close (Strict.combine (Strict.combine (up8168 h8168) (down8146 h8146)) (rowBound65 _rows)) rfl

theorem ban8169_n8167 (_rows : Prices q) : hit8169 q → ¬ hit8167 q → False :=
  fun h8169 h8167 => Strict.close (Strict.combine (Strict.combine (up8169 h8169) (down8167 h8167)) (rowBound71 _rows)) rfl

theorem ban8169_n8164 (_rows : Prices q) : hit8169 q → ¬ hit8164 q → False :=
  fun h8169 h8164 => Strict.close (Strict.combine (Strict.combine (up8169 h8169) (down8164 h8164)) (rowBound69 _rows)) rfl

theorem ban8169_n8162 (_rows : Prices q) : hit8169 q → ¬ hit8162 q → False :=
  fun h8169 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8169 h8169) (down8162 h8162)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8169_n8145 (_rows : Prices q) : hit8169 q → ¬ hit8145 q → False :=
  fun h8169 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8169 h8169) (down8145 h8145)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8169_n8143 (_rows : Prices q) : hit8169 q → ¬ hit8143 q → False :=
  fun h8169 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8169 h8169) (down8143 h8143)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8169_n5401 (_rows : Prices q) : hit8169 q → ¬ hit5401 q → False :=
  fun h8169 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8169 h8169) (down5401 h5401)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban8169_n5070 (_rows : Prices q) : hit8169 q → ¬ hit5070 q → False :=
  fun h8169 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8169 h8169) (down5070 h5070)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban8183_n7633 (_rows : Prices q) : hit8183 q → ¬ hit7633 q → False :=
  fun h8183 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8183 h8183) (down7633 h7633)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Four.Holder
