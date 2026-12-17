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

theorem ban5811_n5816 (_rows : Prices q) : hit5811 q → ¬ hit5816 q → False :=
  fun h5811 h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (down5816 h5816)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5814_n5820 (_rows : Prices q) : hit5814 q → ¬ hit5820 q → False :=
  fun h5814 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5814 h5814) (down5820 h5820)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5815_n5820 (_rows : Prices q) : hit5815 q → ¬ hit5820 q → False :=
  fun h5815 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5815 h5815) (down5820 h5820)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5817_n5816 (_rows : Prices q) : hit5817 q → ¬ hit5816 q → False :=
  fun h5817 h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5817 h5817) (down5816 h5816)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5818 (_rows : Prices q) : hit5818 q → False :=
  fun h5818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5818 h5818) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5821 (_rows : Prices q) : hit5821 q → False :=
  fun h5821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5821 h5821) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5822_n5816 (_rows : Prices q) : hit5822 q → ¬ hit5816 q → False :=
  fun h5822 h5816 => Strict.close (Strict.combine (Strict.combine (up5822 h5822) (down5816 h5816)) (rowBound65 _rows)) rfl

theorem ban5311 (_rows : Prices q) : hit5311 q → False :=
  fun h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5311 h5311) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6087 (_rows : Prices q) : hit6087 q → False :=
  fun h6087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6087 h6087) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6104 (_rows : Prices q) : hit6104 q → False :=
  fun h6104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6104 h6104) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5184_n5193 (_rows : Prices q) : hit5184 q → ¬ hit5193 q → False :=
  fun h5184 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5193 h5193)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5190_n5193 (_rows : Prices q) : hit5190 q → ¬ hit5193 q → False :=
  fun h5190 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5193 h5193)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5548 (_rows : Prices q) : hit5548 q → False :=
  fun h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5549 (_rows : Prices q) : hit5549 q → False :=
  fun h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5549 h5549) (rowBound85 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5557 (_rows : Prices q) : hit5557 q → False :=
  fun h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6592_n6593 (_rows : Prices q) : hit6592 q → ¬ hit6593 q → False :=
  fun h6592 h6593 => Strict.close (Strict.combine (Strict.combine (up6592 h6592) (down6593 h6593)) (rowBound63 _rows)) rfl

theorem ban6595 (_rows : Prices q) : hit6595 q → False :=
  fun h6595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6595 h6595) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6597_n6593 (_rows : Prices q) : hit6597 q → ¬ hit6593 q → False :=
  fun h6597 h6593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6597 h6597) (down6593 h6593)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6600 (_rows : Prices q) : hit6600 q → False :=
  fun h6600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6600 h6600) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6354 (_rows : Prices q) : hit6354 q → False :=
  fun h6354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6354 h6354) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6355 (_rows : Prices q) : hit6355 q → False :=
  fun h6355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6355 h6355) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6356_n6353 (_rows : Prices q) : hit6356 q → ¬ hit6353 q → False :=
  fun h6356 h6353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6356 h6356) (down6353 h6353)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6357 (_rows : Prices q) : hit6357 q → False :=
  fun h6357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6357 h6357) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6790_n6782 (_rows : Prices q) : hit6790 q → ¬ hit6782 q → False :=
  fun h6790 h6782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6790 h6790) (down6782 h6782)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7635_n7647 (_rows : Prices q) : hit7635 q → ¬ hit7647 q → False :=
  fun h7635 h7647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7635 h7635) (down7647 h7647)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7643_n7659 (_rows : Prices q) : hit7643 q → ¬ hit7659 q → False :=
  fun h7643 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7643 h7643) (down7659 h7659)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7650_n7647 (_rows : Prices q) : hit7650 q → ¬ hit7647 q → False :=
  fun h7650 h7647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7650 h7650) (down7647 h7647)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7657_n7626 (_rows : Prices q) : hit7657 q → ¬ hit7626 q → False :=
  fun h7657 h7626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7657 h7657) (down7626 h7626)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7665_n7647 (_rows : Prices q) : hit7665 q → ¬ hit7647 q → False :=
  fun h7665 h7647 => Strict.close (Strict.combine (Strict.combine (up7665 h7665) (down7647 h7647)) (rowBound65 _rows)) rfl

theorem ban8009_n8023 (_rows : Prices q) : hit8009 q → ¬ hit8023 q → False :=
  fun h8009 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8009 h8009) (Strict.weak (up8009 h8009))) (down8023 h8023)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7101_n7102 (_rows : Prices q) : hit7101 q → ¬ hit7102 q → False :=
  fun h7101 h7102 => Strict.close (Strict.combine (Strict.combine (up7101 h7101) (down7102 h7102)) (rowBound63 _rows)) rfl

theorem ban7104 (_rows : Prices q) : hit7104 q → False :=
  fun h7104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7104 h7104) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7105 (_rows : Prices q) : hit7105 q → False :=
  fun h7105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7105 h7105) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7106 (_rows : Prices q) : hit7106 q → False :=
  fun h7106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7106 h7106) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7107_n7102 (_rows : Prices q) : hit7107 q → ¬ hit7102 q → False :=
  fun h7107 h7102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7107 h7107) (down7102 h7102)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7108 (_rows : Prices q) : hit7108 q → False :=
  fun h7108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7108 h7108) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5587_n5603 (_rows : Prices q) : hit5587 q → ¬ hit5603 q → False :=
  fun h5587 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5587 h5587) (down5603 h5603)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5597_n5603 (_rows : Prices q) : hit5597 q → ¬ hit5603 q → False :=
  fun h5597 h5603 => Strict.close (Strict.combine (Strict.combine (up5597 h5597) (down5603 h5603)) (rowBound84 _rows)) rfl

theorem ban6318 (_rows : Prices q) : hit6318 q → False :=
  fun h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6318 h6318) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6321 (_rows : Prices q) : hit6321 q → False :=
  fun h6321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6321 h6321) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6322 (_rows : Prices q) : hit6322 q → False :=
  fun h6322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6322 h6322) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6323 (_rows : Prices q) : hit6323 q → False :=
  fun h6323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6323 h6323) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7436_n7438 (_rows : Prices q) : hit7436 q → ¬ hit7438 q → False :=
  fun h7436 h7438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7436 h7436) (Strict.weak (up7436 h7436))) (down7438 h7438)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6630 (_rows : Prices q) : hit6630 q → False :=
  fun h6630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6630 h6630) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6631_n6628 (_rows : Prices q) : hit6631 q → ¬ hit6628 q → False :=
  fun h6631 h6628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6631 h6631) (down6628 h6628)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7853_n7897 (_rows : Prices q) : hit7853 q → ¬ hit7897 q → False :=
  fun h7853 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7853 h7853) (Strict.weak (up7853 h7853))) (down7897 h7897)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5831_n5836 (_rows : Prices q) : hit5831 q → ¬ hit5836 q → False :=
  fun h5831 h5836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5831 h5831) (down5836 h5836)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5834_n5844 (_rows : Prices q) : hit5834 q → ¬ hit5844 q → False :=
  fun h5834 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5834 h5834) (down5844 h5844)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5835_n5844 (_rows : Prices q) : hit5835 q → ¬ hit5844 q → False :=
  fun h5835 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5835 h5835) (down5844 h5844)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5837_n5836 (_rows : Prices q) : hit5837 q → ¬ hit5836 q → False :=
  fun h5837 h5836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5837 h5837) (down5836 h5836)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5846_n5836 (_rows : Prices q) : hit5846 q → ¬ hit5836 q → False :=
  fun h5846 h5836 => Strict.close (Strict.combine (Strict.combine (up5846 h5846) (down5836 h5836)) (rowBound65 _rows)) rfl

theorem ban5839_n5841 (_rows : Prices q) : hit5839 q → ¬ hit5841 q → False :=
  fun h5839 h5841 => Strict.close (Strict.combine (Strict.combine (up5839 h5839) (down5841 h5841)) (rowBound82 _rows)) rfl

theorem ban5848_n5841 (_rows : Prices q) : hit5848 q → ¬ hit5841 q → False :=
  fun h5848 h5841 => Strict.close (Strict.combine (Strict.combine (up5848 h5848) (down5841 h5841)) (rowBound67 _rows)) rfl

theorem ban6086 (_rows : Prices q) : hit6086 q → False :=
  fun h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6086 h6086) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban4996_6621_7506 (_rows : Prices q) : hit4996 q → hit6621 q → hit7506 q → False :=
  fun h4996 h6621 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (Strict.weak (up6621 h6621))) (Strict.weak (up7506 h7506))) (rowBound65 _rows)) rfl

theorem ban5012_5070_6446_7284_7826 (_rows : Prices q) : hit5012 q → hit5070 q → hit6446 q → hit7284 q → hit7826 q → False :=
  fun h5012 h5070 h6446 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5070 h5070))) (Strict.weak (up6446 h6446))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_5070_7429 (_rows : Prices q) : hit5024 q → hit5070 q → hit7429 q → False :=
  fun h5024 h5070 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5070 h5070))) (Strict.weak (up7429 h7429))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_5120_6982_7182_7826_8145 (_rows : Prices q) : hit5024 q → hit5120 q → hit6982 q → hit7182 q → hit7826 q → hit8145 q → False :=
  fun h5024 h5120 h6982 h7182 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5024 h5024))) (Strict.weak (up5120 h5120))) (Strict.weak (up5120 h5120))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_5836_6625_7504 (_rows : Prices q) : hit5024 q → hit5836 q → hit6625 q → hit7504 q → False :=
  fun h5024 h5836 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5836 h5836))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5024_5844_7504 (_rows : Prices q) : hit5024 q → hit5844 q → hit7504 q → False :=
  fun h5024 h5844 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5844 h5844))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5024_5850_7504 (_rows : Prices q) : hit5024 q → hit5850 q → hit7504 q → False :=
  fun h5024 h5850 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5850 h5850))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5024_6429_7687_8167 (_rows : Prices q) : hit5024 q → hit6429 q → hit7687 q → hit8167 q → False :=
  fun h5024 h6429 h7687 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up6429 h6429))) (Strict.weak (up7687 h7687))) (Strict.weak (up8167 h8167))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_6587 (_rows : Prices q) : hit5024 q → hit6587 q → False :=
  fun h5024 h6587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up6587 h6587))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5024_6588_7600_8145 (_rows : Prices q) : hit5024 q → hit6588 q → hit7600 q → hit8145 q → False :=
  fun h5024 h6588 h7600 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up6588 h6588))) (Strict.weak (up7600 h7600))) (Strict.weak (up8145 h8145))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7047 (_rows : Prices q) : hit5024 q → hit7047 q → False :=
  fun h5024 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up7047 h7047))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7051_7441_7684 (_rows : Prices q) : hit5024 q → hit7051 q → hit7441 q → hit7684 q → False :=
  fun h5024 h7051 h7441 h7684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5024 h5024))) (Strict.weak (up7051 h7051))) (Strict.weak (up7441 h7441))) (Strict.weak (up7684 h7684))) (Strict.weak (up7684 h7684))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7431_7687 (_rows : Prices q) : hit5024 q → hit7431 q → hit7687 q → False :=
  fun h5024 h7431 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up7431 h7431))) (Strict.weak (up7687 h7687))) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7437_7684 (_rows : Prices q) : hit5024 q → hit7437 q → hit7684 q → False :=
  fun h5024 h7437 h7684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up7437 h7437))) (Strict.weak (up7684 h7684))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7437_7687 (_rows : Prices q) : hit5024 q → hit7437 q → hit7687 q → False :=
  fun h5024 h7437 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5024 h5024))) (Strict.weak (up7437 h7437))) (Strict.weak (up7687 h7687))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7438_7684 (_rows : Prices q) : hit5024 q → hit7438 q → hit7684 q → False :=
  fun h5024 h7438 h7684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up7438 h7438))) (Strict.weak (up7684 h7684))) (Strict.weak (up7684 h7684))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7438_7687 (_rows : Prices q) : hit5024 q → hit7438 q → hit7687 q → False :=
  fun h5024 h7438 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5024 h5024))) (Strict.weak (up7438 h7438))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7441_7687 (_rows : Prices q) : hit5024 q → hit7441 q → hit7687 q → False :=
  fun h5024 h7441 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5024 h5024))) (Strict.weak (up7441 h7441))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7447_8143 (_rows : Prices q) : hit5024 q → hit7447 q → hit8143 q → False :=
  fun h5024 h7447 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up7447 h7447))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5024_7625_8136 (_rows : Prices q) : hit5024 q → hit7625 q → hit8136 q → False :=
  fun h5024 h7625 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up7625 h7625))) (Strict.weak (up8136 h8136))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5024_7625_8145 (_rows : Prices q) : hit5024 q → hit7625 q → hit8145 q → False :=
  fun h5024 h7625 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up7625 h7625))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5026_6158_7431_8034 (_rows : Prices q) : hit5026 q → hit6158 q → hit7431 q → hit8034 q → False :=
  fun h5026 h6158 h7431 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up6158 h6158))) (Strict.weak (up7431 h7431))) (Strict.weak (up8034 h8034))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5026_6158_7431_8037 (_rows : Prices q) : hit5026 q → hit6158 q → hit7431 q → hit8037 q → False :=
  fun h5026 h6158 h7431 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up6158 h6158))) (Strict.weak (up7431 h7431))) (Strict.weak (up8037 h8037))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban5026_6158_7431_8039 (_rows : Prices q) : hit5026 q → hit6158 q → hit7431 q → hit8039 q → False :=
  fun h5026 h6158 h7431 h8039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up6158 h6158))) (Strict.weak (up7431 h7431))) (Strict.weak (up8039 h8039))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5026_6621_7302_7504 (_rows : Prices q) : hit5026 q → hit6621 q → hit7302 q → hit7504 q → False :=
  fun h5026 h6621 h7302 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up6621 h6621))) (Strict.weak (up7302 h7302))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5028_n5026 (_rows : Prices q) : hit5028 q → ¬ hit5026 q → False :=
  fun h5028 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down5026 h5026)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban5028_5225_5836_6625_7504 (_rows : Prices q) : hit5028 q → hit5225 q → hit5836 q → hit6625 q → hit7504 q → False :=
  fun h5028 h5225 h5836 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5028 h5028))) (Strict.weak (up5225 h5225))) (Strict.weak (up5836 h5836))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5028_5225_5850_6625_7504 (_rows : Prices q) : hit5028 q → hit5225 q → hit5850 q → hit6625 q → hit7504 q → False :=
  fun h5028 h5225 h5850 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5225 h5225))) (Strict.weak (up5850 h5850))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5028_5603_6429_7284_7687_7822_8167 (_rows : Prices q) : hit5028 q → hit5603 q → hit6429 q → hit7284 q → hit7687 q → hit7822 q → hit8167 q → False :=
  fun h5028 h5603 h6429 h7284 h7687 h7822 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5028 h5028))) (Strict.weak (up5603 h5603))) (Strict.weak (up5603 h5603))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7284 h7284))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7822 h7822))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_5603_6447_7284_7687_7826_8167 (_rows : Prices q) : hit5028 q → hit5603 q → hit6447 q → hit7284 q → hit7687 q → hit7826 q → hit8167 q → False :=
  fun h5028 h5603 h6447 h7284 h7687 h7826 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5028 h5028))) (Strict.weak (up5603 h5603))) (Strict.weak (up5603 h5603))) (Strict.weak (up6447 h6447))) (Strict.weak (up6447 h6447))) (Strict.weak (up6447 h6447))) (Strict.weak (up6447 h6447))) (Strict.weak (up7284 h7284))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7826 h7826))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_5844_6625_7504 (_rows : Prices q) : hit5028 q → hit5844 q → hit6625 q → hit7504 q → False :=
  fun h5028 h5844 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5844 h5844))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5028_6158_6976_7431_7687_7826_8063 (_rows : Prices q) : hit5028 q → hit6158 q → hit6976 q → hit7431 q → hit7687 q → hit7826 q → hit8063 q → False :=
  fun h5028 h6158 h6976 h7431 h7687 h7826 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6976 h6976))) (Strict.weak (up7431 h7431))) (Strict.weak (up7431 h7431))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7826 h7826))) (Strict.weak (up8063 h8063))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_6725_7182_7625_8145 (_rows : Prices q) : hit5028 q → hit6725 q → hit7182 q → hit7625 q → hit8145 q → False :=
  fun h5028 h6725 h7182 h7625 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up6725 h6725))) (Strict.weak (up7182 h7182))) (Strict.weak (up7625 h7625))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_6982_7182_7600_8145 (_rows : Prices q) : hit5028 q → hit6982 q → hit7182 q → hit7600 q → hit8145 q → False :=
  fun h5028 h6982 h7182 h7600 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7600 h7600))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_7375 (_rows : Prices q) : hit5028 q → hit7375 q → False :=
  fun h5028 h7375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up7375 h7375))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5028_7381 (_rows : Prices q) : hit5028 q → hit7381 q → False :=
  fun h5028 h7381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up7381 h7381))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_7383 (_rows : Prices q) : hit5028 q → hit7383 q → False :=
  fun h5028 h7383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up7383 h7383))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_7429 (_rows : Prices q) : hit5028 q → hit7429 q → False :=
  fun h5028 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up7429 h7429))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5028_7437 (_rows : Prices q) : hit5028 q → hit7437 q → False :=
  fun h5028 h7437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up7437 h7437))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_7438_7687 (_rows : Prices q) : hit5028 q → hit7438 q → hit7687 q → False :=
  fun h5028 h7438 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up7438 h7438))) (Strict.weak (up7687 h7687))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_7441_7687 (_rows : Prices q) : hit5028 q → hit7441 q → hit7687 q → False :=
  fun h5028 h7441 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up7441 h7441))) (Strict.weak (up7687 h7687))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5028_7447_8143 (_rows : Prices q) : hit5028 q → hit7447 q → hit8143 q → False :=
  fun h5028 h7447 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5032_6158_7376_8037 (_rows : Prices q) : hit5032 q → hit6158 q → hit7376 q → hit8037 q → False :=
  fun h5032 h6158 h7376 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up6158 h6158))) (Strict.weak (up7376 h7376))) (Strict.weak (up8037 h8037))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5032_6158_7608_8034 (_rows : Prices q) : hit5032 q → hit6158 q → hit7608 q → hit8034 q → False :=
  fun h5032 h6158 h7608 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up6158 h6158))) (Strict.weak (up7608 h7608))) (Strict.weak (up8034 h8034))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5032_6158_7608_8039 (_rows : Prices q) : hit5032 q → hit6158 q → hit7608 q → hit8039 q → False :=
  fun h5032 h6158 h7608 h8039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up6158 h6158))) (Strict.weak (up7608 h7608))) (Strict.weak (up8039 h8039))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_n5032 (_rows : Prices q) : hit5034 q → ¬ hit5032 q → False :=
  fun h5034 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (down5032 h5032)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban5034_5070_6158_7277_7438_7687_7819 (_rows : Prices q) : hit5034 q → hit5070 q → hit6158 q → hit7277 q → hit7438 q → hit7687 q → hit7819 q → False :=
  fun h5034 h5070 h6158 h7277 h7438 h7687 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5070 h5070))) (Strict.weak (up6158 h6158))) (Strict.weak (up7277 h7277))) (Strict.weak (up7438 h7438))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_5120_5441_6982_7182_7826_8145 (_rows : Prices q) : hit5034 q → hit5120 q → hit5441 q → hit6982 q → hit7182 q → hit7826 q → hit8145 q → False :=
  fun h5034 h5120 h5441 h6982 h7182 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5034 h5034))) (Strict.weak (up5120 h5120))) (Strict.weak (up5120 h5120))) (Strict.weak (up5120 h5120))) (Strict.weak (up5120 h5120))) (Strict.weak (up5441 h5441))) (Strict.weak (up5441 h5441))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (Strict.weak (up7826 h7826))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_5185_5850_6625_7504 (_rows : Prices q) : hit5034 q → hit5185 q → hit5850 q → hit6625 q → hit7504 q → False :=
  fun h5034 h5185 h5850 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5185 h5185))) (Strict.weak (up5850 h5850))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5034_5187_7504 (_rows : Prices q) : hit5034 q → hit5187 q → hit7504 q → False :=
  fun h5034 h5187 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5187 h5187))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_5193_5850_6625_7504 (_rows : Prices q) : hit5034 q → hit5193 q → hit5850 q → hit6625 q → hit7504 q → False :=
  fun h5034 h5193 h5850 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5193 h5193))) (Strict.weak (up5850 h5850))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5034_5225_5836_6625_7504 (_rows : Prices q) : hit5034 q → hit5225 q → hit5836 q → hit6625 q → hit7504 q → False :=
  fun h5034 h5225 h5836 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5225 h5225))) (Strict.weak (up5836 h5836))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5034_5225_5844_6625_7504 (_rows : Prices q) : hit5034 q → hit5225 q → hit5844 q → hit6625 q → hit7504 q → False :=
  fun h5034 h5225 h5844 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5225 h5225))) (Strict.weak (up5844 h5844))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_5603_6158_6429_7687_7822_8167 (_rows : Prices q) : hit5034 q → hit5603 q → hit6158 q → hit6429 q → hit7687 q → hit7822 q → hit8167 q → False :=
  fun h5034 h5603 h6158 h6429 h7687 h7822 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5603 h5603))) (Strict.weak (up6158 h6158))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7822 h7822))) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_5603_6158_6447_7687_7826_8167 (_rows : Prices q) : hit5034 q → hit5603 q → hit6158 q → hit6447 q → hit7687 q → hit7826 q → hit8167 q → False :=
  fun h5034 h5603 h6158 h6447 h7687 h7826 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5603 h5603))) (Strict.weak (up6158 h6158))) (Strict.weak (up6447 h6447))) (Strict.weak (up6447 h6447))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7826 h7826))) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_5603_6158_7441_7687_7826 (_rows : Prices q) : hit5034 q → hit5603 q → hit6158 q → hit7441 q → hit7687 q → hit7826 q → False :=
  fun h5034 h5603 h6158 h7441 h7687 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5603 h5603))) (Strict.weak (up6158 h6158))) (Strict.weak (up7441 h7441))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_6158_6976_7431_7687_7826 (_rows : Prices q) : hit5034 q → hit6158 q → hit6976 q → hit7431 q → hit7687 q → hit7826 q → False :=
  fun h5034 h6158 h6976 h7431 h7687 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6976 h6976))) (Strict.weak (up7431 h7431))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_6158_7110_7277_7438_7687_7826 (_rows : Prices q) : hit5034 q → hit6158 q → hit7110 q → hit7277 q → hit7438 q → hit7687 q → hit7826 q → False :=
  fun h5034 h6158 h7110 h7277 h7438 h7687 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5034 h5034))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up7110 h7110))) (Strict.weak (up7277 h7277))) (Strict.weak (up7438 h7438))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_6158_7431_7687_8034 (_rows : Prices q) : hit5034 q → hit6158 q → hit7431 q → hit7687 q → hit8034 q → False :=
  fun h5034 h6158 h7431 h7687 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up7431 h7431))) (Strict.weak (up7687 h7687))) (Strict.weak (up8034 h8034))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5034_6158_7431_7687_8039 (_rows : Prices q) : hit5034 q → hit6158 q → hit7431 q → hit7687 q → hit8039 q → False :=
  fun h5034 h6158 h7431 h7687 h8039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up7431 h7431))) (Strict.weak (up7687 h7687))) (Strict.weak (up8039 h8039))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_6158_7441_7687_7819 (_rows : Prices q) : hit5034 q → hit6158 q → hit7441 q → hit7687 q → hit7819 q → False :=
  fun h5034 h6158 h7441 h7687 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up7441 h7441))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban5034_6587_7600_8145 (_rows : Prices q) : hit5034 q → hit6587 q → hit7600 q → hit8145 q → False :=
  fun h5034 h6587 h7600 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6587 h6587))) (Strict.weak (up7600 h7600))) (Strict.weak (up8145 h8145))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_6588_7600_8145 (_rows : Prices q) : hit5034 q → hit6588 q → hit7600 q → hit8145 q → False :=
  fun h5034 h6588 h7600 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6588 h6588))) (Strict.weak (up7600 h7600))) (Strict.weak (up7600 h7600))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_6625_7447_8143 (_rows : Prices q) : hit5034 q → hit6625 q → hit7447 q → hit8143 q → False :=
  fun h5034 h6625 h7447 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6625 h6625))) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_6628 (_rows : Prices q) : hit5034 q → hit6628 q → False :=
  fun h5034 h6628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6628 h6628))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_6632 (_rows : Prices q) : hit5034 q → hit6632 q → False :=
  fun h5034 h6632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up6632 h6632))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7001_7182_7447 (_rows : Prices q) : hit5034 q → hit7001 q → hit7182 q → hit7447 q → False :=
  fun h5034 h7001 h7182 h7447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7001 h7001))) (Strict.weak (up7001 h7001))) (Strict.weak (up7182 h7182))) (Strict.weak (up7447 h7447))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7102 (_rows : Prices q) : hit5034 q → hit7102 q → False :=
  fun h5034 h7102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7102 h7102))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_7103_7438_7687_8056 (_rows : Prices q) : hit5034 q → hit7103 q → hit7438 q → hit7687 q → hit8056 q → False :=
  fun h5034 h7103 h7438 h7687 h8056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5034 h5034))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up7438 h7438))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up8056 h8056))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7103_7438_7687_8059 (_rows : Prices q) : hit5034 q → hit7103 q → hit7438 q → hit7687 q → hit8059 q → False :=
  fun h5034 h7103 h7438 h7687 h8059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7103 h7103))) (Strict.weak (up7438 h7438))) (Strict.weak (up7687 h7687))) (Strict.weak (up8059 h8059))) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7109 (_rows : Prices q) : hit5034 q → hit7109 q → False :=
  fun h5034 h7109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7109 h7109))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7270_7438_7687 (_rows : Prices q) : hit5034 q → hit7270 q → hit7438 q → hit7687 q → False :=
  fun h5034 h7270 h7438 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5034 h5034))) (Strict.weak (up7270 h7270))) (Strict.weak (up7270 h7270))) (Strict.weak (up7438 h7438))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_7375 (_rows : Prices q) : hit5034 q → hit7375 q → False :=
  fun h5034 h7375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7375 h7375))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_7381 (_rows : Prices q) : hit5034 q → hit7381 q → False :=
  fun h5034 h7381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7381 h7381))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7383 (_rows : Prices q) : hit5034 q → hit7383 q → False :=
  fun h5034 h7383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7383 h7383))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7437_7687 (_rows : Prices q) : hit5034 q → hit7437 q → hit7687 q → False :=
  fun h5034 h7437 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7437 h7437))) (Strict.weak (up7687 h7687))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7447_7625_8143 (_rows : Prices q) : hit5034 q → hit7447 q → hit7625 q → hit8143 q → False :=
  fun h5034 h7447 h7625 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7447 h7447))) (Strict.weak (up7625 h7625))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7602 (_rows : Prices q) : hit5034 q → hit7602 q → False :=
  fun h5034 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7602 h7602))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_7623 (_rows : Prices q) : hit5034 q → hit7623 q → False :=
  fun h5034 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7623 h7623))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7625_8136 (_rows : Prices q) : hit5034 q → hit7625 q → hit8136 q → False :=
  fun h5034 h7625 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up8136 h8136))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_7625_8145 (_rows : Prices q) : hit5034 q → hit7625 q → hit8145 q → False :=
  fun h5034 h7625 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5034_7687_7942 (_rows : Prices q) : hit5034 q → hit7687 q → hit7942 q → False :=
  fun h5034 h7687 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7687 h7687))) (Strict.weak (up7942 h7942))) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5034_7687_8007 (_rows : Prices q) : hit5034 q → hit7687 q → hit8007 q → False :=
  fun h5034 h7687 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up7687 h7687))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_n5290 (_rows : Prices q) : hit5036 q → ¬ hit5290 q → False :=
  fun h5036 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (down5290 h5290)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_n5129 (_rows : Prices q) : hit5036 q → ¬ hit5129 q → False :=
  fun h5036 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (down5129 h5129)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5036_n5070 (_rows : Prices q) : hit5036 q → ¬ hit5070 q → False :=
  fun h5036 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (down5070 h5070)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5036_6504_7182 (_rows : Prices q) : hit5036 q → hit6504 q → hit7182 q → False :=
  fun h5036 h6504 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up6504 h6504))) (Strict.weak (up7182 h7182))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_7182_7822 (_rows : Prices q) : hit5036 q → hit7182 q → hit7822 q → False :=
  fun h5036 h7182 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5036 h5036))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7822 h7822))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_7182_7826 (_rows : Prices q) : hit5036 q → hit7182 q → hit7826 q → False :=
  fun h5036 h7182 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5036 h5036))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_7182_8097 (_rows : Prices q) : hit5036 q → hit7182 q → hit8097 q → False :=
  fun h5036 h7182 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up7182 h7182))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_7429 (_rows : Prices q) : hit5036 q → hit7429 q → False :=
  fun h5036 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up7429 h7429))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5036_7431 (_rows : Prices q) : hit5036 q → hit7431 q → False :=
  fun h5036 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up7431 h7431))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_7447_7818 (_rows : Prices q) : hit5036 q → hit7447 q → hit7818 q → False :=
  fun h5036 h7447 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5036 h5036))) (Strict.weak (up7447 h7447))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_7447_7819 (_rows : Prices q) : hit5036 q → hit7447 q → hit7819 q → False :=
  fun h5036 h7447 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5036 h5036))) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5036_7447_7821 (_rows : Prices q) : hit5036 q → hit7447 q → hit7821 q → False :=
  fun h5036 h7447 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5036 h5036))) (Strict.weak (up7447 h7447))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5037_7047_7506 (_rows : Prices q) : hit5037 q → hit7047 q → hit7506 q → False :=
  fun h5037 h7047 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5037 h5037) (Strict.weak (up7047 h7047))) (Strict.weak (up7506 h7506))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5038_n6563 (_rows : Prices q) : hit5038 q → ¬ hit6563 q → False :=
  fun h5038 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down6563 h6563)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5038_7818_8143 (_rows : Prices q) : hit5038 q → hit7818 q → hit8143 q → False :=
  fun h5038 h7818 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up5038 h5038))) (Strict.weak (up7818 h7818))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5038_7819 (_rows : Prices q) : hit5038 q → hit7819 q → False :=
  fun h5038 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up5038 h5038))) (Strict.weak (up7819 h7819))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5038_7821_8143 (_rows : Prices q) : hit5038 q → hit7821 q → hit8143 q → False :=
  fun h5038 h7821 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up5038 h5038))) (Strict.weak (up7821 h7821))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5038_7822 (_rows : Prices q) : hit5038 q → hit7822 q → False :=
  fun h5038 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up5038 h5038))) (Strict.weak (up7822 h7822))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5038_7825_8143 (_rows : Prices q) : hit5038 q → hit7825 q → hit8143 q → False :=
  fun h5038 h7825 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up5038 h5038))) (Strict.weak (up7825 h7825))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5038_7826 (_rows : Prices q) : hit5038 q → hit7826 q → False :=
  fun h5038 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up5038 h5038))) (Strict.weak (up7826 h7826))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5038_8091 (_rows : Prices q) : hit5038 q → hit8091 q → False :=
  fun h5038 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5038_8097 (_rows : Prices q) : hit5038 q → hit8097 q → False :=
  fun h5038 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5060_7182_7284_7822_8145 (_rows : Prices q) : hit5060 q → hit7182 q → hit7284 q → hit7822 q → hit8145 q → False :=
  fun h5060 h7182 h7284 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up7182 h7182))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5060_7182_7284_7826_8145 (_rows : Prices q) : hit5060 q → hit7182 q → hit7284 q → hit7826 q → hit8145 q → False :=
  fun h5060 h7182 h7284 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up7182 h7182))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5060_7182_7819_8145 (_rows : Prices q) : hit5060 q → hit7182 q → hit7819 q → hit8145 q → False :=
  fun h5060 h7182 h7819 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up7182 h7182))) (Strict.weak (up7819 h7819))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5060_7284_7821 (_rows : Prices q) : hit5060 q → hit7284 q → hit7821 q → False :=
  fun h5060 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5060_7284_7825 (_rows : Prices q) : hit5060 q → hit7284 q → hit7825 q → False :=
  fun h5060 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5060_7818 (_rows : Prices q) : hit5060 q → hit7818 q → False :=
  fun h5060 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5061_7182 (_rows : Prices q) : hit5061 q → hit7182 q → False :=
  fun h5061 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (Strict.weak (up7182 h7182))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5067_n5399 (_rows : Prices q) : hit5067 q → ¬ hit5399 q → False :=
  fun h5067 h5399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (down5399 h5399)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban5067_n5178 (_rows : Prices q) : hit5067 q → ¬ hit5178 q → False :=
  fun h5067 h5178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (down5178 h5178)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban5067_7182_8073 (_rows : Prices q) : hit5067 q → hit7182 q → hit8073 q → False :=
  fun h5067 h7182 h8073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (Strict.weak (up7182 h7182))) (Strict.weak (up8073 h8073))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban5067_7182_8077 (_rows : Prices q) : hit5067 q → hit7182 q → hit8077 q → False :=
  fun h5067 h7182 h8077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (Strict.weak (up7182 h7182))) (Strict.weak (up8077 h8077))) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban5067_7182_8086 (_rows : Prices q) : hit5067 q → hit7182 q → hit8086 q → False :=
  fun h5067 h7182 h8086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (Strict.weak (up7182 h7182))) (Strict.weak (up8086 h8086))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban5068_n5070 (_rows : Prices q) : hit5068 q → ¬ hit5070 q → False :=
  fun h5068 h5070 => Strict.close (Strict.combine (Strict.combine (up5068 h5068) (down5070 h5070)) (rowBound76 _rows)) rfl

theorem ban5070_n5401 (_rows : Prices q) : hit5070 q → ¬ hit5401 q → False :=
  fun h5070 h5401 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (down5401 h5401)) (rowBound63 _rows)) rfl

theorem ban5070_n5180 (_rows : Prices q) : hit5070 q → ¬ hit5180 q → False :=
  fun h5070 h5180 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (down5180 h5180)) (rowBound65 _rows)) rfl

theorem ban5070_5213_7182_7284_7822_8091 (_rows : Prices q) : hit5070 q → hit5213 q → hit7182 q → hit7284 q → hit7822 q → hit8091 q → False :=
  fun h5070 h5213 h7182 h7284 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5070 h5070))) (Strict.weak (up5213 h5213))) (Strict.weak (up5213 h5213))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5070_5427_7811_8091 (_rows : Prices q) : hit5070 q → hit5427 q → hit7811 q → hit8091 q → False :=
  fun h5070 h5427 h7811 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5427 h5427))) (Strict.weak (up7811 h7811))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) rfl

theorem ban5070_5589_7067_8097 (_rows : Prices q) : hit5070 q → hit5589 q → hit7067 q → hit8097 q → False :=
  fun h5070 h5589 h7067 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5589 h5589))) (Strict.weak (up7067 h7067))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban5070_5589_7182_8097 (_rows : Prices q) : hit5070 q → hit5589 q → hit7182 q → hit8097 q → False :=
  fun h5070 h5589 h7182 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5589 h5589))) (Strict.weak (up7182 h7182))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban5070_6034_6429_7284_8167 (_rows : Prices q) : hit5070 q → hit6034 q → hit6429 q → hit7284 q → hit8167 q → False :=
  fun h5070 h6034 h6429 h7284 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6034 h6034))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up8167 h8167))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5070_6153_7284_7821 (_rows : Prices q) : hit5070 q → hit6153 q → hit7284 q → hit7821 q → False :=
  fun h5070 h6153 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6153 h6153))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5070_6153_7818 (_rows : Prices q) : hit5070 q → hit6153 q → hit7818 q → False :=
  fun h5070 h6153 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6153 h6153))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5070_6158_6429_7284_7819_8167 (_rows : Prices q) : hit5070 q → hit6158 q → hit6429 q → hit7284 q → hit7819 q → hit8167 q → False :=
  fun h5070 h6158 h6429 h7284 h7819 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6158 h6158))) (Strict.weak (up6429 h6429))) (Strict.weak (up7284 h7284))) (Strict.weak (up7819 h7819))) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5070_6158_6976_7431_7687_7819_8063 (_rows : Prices q) : hit5070 q → hit6158 q → hit6976 q → hit7431 q → hit7687 q → hit7819 q → hit8063 q → False :=
  fun h5070 h6158 h6976 h7431 h7687 h7819 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6976 h6976))) (Strict.weak (up7431 h7431))) (Strict.weak (up7687 h7687))) (Strict.weak (up7819 h7819))) (Strict.weak (up8063 h8063))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban5070_6158_7284_7821 (_rows : Prices q) : hit5070 q → hit6158 q → hit7284 q → hit7821 q → False :=
  fun h5070 h6158 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6158 h6158))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban5070_6158_7284_7825 (_rows : Prices q) : hit5070 q → hit6158 q → hit7284 q → hit7825 q → False :=
  fun h5070 h6158 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6158 h6158))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5070_6158_7818 (_rows : Prices q) : hit5070 q → hit6158 q → hit7818 q → False :=
  fun h5070 h6158 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6158 h6158))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5070_6444 (_rows : Prices q) : hit5070 q → hit6444 q → False :=
  fun h5070 h6444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6444 h6444))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5070_6657_7284_7826_8145 (_rows : Prices q) : hit5070 q → hit6657 q → hit7284 q → hit7826 q → hit8145 q → False :=
  fun h5070 h6657 h7284 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5070 h5070))) (Strict.weak (up6657 h6657))) (Strict.weak (up6657 h6657))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5070_6970 (_rows : Prices q) : hit5070 q → hit6970 q → False :=
  fun h5070 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6970 h6970))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5070_6982_7182_7819_8145 (_rows : Prices q) : hit5070 q → hit6982 q → hit7182 q → hit7819 q → hit8145 q → False :=
  fun h5070 h6982 h7182 h7819 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5070 h5070))) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7819 h7819))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound63 _rows)) rfl

theorem ban5070_6982_7438_7819_8143 (_rows : Prices q) : hit5070 q → hit6982 q → hit7438 q → hit7819 q → hit8143 q → False :=
  fun h5070 h6982 h7438 h7819 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up6982 h6982))) (Strict.weak (up7438 h7438))) (Strict.weak (up7819 h7819))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5070_7182_7284_7822_8145 (_rows : Prices q) : hit5070 q → hit7182 q → hit7284 q → hit7822 q → hit8145 q → False :=
  fun h5070 h7182 h7284 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5070 h5070))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound63 _rows)) rfl

theorem ban5070_7271 (_rows : Prices q) : hit5070 q → hit7271 q → False :=
  fun h5070 h7271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up7271 h7271))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5070_7305_7506 (_rows : Prices q) : hit5070 q → hit7305 q → hit7506 q → False :=
  fun h5070 h7305 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up7305 h7305))) (Strict.weak (up7506 h7506))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5070_7504 (_rows : Prices q) : hit5070 q → hit7504 q → False :=
  fun h5070 h7504 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up7504 h7504))) (rowBound69 _rows)) rfl

theorem ban5070_7506_8079 (_rows : Prices q) : hit5070 q → hit7506 q → hit8079 q → False :=
  fun h5070 h7506 h8079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up7506 h7506))) (Strict.weak (up8079 h8079))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5070_8073 (_rows : Prices q) : hit5070 q → hit8073 q → False :=
  fun h5070 h8073 => Strict.close (Strict.combine (up5070 h5070) (Strict.weak (up8073 h8073))) rfl

theorem ban5070_8080 (_rows : Prices q) : hit5070 q → hit8080 q → False :=
  fun h5070 h8080 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up8080 h8080))) (rowBound65 _rows)) rfl

theorem ban5070_8090 (_rows : Prices q) : hit5070 q → hit8090 q → False :=
  fun h5070 h8090 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up8090 h8090))) (rowBound63 _rows)) rfl

theorem ban5070_8102 (_rows : Prices q) : hit5070 q → hit8102 q → False :=
  fun h5070 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up8102 h8102))) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5071_n6057 (_rows : Prices q) : hit5071 q → ¬ hit6057 q → False :=
  fun h5071 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up5071 h5071))) (down6057 h6057)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5071_7504 (_rows : Prices q) : hit5071 q → hit7504 q → False :=
  fun h5071 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up7504 h7504))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5073_n5070 (_rows : Prices q) : hit5073 q → ¬ hit5070 q → False :=
  fun h5073 h5070 => Strict.close (Strict.combine (Strict.combine (up5073 h5073) (down5070 h5070)) (rowBound78 _rows)) rfl

theorem ban5089_5797_7818 (_rows : Prices q) : hit5089 q → hit5797 q → hit7818 q → False :=
  fun h5089 h5797 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (Strict.weak (up5089 h5089))) (Strict.weak (up5089 h5089))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5089_7155 (_rows : Prices q) : hit5089 q → hit7155 q → False :=
  fun h5089 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (Strict.weak (up7155 h7155))) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5092_n6149 (_rows : Prices q) : hit5092 q → ¬ hit6149 q → False :=
  fun h5092 h6149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down6149 h6149)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5092_7155 (_rows : Prices q) : hit5092 q → hit7155 q → False :=
  fun h5092 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (Strict.weak (up7155 h7155))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5092_7504 (_rows : Prices q) : hit5092 q → hit7504 q → False :=
  fun h5092 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5094_5792_7818 (_rows : Prices q) : hit5094 q → hit5792 q → hit7818 q → False :=
  fun h5094 h5792 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up5094 h5094))) (Strict.weak (up5094 h5094))) (Strict.weak (up5792 h5792))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5094_5797_7818 (_rows : Prices q) : hit5094 q → hit5797 q → hit7818 q → False :=
  fun h5094 h5797 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up5094 h5094))) (Strict.weak (up5094 h5094))) (Strict.weak (up5797 h5797))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5094_5803_7818 (_rows : Prices q) : hit5094 q → hit5803 q → hit7818 q → False :=
  fun h5094 h5803 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up5803 h5803))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5094_6051_7504 (_rows : Prices q) : hit5094 q → hit6051 q → hit7504 q → False :=
  fun h5094 h6051 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up6051 h6051))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5094_6060_7504 (_rows : Prices q) : hit5094 q → hit6060 q → hit7504 q → False :=
  fun h5094 h6060 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up6060 h6060))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5094_7155 (_rows : Prices q) : hit5094 q → hit7155 q → False :=
  fun h5094 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up7155 h7155))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5094_7633_7818 (_rows : Prices q) : hit5094 q → hit7633 q → hit7818 q → False :=
  fun h5094 h7633 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up5094 h5094))) (Strict.weak (up7633 h7633))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5097_n6157 (_rows : Prices q) : hit5097 q → ¬ hit6157 q → False :=
  fun h5097 h6157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down6157 h6157)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5097_n5098 (_rows : Prices q) : hit5097 q → ¬ hit5098 q → False :=
  fun h5097 h5098 => Strict.close (Strict.combine (Strict.combine (up5097 h5097) (down5098 h5098)) (rowBound79 _rows)) rfl

theorem ban5097_n5089 (_rows : Prices q) : hit5097 q → ¬ hit5089 q → False :=
  fun h5097 h5089 => Strict.close (Strict.combine (Strict.combine (up5097 h5097) (down5089 h5089)) (rowBound67 _rows)) rfl

theorem ban5097_6051_7504 (_rows : Prices q) : hit5097 q → hit6051 q → hit7504 q → False :=
  fun h5097 h6051 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (Strict.weak (up6051 h6051))) (Strict.weak (up6051 h6051))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5097_6060_7504 (_rows : Prices q) : hit5097 q → hit6060 q → hit7504 q → False :=
  fun h5097 h6060 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (Strict.weak (up6060 h6060))) (Strict.weak (up6060 h6060))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5098_5803_7818 (_rows : Prices q) : hit5098 q → hit5803 q → hit7818 q → False :=
  fun h5098 h5803 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (Strict.weak (up5803 h5803))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban5098_7155 (_rows : Prices q) : hit5098 q → hit7155 q → False :=
  fun h5098 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (Strict.weak (up7155 h7155))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5099_5792_7818 (_rows : Prices q) : hit5099 q → hit5792 q → hit7818 q → False :=
  fun h5099 h5792 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5099 h5099))) (Strict.weak (up5099 h5099))) (Strict.weak (up5792 h5792))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5099_5797_7818 (_rows : Prices q) : hit5099 q → hit5797 q → hit7818 q → False :=
  fun h5099 h5797 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5099 h5099))) (Strict.weak (up5099 h5099))) (Strict.weak (up5797 h5797))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5099_5803_7818 (_rows : Prices q) : hit5099 q → hit5803 q → hit7818 q → False :=
  fun h5099 h5803 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5803 h5803))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5099_6051_7504 (_rows : Prices q) : hit5099 q → hit6051 q → hit7504 q → False :=
  fun h5099 h6051 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up6051 h6051))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5099_6060_7504 (_rows : Prices q) : hit5099 q → hit6060 q → hit7504 q → False :=
  fun h5099 h6060 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up6060 h6060))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5099_7633_7818 (_rows : Prices q) : hit5099 q → hit7633 q → hit7818 q → False :=
  fun h5099 h7633 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5099 h5099))) (Strict.weak (up7633 h7633))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5119_n5129 (_rows : Prices q) : hit5119 q → ¬ hit5129 q → False :=
  fun h5119 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5129 h5129)) (down5129 h5129)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5119_7506 (_rows : Prices q) : hit5119 q → hit7506 q → False :=
  fun h5119 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up7506 h7506))) (Strict.weak (up7506 h7506))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5121_6901 (_rows : Prices q) : hit5121 q → hit6901 q → False :=
  fun h5121 h6901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up6901 h6901))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5121_6916 (_rows : Prices q) : hit5121 q → hit6916 q → False :=
  fun h5121 h6916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up6916 h6916))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5124_7506 (_rows : Prices q) : hit5124 q → hit7506 q → False :=
  fun h5124 h7506 => Strict.close (Strict.combine (Strict.combine (up5124 h5124) (Strict.weak (up7506 h7506))) (rowBound74 _rows)) rfl

theorem ban5127_5441_6982_7182_7826_8145 (_rows : Prices q) : hit5127 q → hit5441 q → hit6982 q → hit7182 q → hit7826 q → hit8145 q → False :=
  fun h5127 h5441 h6982 h7182 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (Strict.weak (up5441 h5441))) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5128_n5603 (_rows : Prices q) : hit5128 q → ¬ hit5603 q → False :=
  fun h5128 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (down5603 h5603)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5128_n5225 (_rows : Prices q) : hit5128 q → ¬ hit5225 q → False :=
  fun h5128 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (down5225 h5225)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5128_6982_7819 (_rows : Prices q) : hit5128 q → hit6982 q → hit7819 q → False :=
  fun h5128 h6982 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5128 h5128))) (Strict.weak (up6982 h6982))) (Strict.weak (up7819 h7819))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5128_7506 (_rows : Prices q) : hit5128 q → hit7506 q → False :=
  fun h5128 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up7506 h7506))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5128_7822 (_rows : Prices q) : hit5128 q → hit7822 q → False :=
  fun h5128 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5128 h5128))) (Strict.weak (up7822 h7822))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5128_8077 (_rows : Prices q) : hit5128 q → hit8077 q → False :=
  fun h5128 h8077 => Strict.close (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up8077 h8077))) (rowBound76 _rows)) rfl

theorem ban5128_8082 (_rows : Prices q) : hit5128 q → hit8082 q → False :=
  fun h5128 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5128_8097 (_rows : Prices q) : hit5128 q → hit8097 q → False :=
  fun h5128 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5129_n5180 (_rows : Prices q) : hit5129 q → ¬ hit5180 q → False :=
  fun h5129 h5180 => Strict.close (Strict.combine (Strict.combine (up5129 h5129) (down5180 h5180)) (rowBound67 _rows)) rfl

theorem ban5129_5188_7060_8164 (_rows : Prices q) : hit5129 q → hit5188 q → hit7060 q → hit8164 q → False :=
  fun h5129 h5188 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5188 h5188))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5129_5213_5588_7060_7811_8097 (_rows : Prices q) : hit5129 q → hit5213 q → hit5588 q → hit7060 q → hit7811 q → hit8097 q → False :=
  fun h5129 h5213 h5588 h7060 h7811 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5213 h5213))) (Strict.weak (up5588 h5588))) (Strict.weak (up5588 h5588))) (Strict.weak (up7060 h7060))) (Strict.weak (up7811 h7811))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound84 _rows)) rfl

theorem ban5129_5213_5588_7060_7811_8164 (_rows : Prices q) : hit5129 q → hit5213 q → hit5588 q → hit7060 q → hit7811 q → hit8164 q → False :=
  fun h5129 h5213 h5588 h7060 h7811 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5213 h5213))) (Strict.weak (up5588 h5588))) (Strict.weak (up5588 h5588))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7811 h7811))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban5129_5213_5588_7074_7811_8097 (_rows : Prices q) : hit5129 q → hit5213 q → hit5588 q → hit7074 q → hit7811 q → hit8097 q → False :=
  fun h5129 h5213 h5588 h7074 h7811 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5213 h5213))) (Strict.weak (up5588 h5588))) (Strict.weak (up5588 h5588))) (Strict.weak (up7074 h7074))) (Strict.weak (up7074 h7074))) (Strict.weak (up7811 h7811))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) rfl

theorem ban5129_5213_6158_6429_6691_7822_8091 (_rows : Prices q) : hit5129 q → hit5213 q → hit6158 q → hit6429 q → hit6691 q → hit7822 q → hit8091 q → False :=
  fun h5129 h5213 h6158 h6429 h6691 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5213 h5213))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6429 h6429))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up7822 h7822))) (Strict.weak (up7822 h7822))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5129_5213_6429_8082 (_rows : Prices q) : hit5129 q → hit5213 q → hit6429 q → hit8082 q → False :=
  fun h5129 h5213 h6429 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5213 h5213))) (Strict.weak (up6429 h6429))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban5129_5213_6691_7182_7822_8097 (_rows : Prices q) : hit5129 q → hit5213 q → hit6691 q → hit7182 q → hit7822 q → hit8097 q → False :=
  fun h5129 h5213 h6691 h7182 h7822 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5129 h5129))) (Strict.weak (up5213 h5213))) (Strict.weak (up5213 h5213))) (Strict.weak (up6691 h6691))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7822 h7822))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5129_5589_7060_7811_8164 (_rows : Prices q) : hit5129 q → hit5589 q → hit7060 q → hit7811 q → hit8164 q → False :=
  fun h5129 h5589 h7060 h7811 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5589 h5589))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7811 h7811))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban5129_5589_7182_8097 (_rows : Prices q) : hit5129 q → hit5589 q → hit7182 q → hit8097 q → False :=
  fun h5129 h5589 h7182 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5589 h5589))) (Strict.weak (up7182 h7182))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban5129_5589_7811_8097 (_rows : Prices q) : hit5129 q → hit5589 q → hit7811 q → hit8097 q → False :=
  fun h5129 h5589 h7811 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5589 h5589))) (Strict.weak (up7811 h7811))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) rfl

theorem ban5129_6153_6982_7825 (_rows : Prices q) : hit5129 q → hit6153 q → hit6982 q → hit7825 q → False :=
  fun h5129 h6153 h6982 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up6153 h6153))) (Strict.weak (up6982 h6982))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5129_6153_7821 (_rows : Prices q) : hit5129 q → hit6153 q → hit7821 q → False :=
  fun h5129 h6153 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up6153 h6153))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5129_6158_6982_7825 (_rows : Prices q) : hit5129 q → hit6158 q → hit6982 q → hit7825 q → False :=
  fun h5129 h6158 h6982 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5129_6158_7821 (_rows : Prices q) : hit5129 q → hit6158 q → hit7821 q → False :=
  fun h5129 h6158 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up6158 h6158))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5129_6429_7284_7822_8167 (_rows : Prices q) : hit5129 q → hit6429 q → hit7284 q → hit7822 q → hit8167 q → False :=
  fun h5129 h6429 h7284 h7822 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5129 h5129))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5129_7506 (_rows : Prices q) : hit5129 q → hit7506 q → False :=
  fun h5129 h7506 => Strict.close (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up7506 h7506))) (rowBound69 _rows)) rfl

theorem ban5129_8077 (_rows : Prices q) : hit5129 q → hit8077 q → False :=
  fun h5129 h8077 => Strict.close (Strict.combine (up5129 h5129) (Strict.weak (up8077 h8077))) rfl

theorem ban5130_n6057 (_rows : Prices q) : hit5130 q → ¬ hit6057 q → False :=
  fun h5130 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5130 h5130))) (down6057 h6057)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5130_n5603 (_rows : Prices q) : hit5130 q → ¬ hit5603 q → False :=
  fun h5130 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5603 h5603)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5130_n5225 (_rows : Prices q) : hit5130 q → ¬ hit5225 q → False :=
  fun h5130 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5225 h5225)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5130_7506 (_rows : Prices q) : hit5130 q → hit7506 q → False :=
  fun h5130 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up7506 h7506))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5131_n5129 (_rows : Prices q) : hit5131 q → ¬ hit5129 q → False :=
  fun h5131 h5129 => Strict.close (Strict.combine (Strict.combine (up5131 h5131) (down5129 h5129)) (rowBound78 _rows)) rfl

theorem ban5131_7506 (_rows : Prices q) : hit5131 q → hit7506 q → False :=
  fun h5131 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (Strict.weak (up7506 h7506))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban5148_6987 (_rows : Prices q) : hit5148 q → hit6987 q → False :=
  fun h5148 h6987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up6987 h6987))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban5148_7692 (_rows : Prices q) : hit5148 q → hit7692 q → False :=
  fun h5148 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up7692 h7692))) (Strict.weak (up7692 h7692))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban5152_n5674 (_rows : Prices q) : hit5152 q → ¬ hit5674 q → False :=
  fun h5152 h5674 => Strict.close (Strict.combine (Strict.combine (up5152 h5152) (down5674 h5674)) (rowBound63 _rows)) rfl

theorem ban5152_5501_7819 (_rows : Prices q) : hit5152 q → hit5501 q → hit7819 q → False :=
  fun h5152 h5501 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (Strict.weak (up5501 h5501))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5152_6987 (_rows : Prices q) : hit5152 q → hit6987 q → False :=
  fun h5152 h6987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (Strict.weak (up6987 h6987))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5152_7141_8169 (_rows : Prices q) : hit5152 q → hit7141 q → hit8169 q → False :=
  fun h5152 h7141 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (Strict.weak (up7141 h7141))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5152_7692 (_rows : Prices q) : hit5152 q → hit7692 q → False :=
  fun h5152 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (Strict.weak (up7692 h7692))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5152_7821 (_rows : Prices q) : hit5152 q → hit7821 q → False :=
  fun h5152 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban5155_n5267 (_rows : Prices q) : hit5155 q → ¬ hit5267 q → False :=
  fun h5155 h5267 => Strict.close (Strict.combine (Strict.combine (up5155 h5155) (down5267 h5267)) (rowBound67 _rows)) rfl

theorem ban5155_5803_7821 (_rows : Prices q) : hit5155 q → hit5803 q → hit7821 q → False :=
  fun h5155 h5803 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5803 h5803))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5155_5875 (_rows : Prices q) : hit5155 q → hit5875 q → False :=
  fun h5155 h5875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5875 h5875))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5155_5882 (_rows : Prices q) : hit5155 q → hit5882 q → False :=
  fun h5155 h5882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5882 h5882))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_5931 (_rows : Prices q) : hit5155 q → hit5931 q → False :=
  fun h5155 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5931 h5931))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5155_6987 (_rows : Prices q) : hit5155 q → hit6987 q → False :=
  fun h5155 h6987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up6987 h6987))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5155_7141_8169 (_rows : Prices q) : hit5155 q → hit7141 q → hit8169 q → False :=
  fun h5155 h7141 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up7141 h7141))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_7608 (_rows : Prices q) : hit5155 q → hit7608 q → False :=
  fun h5155 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up7608 h7608))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5155_7692 (_rows : Prices q) : hit5155 q → hit7692 q → False :=
  fun h5155 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up7692 h7692))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban5158_n6157 (_rows : Prices q) : hit5158 q → ¬ hit6157 q → False :=
  fun h5158 h6157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (down6157 h6157)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5158_5797_7821 (_rows : Prices q) : hit5158 q → hit5797 q → hit7821 q → False :=
  fun h5158 h5797 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5158 h5158))) (Strict.weak (up5158 h5158))) (Strict.weak (up5797 h5797))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5158_5800_7821 (_rows : Prices q) : hit5158 q → hit5800 q → hit7821 q → False :=
  fun h5158 h5800 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5800 h5800))) (Strict.weak (up7821 h7821))) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5158_5875 (_rows : Prices q) : hit5158 q → hit5875 q → False :=
  fun h5158 h5875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5875 h5875))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5158_5882 (_rows : Prices q) : hit5158 q → hit5882 q → False :=
  fun h5158 h5882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5882 h5882))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5158_5931 (_rows : Prices q) : hit5158 q → hit5931 q → False :=
  fun h5158 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5931 h5931))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5158_7141_8169 (_rows : Prices q) : hit5158 q → hit7141 q → hit8169 q → False :=
  fun h5158 h7141 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up7141 h7141))) (Strict.weak (up8169 h8169))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5159_6987 (_rows : Prices q) : hit5159 q → hit6987 q → False :=
  fun h5159 h6987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up6987 h6987))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5159_7692 (_rows : Prices q) : hit5159 q → hit7692 q → False :=
  fun h5159 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up7692 h7692))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5160_n5680 (_rows : Prices q) : hit5160 q → ¬ hit5680 q → False :=
  fun h5160 h5680 => Strict.close (Strict.combine (Strict.combine (up5160 h5160) (down5680 h5680)) (rowBound63 _rows)) rfl

theorem ban5160_n5271 (_rows : Prices q) : hit5160 q → ¬ hit5271 q → False :=
  fun h5160 h5271 => Strict.close (Strict.combine (Strict.combine (up5160 h5160) (down5271 h5271)) (rowBound67 _rows)) rfl

theorem ban5160_5797_7821 (_rows : Prices q) : hit5160 q → hit5797 q → hit7821 q → False :=
  fun h5160 h5797 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5160 h5160))) (Strict.weak (up5160 h5160))) (Strict.weak (up5797 h5797))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5160_5803_7821 (_rows : Prices q) : hit5160 q → hit5803 q → hit7821 q → False :=
  fun h5160 h5803 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5803 h5803))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5160_5875 (_rows : Prices q) : hit5160 q → hit5875 q → False :=
  fun h5160 h5875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5875 h5875))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5160_5882 (_rows : Prices q) : hit5160 q → hit5882 q → False :=
  fun h5160 h5882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5882 h5882))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5160_5931 (_rows : Prices q) : hit5160 q → hit5931 q → False :=
  fun h5160 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5931 h5931))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5160_7141_8169 (_rows : Prices q) : hit5160 q → hit7141 q → hit8169 q → False :=
  fun h5160 h7141 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up7141 h7141))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5163_n5180 (_rows : Prices q) : hit5163 q → ¬ hit5180 q → False :=
  fun h5163 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5180 h5180)) (down5180 h5180)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5163_6970 (_rows : Prices q) : hit5163 q → hit6970 q → False :=
  fun h5163 h6970 => Strict.close (Strict.combine (Strict.combine (up5163 h5163) (Strict.weak (up6970 h6970))) (rowBound74 _rows)) rfl

theorem ban5163_8080 (_rows : Prices q) : hit5163 q → hit8080 q → False :=
  fun h5163 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (Strict.weak (up8080 h8080))) (Strict.weak (up8080 h8080))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5168_6970 (_rows : Prices q) : hit5168 q → hit6970 q → False :=
  fun h5168 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up6970 h6970))) (Strict.weak (up6970 h6970))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5168_8080 (_rows : Prices q) : hit5168 q → hit8080 q → False :=
  fun h5168 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up8080 h8080))) (Strict.weak (up8080 h8080))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5173_n5792 (_rows : Prices q) : hit5173 q → ¬ hit5792 q → False :=
  fun h5173 h5792 => Strict.close (Strict.combine (Strict.combine (up5173 h5173) (down5792 h5792)) (rowBound63 _rows)) rfl

theorem ban5173_n5180 (_rows : Prices q) : hit5173 q → ¬ hit5180 q → False :=
  fun h5173 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5180 h5180)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5173_5364_7825 (_rows : Prices q) : hit5173 q → hit5364 q → hit7825 q → False :=
  fun h5173 h5364 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (Strict.weak (up5364 h5364))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5173_5507_7818 (_rows : Prices q) : hit5173 q → hit5507 q → hit7818 q → False :=
  fun h5173 h5507 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5173_5676_7821 (_rows : Prices q) : hit5173 q → hit5676 q → hit7821 q → False :=
  fun h5173 h5676 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (Strict.weak (up5676 h5676))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5173_5680_7821 (_rows : Prices q) : hit5173 q → hit5680 q → hit7821 q → False :=
  fun h5173 h5680 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (Strict.weak (up5680 h5680))) (Strict.weak (up5680 h5680))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5173_6157_7821 (_rows : Prices q) : hit5173 q → hit6157 q → hit7821 q → False :=
  fun h5173 h6157 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (Strict.weak (up6157 h6157))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5173_6970 (_rows : Prices q) : hit5173 q → hit6970 q → False :=
  fun h5173 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5173_8080 (_rows : Prices q) : hit5173 q → hit8080 q → False :=
  fun h5173 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5174_n7633 (_rows : Prices q) : hit5174 q → ¬ hit7633 q → False :=
  fun h5174 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5174_n5793 (_rows : Prices q) : hit5174 q → ¬ hit5793 q → False :=
  fun h5174 h5793 => Strict.close (Strict.combine (Strict.combine (up5174 h5174) (down5793 h5793)) (rowBound63 _rows)) rfl

theorem ban5174_5364_7818 (_rows : Prices q) : hit5174 q → hit5364 q → hit7818 q → False :=
  fun h5174 h5364 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5174_5364_7821 (_rows : Prices q) : hit5174 q → hit5364 q → hit7821 q → False :=
  fun h5174 h5364 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5174_5364_7825 (_rows : Prices q) : hit5174 q → hit5364 q → hit7825 q → False :=
  fun h5174 h5364 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5174_5370_7818 (_rows : Prices q) : hit5174 q → hit5370 q → hit7818 q → False :=
  fun h5174 h5370 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (Strict.weak (up5370 h5370))) (Strict.weak (up5370 h5370))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5174_5798_8080 (_rows : Prices q) : hit5174 q → hit5798 q → hit8080 q → False :=
  fun h5174 h5798 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (Strict.weak (up5798 h5798))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5174_6153_8080 (_rows : Prices q) : hit5174 q → hit6153 q → hit8080 q → False :=
  fun h5174 h6153 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (Strict.weak (up6153 h6153))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5174_6157_8080 (_rows : Prices q) : hit5174 q → hit6157 q → hit8080 q → False :=
  fun h5174 h6157 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (Strict.weak (up5174 h5174))) (Strict.weak (up6157 h6157))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5174_6158_8080 (_rows : Prices q) : hit5174 q → hit6158 q → hit8080 q → False :=
  fun h5174 h6158 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (Strict.weak (up6158 h6158))) (Strict.weak (up8080 h8080))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5178_n5797 (_rows : Prices q) : hit5178 q → ¬ hit5797 q → False :=
  fun h5178 h5797 => Strict.close (Strict.combine (Strict.combine (up5178 h5178) (down5797 h5797)) (rowBound63 _rows)) rfl

theorem ban5178_5364_6563_7818 (_rows : Prices q) : hit5178 q → hit5364 q → hit6563 q → hit7818 q → False :=
  fun h5178 h5364 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5178_5364_6563_7821 (_rows : Prices q) : hit5178 q → hit5364 q → hit6563 q → hit7821 q → False :=
  fun h5178 h5364 h6563 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up6563 h6563))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5178_5368_7818 (_rows : Prices q) : hit5178 q → hit5368 q → hit7818 q → False :=
  fun h5178 h5368 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5368 h5368))) (Strict.weak (up7818 h7818))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5178_5370_6563_7818 (_rows : Prices q) : hit5178 q → hit5370 q → hit6563 q → hit7818 q → False :=
  fun h5178 h5370 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5370 h5370))) (Strict.weak (up5370 h5370))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5178_5370_6563_7821 (_rows : Prices q) : hit5178 q → hit5370 q → hit6563 q → hit7821 q → False :=
  fun h5178 h5370 h6563 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5370 h5370))) (Strict.weak (up5370 h5370))) (Strict.weak (up6563 h6563))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5178_5506_7818 (_rows : Prices q) : hit5178 q → hit5506 q → hit7818 q → False :=
  fun h5178 h5506 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5506 h5506))) (Strict.weak (up7818 h7818))) (rowBound61 _rows)) rfl

theorem ban5178_5507_6563_7818 (_rows : Prices q) : hit5178 q → hit5507 q → hit6563 q → hit7818 q → False :=
  fun h5178 h5507 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5178_5679_7821 (_rows : Prices q) : hit5178 q → hit5679 q → hit7821 q → False :=
  fun h5178 h5679 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5679 h5679))) (Strict.weak (up7821 h7821))) (rowBound61 _rows)) rfl

theorem ban5178_6153_7182_7821 (_rows : Prices q) : hit5178 q → hit6153 q → hit7182 q → hit7821 q → False :=
  fun h5178 h6153 h7182 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up5178 h5178))) (Strict.weak (up5178 h5178))) (Strict.weak (up6153 h6153))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5178_6158_7182_7821 (_rows : Prices q) : hit5178 q → hit6158 q → hit7182 q → hit7821 q → False :=
  fun h5178 h6158 h7182 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up6158 h6158))) (Strict.weak (up7182 h7182))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5178_7182_8080 (_rows : Prices q) : hit5178 q → hit7182 q → hit8080 q → False :=
  fun h5178 h7182 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up7182 h7182))) (Strict.weak (up8080 h8080))) (rowBound67 _rows)) rfl

theorem ban5178_7182_8095 (_rows : Prices q) : hit5178 q → hit7182 q → hit8095 q → False :=
  fun h5178 h7182 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up7182 h7182))) (Strict.weak (up8095 h8095))) (rowBound63 _rows)) rfl

theorem ban5178_7602 (_rows : Prices q) : hit5178 q → hit7602 q → False :=
  fun h5178 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up7602 h7602))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5178_7623_7818 (_rows : Prices q) : hit5178 q → hit7623 q → hit7818 q → False :=
  fun h5178 h7623 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up7623 h7623))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5178_7942 (_rows : Prices q) : hit5178 q → hit7942 q → False :=
  fun h5178 h7942 => Strict.close (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up7942 h7942))) (rowBound71 _rows)) rfl

theorem ban5178_7972_8080 (_rows : Prices q) : hit5178 q → hit7972 q → hit8080 q → False :=
  fun h5178 h7972 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up7972 h7972))) (Strict.weak (up8080 h8080))) (rowBound86 _rows)) rfl

theorem ban5178_8029_8080 (_rows : Prices q) : hit5178 q → hit8029 q → hit8080 q → False :=
  fun h5178 h8029 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up8029 h8029))) (Strict.weak (up8080 h8080))) (rowBound76 _rows)) rfl

theorem ban5178_8031_8080 (_rows : Prices q) : hit5178 q → hit8031 q → hit8080 q → False :=
  fun h5178 h8031 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (Strict.weak (up8031 h8031))) (Strict.weak (up8080 h8080))) (rowBound78 _rows)) rfl

theorem ban5179_n5180 (_rows : Prices q) : hit5179 q → ¬ hit5180 q → False :=
  fun h5179 h5180 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (down5180 h5180)) (rowBound76 _rows)) rfl

theorem ban5179_6970 (_rows : Prices q) : hit5179 q → hit6970 q → False :=
  fun h5179 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up6970 h6970))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5179_7818 (_rows : Prices q) : hit5179 q → hit7818 q → False :=
  fun h5179 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5179_7821 (_rows : Prices q) : hit5179 q → hit7821 q → False :=
  fun h5179 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5179_7825 (_rows : Prices q) : hit5179 q → hit7825 q → False :=
  fun h5179 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5179_8080 (_rows : Prices q) : hit5179 q → hit8080 q → False :=
  fun h5179 h8080 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up8080 h8080))) (rowBound76 _rows)) rfl

theorem ban5180_5213_6158_6429_6691_7819_8097 (_rows : Prices q) : hit5180 q → hit5213 q → hit6158 q → hit6429 q → hit6691 q → hit7819 q → hit8097 q → False :=
  fun h5180 h5213 h6158 h6429 h6691 h7819 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5213 h5213))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6429 h6429))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5180_5441_6158_7431_7872 (_rows : Prices q) : hit5180 q → hit5441 q → hit6158 q → hit7431 q → hit7872 q → False :=
  fun h5180 h5441 h6158 h7431 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5441 h5441))) (Strict.weak (up6158 h6158))) (Strict.weak (up7431 h7431))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5180_6158_6691_7825 (_rows : Prices q) : hit5180 q → hit6158 q → hit6691 q → hit7825 q → False :=
  fun h5180 h6158 h6691 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5180_6158_6982_7818 (_rows : Prices q) : hit5180 q → hit6158 q → hit6982 q → hit7818 q → False :=
  fun h5180 h6158 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) rfl

theorem ban5180_6158_7429_7872 (_rows : Prices q) : hit5180 q → hit6158 q → hit7429 q → hit7872 q → False :=
  fun h5180 h6158 h7429 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up6158 h6158))) (Strict.weak (up7429 h7429))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5180_6915_7284_7826_8145 (_rows : Prices q) : hit5180 q → hit6915 q → hit7284 q → hit7826 q → hit8145 q → False :=
  fun h5180 h6915 h7284 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up6915 h6915))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5180_6969_7504 (_rows : Prices q) : hit5180 q → hit6969 q → hit7504 q → False :=
  fun h5180 h6969 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5180 h5180))) (Strict.weak (up6969 h6969))) (Strict.weak (up7504 h7504))) (rowBound71 _rows)) rfl

theorem ban5180_7271 (_rows : Prices q) : hit5180 q → hit7271 q → False :=
  fun h5180 h7271 => Strict.close (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up7271 h7271))) (rowBound67 _rows)) rfl

theorem ban5180_7431_8056 (_rows : Prices q) : hit5180 q → hit7431 q → hit8056 q → False :=
  fun h5180 h7431 h8056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up7431 h7431))) (Strict.weak (up8056 h8056))) (rowBound63 _rows)) rfl

theorem ban5180_7446_7872 (_rows : Prices q) : hit5180 q → hit7446 q → hit7872 q → False :=
  fun h5180 h7446 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up7446 h7446))) (Strict.weak (up7872 h7872))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5180_8080 (_rows : Prices q) : hit5180 q → hit8080 q → False :=
  fun h5180 h8080 => Strict.close (Strict.combine (up5180 h5180) (Strict.weak (up8080 h8080))) rfl

theorem ban5181_n6057 (_rows : Prices q) : hit5181 q → ¬ hit6057 q → False :=
  fun h5181 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5181 h5181) (Strict.weak (up5181 h5181))) (down6057 h6057)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5181_n5180 (_rows : Prices q) : hit5181 q → ¬ hit5180 q → False :=
  fun h5181 h5180 => Strict.close (Strict.combine (Strict.combine (up5181 h5181) (down5180 h5180)) (rowBound75 _rows)) rfl

theorem ban5181_6970 (_rows : Prices q) : hit5181 q → hit6970 q → False :=
  fun h5181 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5181 h5181) (Strict.weak (up6970 h6970))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5181_8080 (_rows : Prices q) : hit5181 q → hit8080 q → False :=
  fun h5181 h8080 => Strict.close (Strict.combine (Strict.combine (up5181 h5181) (Strict.weak (up8080 h8080))) (rowBound75 _rows)) rfl

theorem ban5182_n5803 (_rows : Prices q) : hit5182 q → ¬ hit5803 q → False :=
  fun h5182 h5803 => Strict.close (Strict.combine (Strict.combine (up5182 h5182) (down5803 h5803)) (rowBound63 _rows)) rfl

theorem ban5182_n5180 (_rows : Prices q) : hit5182 q → ¬ hit5180 q → False :=
  fun h5182 h5180 => Strict.close (Strict.combine (Strict.combine (up5182 h5182) (down5180 h5180)) (rowBound78 _rows)) rfl

theorem ban5182_5364_7825 (_rows : Prices q) : hit5182 q → hit5364 q → hit7825 q → False :=
  fun h5182 h5364 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5364 h5364))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5182_5503_7818 (_rows : Prices q) : hit5182 q → hit5503 q → hit7818 q → False :=
  fun h5182 h5503 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5503 h5503))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5182_5506_7818 (_rows : Prices q) : hit5182 q → hit5506 q → hit7818 q → False :=
  fun h5182 h5506 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5182 h5182))) (Strict.weak (up5506 h5506))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5182_5507_7818 (_rows : Prices q) : hit5182 q → hit5507 q → hit7818 q → False :=
  fun h5182 h5507 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5507 h5507))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5182_5676_7821 (_rows : Prices q) : hit5182 q → hit5676 q → hit7821 q → False :=
  fun h5182 h5676 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5676 h5676))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5182_5679_7821 (_rows : Prices q) : hit5182 q → hit5679 q → hit7821 q → False :=
  fun h5182 h5679 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5182 h5182))) (Strict.weak (up5679 h5679))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5182_5680_7821 (_rows : Prices q) : hit5182 q → hit5680 q → hit7821 q → False :=
  fun h5182 h5680 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5680 h5680))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5182_6970 (_rows : Prices q) : hit5182 q → hit6970 q → False :=
  fun h5182 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up6970 h6970))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban5182_8080 (_rows : Prices q) : hit5182 q → hit8080 q → False :=
  fun h5182 h8080 => Strict.close (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up8080 h8080))) (rowBound78 _rows)) rfl

theorem ban5185_5365_5801_6457_6625_7504 (_rows : Prices q) : hit5185 q → hit5365 q → hit5801 q → hit6457 q → hit6625 q → hit7504 q → False :=
  fun h5185 h5365 h5801 h6457 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up5365 h5365))) (Strict.weak (up5801 h5801))) (Strict.weak (up6457 h6457))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5185_6158_6622_6758_8091 (_rows : Prices q) : hit5185 q → hit6158 q → hit6622 q → hit6758 q → hit8091 q → False :=
  fun h5185 h6158 h6622 h6758 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up6158 h6158))) (Strict.weak (up6622 h6622))) (Strict.weak (up6758 h6758))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5185_6621_6758_8091_8097 (_rows : Prices q) : hit5185 q → hit6621 q → hit6758 q → hit8091 q → hit8097 q → False :=
  fun h5185 h6621 h6758 h8091 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up5185 h5185))) (Strict.weak (up6621 h6621))) (Strict.weak (up6758 h6758))) (Strict.weak (up8091 h8091))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5185_6625_7684 (_rows : Prices q) : hit5185 q → hit6625 q → hit7684 q → False :=
  fun h5185 h6625 h7684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up6625 h6625))) (Strict.weak (up7684 h7684))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5185_6742 (_rows : Prices q) : hit5185 q → hit6742 q → False :=
  fun h5185 h6742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up6742 h6742))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5185_6744 (_rows : Prices q) : hit5185 q → hit6744 q → False :=
  fun h5185 h6744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up6744 h6744))) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5185_6758_7060_8164 (_rows : Prices q) : hit5185 q → hit6758 q → hit7060 q → hit8164 q → False :=
  fun h5185 h6758 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up6758 h6758))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5185_6758_8082 (_rows : Prices q) : hit5185 q → hit6758 q → hit8082 q → False :=
  fun h5185 h6758 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (Strict.weak (up6758 h6758))) (Strict.weak (up8082 h8082))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5187_n5225 (_rows : Prices q) : hit5187 q → ¬ hit5225 q → False :=
  fun h5187 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5225 h5225)) (down5225 h5225)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5187_5801_6625_7504 (_rows : Prices q) : hit5187 q → hit5801 q → hit6625 q → hit7504 q → False :=
  fun h5187 h5801 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (Strict.weak (up5801 h5801))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5187_6057_7060 (_rows : Prices q) : hit5187 q → hit6057 q → hit7060 q → False :=
  fun h5187 h6057 h7060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (Strict.weak (up5187 h5187))) (Strict.weak (up6057 h6057))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5188_n5225 (_rows : Prices q) : hit5188 q → ¬ hit5225 q → False :=
  fun h5188 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (down5225 h5225)) (down5225 h5225)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5188_5365_7504 (_rows : Prices q) : hit5188 q → hit5365 q → hit7504 q → False :=
  fun h5188 h5365 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (Strict.weak (up5188 h5188))) (Strict.weak (up5365 h5365))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5188_5850_6625_7504 (_rows : Prices q) : hit5188 q → hit5850 q → hit6625 q → hit7504 q → False :=
  fun h5188 h5850 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (Strict.weak (up5850 h5850))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5193_n5225 (_rows : Prices q) : hit5193 q → ¬ hit5225 q → False :=
  fun h5193 h5225 => Strict.close (Strict.combine (Strict.combine (up5193 h5193) (down5225 h5225)) (rowBound71 _rows)) rfl

theorem ban5193_5365_5801_6457_6625_7504 (_rows : Prices q) : hit5193 q → hit5365 q → hit5801 q → hit6457 q → hit6625 q → hit7504 q → False :=
  fun h5193 h5365 h5801 h6457 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (Strict.weak (up5365 h5365))) (Strict.weak (up5801 h5801))) (Strict.weak (up6457 h6457))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5193_7060_8164 (_rows : Prices q) : hit5193 q → hit7060 q → hit8164 q → False :=
  fun h5193 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (rowBound63 _rows)) rfl

theorem ban5204_5212_6158_6691_7060_7822_8082 (_rows : Prices q) : hit5204 q → hit5212 q → hit6158 q → hit6691 q → hit7060 q → hit7822 q → hit8082 q → False :=
  fun h5204 h5212 h6158 h6691 h7060 h7822 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up5212 h5212))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7060 h7060))) (Strict.weak (up7822 h7822))) (Strict.weak (up8082 h8082))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban5204_5212_6158_6691_7060_7822_8091 (_rows : Prices q) : hit5204 q → hit5212 q → hit6158 q → hit6691 q → hit7060 q → hit7822 q → hit8091 q → False :=
  fun h5204 h5212 h6158 h6691 h7060 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up5212 h5212))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up7060 h7060))) (Strict.weak (up7822 h7822))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban5204_6158_6691_6743_7051_7822_8152 (_rows : Prices q) : hit5204 q → hit6158 q → hit6691 q → hit6743 q → hit7051 q → hit7822 q → hit8152 q → False :=
  fun h5204 h6158 h6691 h6743 h7051 h7822 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up7822 h7822))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban5204_6158_6691_6743_7819 (_rows : Prices q) : hit5204 q → hit6158 q → hit6691 q → hit6743 q → hit7819 q → False :=
  fun h5204 h6158 h6691 h6743 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6743 h6743))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5204_6721_8082 (_rows : Prices q) : hit5204 q → hit6721 q → hit8082 q → False :=
  fun h5204 h6721 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up5204 h5204))) (Strict.weak (up6721 h6721))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5204_6725_7060_8164 (_rows : Prices q) : hit5204 q → hit6725 q → hit7060 q → hit8164 q → False :=
  fun h5204 h6725 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up6725 h6725))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (rowBound63 _rows)) rfl

theorem ban5204_6725_8082 (_rows : Prices q) : hit5204 q → hit6725 q → hit8082 q → False :=
  fun h5204 h6725 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up6725 h6725))) (Strict.weak (up8082 h8082))) (rowBound71 _rows)) rfl

theorem ban5204_6742 (_rows : Prices q) : hit5204 q → hit6742 q → False :=
  fun h5204 h6742 => Strict.close (Strict.combine (up5204 h5204) (Strict.weak (up6742 h6742))) rfl

theorem ban5204_6969_8118 (_rows : Prices q) : hit5204 q → hit6969 q → hit8118 q → False :=
  fun h5204 h6969 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up6969 h6969))) (Strict.weak (up8118 h8118))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5204_6970 (_rows : Prices q) : hit5204 q → hit6970 q → False :=
  fun h5204 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban5205_5212_7811_8082 (_rows : Prices q) : hit5205 q → hit5212 q → hit7811 q → hit8082 q → False :=
  fun h5205 h5212 h7811 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5212 h5212))) (Strict.weak (up7811 h7811))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban5205_5588_6725_7060_8164 (_rows : Prices q) : hit5205 q → hit5588 q → hit6725 q → hit7060 q → hit8164 q → False :=
  fun h5205 h5588 h6725 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5588 h5588))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5205_5589_6621_7060_8164 (_rows : Prices q) : hit5205 q → hit5589 q → hit6621 q → hit7060 q → hit8164 q → False :=
  fun h5205 h5589 h6621 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5589 h5589))) (Strict.weak (up6621 h6621))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban5205_6149_6429_6691_7822 (_rows : Prices q) : hit5205 q → hit6149 q → hit6429 q → hit6691 q → hit7822 q → False :=
  fun h5205 h6149 h6429 h6691 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6149 h6149))) (Strict.weak (up6429 h6429))) (Strict.weak (up6691 h6691))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban5205_6158_6622_6743 (_rows : Prices q) : hit5205 q → hit6158 q → hit6622 q → hit6743 q → False :=
  fun h5205 h6158 h6622 h6743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6158 h6158))) (Strict.weak (up6622 h6622))) (Strict.weak (up6743 h6743))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5205_6158_6622_7060_8164 (_rows : Prices q) : hit5205 q → hit6158 q → hit6622 q → hit7060 q → hit8164 q → False :=
  fun h5205 h6158 h6622 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6158 h6158))) (Strict.weak (up6622 h6622))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5205_6158_6691_6725_7822_8091 (_rows : Prices q) : hit5205 q → hit6158 q → hit6691 q → hit6725 q → hit7822 q → hit8091 q → False :=
  fun h5205 h6158 h6691 h6725 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6725 h6725))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban5205_6158_6691_6743_6795_7819_8152 (_rows : Prices q) : hit5205 q → hit6158 q → hit6691 q → hit6743 q → hit6795 q → hit7819 q → hit8152 q → False :=
  fun h5205 h6158 h6691 h6743 h6795 h7819 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6743 h6743))) (Strict.weak (up6795 h6795))) (Strict.weak (up7819 h7819))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5205_6158_6691_6743_7051_7822_8152 (_rows : Prices q) : hit5205 q → hit6158 q → hit6691 q → hit6743 q → hit7051 q → hit7822 q → hit8152 q → False :=
  fun h5205 h6158 h6691 h6743 h7051 h7822 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up7822 h7822))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban5205_6621_6691_6743_7819_8152 (_rows : Prices q) : hit5205 q → hit6621 q → hit6691 q → hit6743 q → hit7819 q → hit8152 q → False :=
  fun h5205 h6621 h6691 h6743 h7819 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5205 h5205))) (Strict.weak (up5205 h5205))) (Strict.weak (up5205 h5205))) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up6691 h6691))) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up7819 h7819))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5205_6621_6742_8152 (_rows : Prices q) : hit5205 q → hit6621 q → hit6742 q → hit8152 q → False :=
  fun h5205 h6621 h6742 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5205 h5205))) (Strict.weak (up6621 h6621))) (Strict.weak (up6742 h6742))) (Strict.weak (up6742 h6742))) (Strict.weak (up6742 h6742))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5205_6622_6742_8152 (_rows : Prices q) : hit5205 q → hit6622 q → hit6742 q → hit8152 q → False :=
  fun h5205 h6622 h6742 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5205 h5205))) (Strict.weak (up6622 h6622))) (Strict.weak (up6742 h6742))) (Strict.weak (up6742 h6742))) (Strict.weak (up6742 h6742))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5205_6625_6743_8152 (_rows : Prices q) : hit5205 q → hit6625 q → hit6743 q → hit8152 q → False :=
  fun h5205 h6625 h6743 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6625 h6625))) (Strict.weak (up6743 h6743))) (Strict.weak (up8152 h8152))) (rowBound63 _rows)) rfl

theorem ban5205_6625_7060_8164 (_rows : Prices q) : hit5205 q → hit6625 q → hit7060 q → hit8164 q → False :=
  fun h5205 h6625 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6625 h6625))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban5205_6691_6721_7822_8091 (_rows : Prices q) : hit5205 q → hit6691 q → hit6721 q → hit7822 q → hit8091 q → False :=
  fun h5205 h6691 h6721 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5205 h5205))) (Strict.weak (up6691 h6691))) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5205_6721_8082 (_rows : Prices q) : hit5205 q → hit6721 q → hit8082 q → False :=
  fun h5205 h6721 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5205 h5205))) (Strict.weak (up6721 h6721))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5205_6725_8082 (_rows : Prices q) : hit5205 q → hit6725 q → hit8082 q → False :=
  fun h5205 h6725 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6725 h6725))) (Strict.weak (up8082 h8082))) (rowBound69 _rows)) rfl

theorem ban5205_6742_6795_8152 (_rows : Prices q) : hit5205 q → hit6742 q → hit6795 q → hit8152 q → False :=
  fun h5205 h6742 h6795 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6742 h6742))) (Strict.weak (up6795 h6795))) (Strict.weak (up8152 h8152))) rfl

theorem ban5205_6969 (_rows : Prices q) : hit5205 q → hit6969 q → False :=
  fun h5205 h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6969 h6969))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban5205_6970_8118 (_rows : Prices q) : hit5205 q → hit6970 q → hit8118 q → False :=
  fun h5205 h6970 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up6970 h6970))) (Strict.weak (up8118 h8118))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5212_n5215 (_rows : Prices q) : hit5212 q → ¬ hit5215 q → False :=
  fun h5212 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (down5215 h5215)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5212_5426_6725_7067_8091 (_rows : Prices q) : hit5212 q → hit5426 q → hit6725 q → hit7067 q → hit8091 q → False :=
  fun h5212 h5426 h6725 h7067 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up5212 h5212))) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5212_5426_6725_7074_8091 (_rows : Prices q) : hit5212 q → hit5426 q → hit6725 q → hit7074 q → hit8091 q → False :=
  fun h5212 h5426 h6725 h7074 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5426 h5426))) (Strict.weak (up6725 h6725))) (Strict.weak (up7074 h7074))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound71 _rows)) rfl

theorem ban5212_5426_7060_8091 (_rows : Prices q) : hit5212 q → hit5426 q → hit7060 q → hit8091 q → False :=
  fun h5212 h5426 h7060 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5426 h5426))) (Strict.weak (up7060 h7060))) (Strict.weak (up8091 h8091))) (rowBound84 _rows)) rfl

theorem ban5212_5427_6622_8091 (_rows : Prices q) : hit5212 q → hit5427 q → hit6622 q → hit8091 q → False :=
  fun h5212 h5427 h6622 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5427 h5427))) (Strict.weak (up5427 h5427))) (Strict.weak (up6622 h6622))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5212_5588_7060_8164 (_rows : Prices q) : hit5212 q → hit5588 q → hit7060 q → hit8164 q → False :=
  fun h5212 h5588 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5588 h5588))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban5212_5588_7074_8097 (_rows : Prices q) : hit5212 q → hit5588 q → hit7074 q → hit8097 q → False :=
  fun h5212 h5588 h7074 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5588 h5588))) (Strict.weak (up7074 h7074))) (Strict.weak (up7074 h7074))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) rfl

theorem ban5212_5589_7051_8097 (_rows : Prices q) : hit5212 q → hit5589 q → hit7051 q → hit8097 q → False :=
  fun h5212 h5589 h7051 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5589 h5589))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5212_5603_7060_8082 (_rows : Prices q) : hit5212 q → hit5603 q → hit7060 q → hit8082 q → False :=
  fun h5212 h5603 h7060 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up5603 h5603))) (Strict.weak (up7060 h7060))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound84 _rows)) rfl

theorem ban5212_6149_6742_7074_8091 (_rows : Prices q) : hit5212 q → hit6149 q → hit6742 q → hit7074 q → hit8091 q → False :=
  fun h5212 h6149 h6742 h7074 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6149 h6149))) (Strict.weak (up6742 h6742))) (Strict.weak (up7074 h7074))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) rfl

theorem ban5212_6149_7060_8082 (_rows : Prices q) : hit5212 q → hit6149 q → hit7060 q → hit8082 q → False :=
  fun h5212 h6149 h7060 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6149 h6149))) (Strict.weak (up7060 h7060))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban5212_6153_6429_8082 (_rows : Prices q) : hit5212 q → hit6153 q → hit6429 q → hit8082 q → False :=
  fun h5212 h6153 h6429 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6153 h6153))) (Strict.weak (up6429 h6429))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5212_6158_6319_6691_6743_7819 (_rows : Prices q) : hit5212 q → hit6158 q → hit6319 q → hit6691 q → hit6743 q → hit7819 q → False :=
  fun h5212 h6158 h6319 h6691 h6743 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6319 h6319))) (Strict.weak (up6691 h6691))) (Strict.weak (up6743 h6743))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5212_6158_6691_6721_7819_8091 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit6721 q → hit7819 q → hit8091 q → False :=
  fun h5212 h6158 h6691 h6721 h7819 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5212_6158_6691_6725_7819_8091 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit6725 q → hit7819 q → hit8091 q → False :=
  fun h5212 h6158 h6691 h6725 h7819 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6725 h6725))) (Strict.weak (up7819 h7819))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban5212_6158_6691_6742_7074_7819_8091 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit6742 q → hit7074 q → hit7819 q → hit8091 q → False :=
  fun h5212 h6158 h6691 h6742 h7074 h7819 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6742 h6742))) (Strict.weak (up7074 h7074))) (Strict.weak (up7819 h7819))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5212_6158_6691_6744_7819_8091 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit6744 q → hit7819 q → hit8091 q → False :=
  fun h5212 h6158 h6691 h6744 h7819 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up6744 h6744))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban5212_6158_6691_6758_7819_8091 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit6758 q → hit7819 q → hit8091 q → False :=
  fun h5212 h6158 h6691 h6758 h7819 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6758 h6758))) (Strict.weak (up7819 h7819))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5212_6158_6691_7051_7822_8097_8150 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit7051 q → hit7822 q → hit8097 q → hit8150 q → False :=
  fun h5212 h6158 h6691 h7051 h7822 h8097 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7822 h7822))) (Strict.weak (up8097 h8097))) (Strict.weak (up8150 h8150))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban5212_6158_6691_7060_7819_8082 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit7060 q → hit7819 q → hit8082 q → False :=
  fun h5212 h6158 h6691 h7060 h7819 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7060 h7060))) (Strict.weak (up7819 h7819))) (Strict.weak (up8082 h8082))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban5212_6158_6691_7060_7819_8164 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit7060 q → hit7819 q → hit8164 q → False :=
  fun h5212 h6158 h6691 h7060 h7819 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7060 h7060))) (Strict.weak (up7819 h7819))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban5212_6158_6691_7067_7822 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit7067 q → hit7822 q → False :=
  fun h5212 h6158 h6691 h7067 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7067 h7067))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban5212_6158_6691_7074_7819_8097 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit7074 q → hit7819 q → hit8097 q → False :=
  fun h5212 h6158 h6691 h7074 h7819 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7074 h7074))) (Strict.weak (up7819 h7819))) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5212_6158_6691_7074_7822_8091 (_rows : Prices q) : hit5212 q → hit6158 q → hit6691 q → hit7074 q → hit7822 q → hit8091 q → False :=
  fun h5212 h6158 h6691 h7074 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7074 h7074))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5212_6602_8082 (_rows : Prices q) : hit5212 q → hit6602 q → hit8082 q → False :=
  fun h5212 h6602 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up6602 h6602))) (Strict.weak (up8082 h8082))) (rowBound65 _rows)) rfl

theorem ban5212_6691_7047_7819_8097 (_rows : Prices q) : hit5212 q → hit6691 q → hit7047 q → hit7819 q → hit8097 q → False :=
  fun h5212 h6691 h7047 h7819 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up6691 h6691))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up7819 h7819))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5212_7047_8082 (_rows : Prices q) : hit5212 q → hit7047 q → hit8082 q → False :=
  fun h5212 h7047 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up7047 h7047))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5212_7048_8082 (_rows : Prices q) : hit5212 q → hit7048 q → hit8082 q → False :=
  fun h5212 h7048 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up7048 h7048))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5212_7051_8082 (_rows : Prices q) : hit5212 q → hit7051 q → hit8082 q → False :=
  fun h5212 h7051 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up7051 h7051))) (Strict.weak (up8082 h8082))) (rowBound71 _rows)) rfl

theorem ban5212_7051_8127 (_rows : Prices q) : hit5212 q → hit7051 q → hit8127 q → False :=
  fun h5212 h7051 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8127 h8127))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5212_7058 (_rows : Prices q) : hit5212 q → hit7058 q → False :=
  fun h5212 h7058 => Strict.close (Strict.combine (up5212 h5212) (Strict.weak (up7058 h7058))) rfl

theorem ban5212_7060_7297 (_rows : Prices q) : hit5212 q → hit7060 q → hit7297 q → False :=
  fun h5212 h7060 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up7060 h7060))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5212_7060_8138 (_rows : Prices q) : hit5212 q → hit7060 q → hit8138 q → False :=
  fun h5212 h7060 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up7060 h7060))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5212_7067_8082 (_rows : Prices q) : hit5212 q → hit7067 q → hit8082 q → False :=
  fun h5212 h7067 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up7067 h7067))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5212_7068_8082 (_rows : Prices q) : hit5212 q → hit7068 q → hit8082 q → False :=
  fun h5212 h7068 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up7068 h7068))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5212_7074_8082 (_rows : Prices q) : hit5212 q → hit7074 q → hit8082 q → False :=
  fun h5212 h7074 h8082 => Strict.close (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up7074 h7074))) (Strict.weak (up8082 h8082))) rfl

theorem ban5212_7284_7437_7822_8091 (_rows : Prices q) : hit5212 q → hit7284 q → hit7437 q → hit7822 q → hit8091 q → False :=
  fun h5212 h7284 h7437 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up7284 h7284))) (Strict.weak (up7437 h7437))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5212_7284_7447_7822_8091 (_rows : Prices q) : hit5212 q → hit7284 q → hit7447 q → hit7822 q → hit8091 q → False :=
  fun h5212 h7284 h7447 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up7284 h7284))) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5212_7431_7819 (_rows : Prices q) : hit5212 q → hit7431 q → hit7819 q → False :=
  fun h5212 h7431 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5212 h5212))) (Strict.weak (up7431 h7431))) (Strict.weak (up7431 h7431))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5212_7437_8082 (_rows : Prices q) : hit5212 q → hit7437 q → hit8082 q → False :=
  fun h5212 h7437 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up7437 h7437))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban5212_7447_8082 (_rows : Prices q) : hit5212 q → hit7447 q → hit8082 q → False :=
  fun h5212 h7447 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up7447 h7447))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban5212_8091_8102 (_rows : Prices q) : hit5212 q → hit8091 q → hit8102 q → False :=
  fun h5212 h8091 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up8091 h8091))) (Strict.weak (up8102 h8102))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_n5215 (_rows : Prices q) : hit5213 q → ¬ hit5215 q → False :=
  fun h5213 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down5215 h5215)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5213_5426_6429_6982_7819_8091 (_rows : Prices q) : hit5213 q → hit5426 q → hit6429 q → hit6982 q → hit7819 q → hit8091 q → False :=
  fun h5213 h5426 h6429 h6982 h7819 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up6982 h6982))) (Strict.weak (up7819 h7819))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_5426_6621_6744_8152 (_rows : Prices q) : hit5213 q → hit5426 q → hit6621 q → hit6744 q → hit8152 q → False :=
  fun h5213 h5426 h6621 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up6621 h6621))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5213_5426_6758_7811_8091 (_rows : Prices q) : hit5213 q → hit5426 q → hit6758 q → hit7811 q → hit8091 q → False :=
  fun h5213 h5426 h6758 h7811 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up6758 h6758))) (Strict.weak (up7811 h7811))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban5213_5588_6429_7058_8164 (_rows : Prices q) : hit5213 q → hit5588 q → hit6429 q → hit7058 q → hit8164 q → False :=
  fun h5213 h5588 h6429 h7058 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up5588 h5588))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_5588_6621_7058_8097 (_rows : Prices q) : hit5213 q → hit5588 q → hit6621 q → hit7058 q → hit8097 q → False :=
  fun h5213 h5588 h6621 h7058 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up5213 h5213))) (Strict.weak (up5213 h5213))) (Strict.weak (up5588 h5588))) (Strict.weak (up5588 h5588))) (Strict.weak (up5588 h5588))) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_5588_7051_8097 (_rows : Prices q) : hit5213 q → hit5588 q → hit7051 q → hit8097 q → False :=
  fun h5213 h5588 h7051 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5588 h5588))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5213_5589_6429_7058_8164 (_rows : Prices q) : hit5213 q → hit5589 q → hit6429 q → hit7058 q → hit8164 q → False :=
  fun h5213 h5589 h6429 h7058 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5589 h5589))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_5589_7051_8097 (_rows : Prices q) : hit5213 q → hit5589 q → hit7051 q → hit8097 q → False :=
  fun h5213 h5589 h7051 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5589 h5589))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5213_5603_6429_7058_8164 (_rows : Prices q) : hit5213 q → hit5603 q → hit6429 q → hit7058 q → hit8164 q → False :=
  fun h5213 h5603 h6429 h7058 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5603 h5603))) (Strict.weak (up6429 h6429))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_6149_6429_7058_8164 (_rows : Prices q) : hit5213 q → hit6149 q → hit6429 q → hit7058 q → hit8164 q → False :=
  fun h5213 h6149 h6429 h7058 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6149 h6149))) (Strict.weak (up6429 h6429))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_6149_6622_8091 (_rows : Prices q) : hit5213 q → hit6149 q → hit6622 q → hit8091 q → False :=
  fun h5213 h6149 h6622 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6149 h6149))) (Strict.weak (up6622 h6622))) (Strict.weak (up8091 h8091))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_6158_6429_6691_7819_8164 (_rows : Prices q) : hit5213 q → hit6158 q → hit6429 q → hit6691 q → hit7819 q → hit8164 q → False :=
  fun h5213 h6158 h6429 h6691 h7819 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6429 h6429))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban5213_6158_6621_6691_7060_7819_8164 (_rows : Prices q) : hit5213 q → hit6158 q → hit6621 q → hit6691 q → hit7060 q → hit7819 q → hit8164 q → False :=
  fun h5213 h6158 h6621 h6691 h7060 h7819 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6621 h6621))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up7060 h7060))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_6158_6622_7060_8164 (_rows : Prices q) : hit5213 q → hit6158 q → hit6622 q → hit7060 q → hit8164 q → False :=
  fun h5213 h6158 h6622 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6158 h6158))) (Strict.weak (up6622 h6622))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_6158_6622_8091 (_rows : Prices q) : hit5213 q → hit6158 q → hit6622 q → hit8091 q → False :=
  fun h5213 h6158 h6622 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6158 h6158))) (Strict.weak (up6622 h6622))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_6158_6625_6691_7060_7819_8164 (_rows : Prices q) : hit5213 q → hit6158 q → hit6625 q → hit6691 q → hit7060 q → hit7819 q → hit8164 q → False :=
  fun h5213 h6158 h6625 h6691 h7060 h7819 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6625 h6625))) (Strict.weak (up6691 h6691))) (Strict.weak (up7060 h7060))) (Strict.weak (up7819 h7819))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_6158_6691_7051_7819_8097 (_rows : Prices q) : hit5213 q → hit6158 q → hit6691 q → hit7051 q → hit7819 q → hit8097 q → False :=
  fun h5213 h6158 h6691 h7051 h7819 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7051 h7051))) (Strict.weak (up7819 h7819))) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban5213_6621_6691_7819_8091 (_rows : Prices q) : hit5213 q → hit6621 q → hit6691 q → hit7819 q → hit8091 q → False :=
  fun h5213 h6621 h6691 h7819 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up5213 h5213))) (Strict.weak (up5213 h5213))) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up6691 h6691))) (Strict.weak (up7819 h7819))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_6621_6725_8091 (_rows : Prices q) : hit5213 q → hit6621 q → hit6725 q → hit8091 q → False :=
  fun h5213 h6621 h6725 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up6621 h6621))) (Strict.weak (up6725 h6725))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_6621_7058_8164 (_rows : Prices q) : hit5213 q → hit6621 q → hit7058 q → hit8164 q → False :=
  fun h5213 h6621 h7058 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up6621 h6621))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_6621_8082 (_rows : Prices q) : hit5213 q → hit6621 q → hit8082 q → False :=
  fun h5213 h6621 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up6621 h6621))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_6622_7047 (_rows : Prices q) : hit5213 q → hit6622 q → hit7047 q → False :=
  fun h5213 h6622 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6622 h6622))) (Strict.weak (up7047 h7047))) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_6622_7058_8164 (_rows : Prices q) : hit5213 q → hit6622 q → hit7058 q → hit8164 q → False :=
  fun h5213 h6622 h7058 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up6622 h6622))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up7058 h7058))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_6622_8082 (_rows : Prices q) : hit5213 q → hit6622 q → hit8082 q → False :=
  fun h5213 h6622 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up6622 h6622))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5213_6625_7058_8164 (_rows : Prices q) : hit5213 q → hit6625 q → hit7058 q → hit8164 q → False :=
  fun h5213 h6625 h7058 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6625 h6625))) (Strict.weak (up7058 h7058))) (Strict.weak (up8164 h8164))) (rowBound65 _rows)) rfl

theorem ban5213_6625_8082 (_rows : Prices q) : hit5213 q → hit6625 q → hit8082 q → False :=
  fun h5213 h6625 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6625 h6625))) (Strict.weak (up8082 h8082))) (rowBound65 _rows)) rfl

theorem ban5213_6625_8091 (_rows : Prices q) : hit5213 q → hit6625 q → hit8091 q → False :=
  fun h5213 h6625 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6625 h6625))) (Strict.weak (up8091 h8091))) (rowBound63 _rows)) rfl

theorem ban5213_6691_7047_7819_8097 (_rows : Prices q) : hit5213 q → hit6691 q → hit7047 q → hit7819 q → hit8097 q → False :=
  fun h5213 h6691 h7047 h7819 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up6691 h6691))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up7819 h7819))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5213_7047_8082 (_rows : Prices q) : hit5213 q → hit7047 q → hit8082 q → False :=
  fun h5213 h7047 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up7047 h7047))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5213_7048_8082 (_rows : Prices q) : hit5213 q → hit7048 q → hit8082 q → False :=
  fun h5213 h7048 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up5213 h5213))) (Strict.weak (up7048 h7048))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (Strict.weak (up8082 h8082))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5213_7051_8082 (_rows : Prices q) : hit5213 q → hit7051 q → hit8082 q → False :=
  fun h5213 h7051 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up7051 h7051))) (Strict.weak (up8082 h8082))) (rowBound69 _rows)) rfl

theorem ban5213_7051_8127 (_rows : Prices q) : hit5213 q → hit7051 q → hit8127 q → False :=
  fun h5213 h7051 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8127 h8127))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5215_5426_6602_8091 (_rows : Prices q) : hit5215 q → hit5426 q → hit6602 q → hit8091 q → False :=
  fun h5215 h5426 h6602 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5426 h5426))) (Strict.weak (up6602 h6602))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) rfl

theorem ban5215_5426_6744_7051_8152 (_rows : Prices q) : hit5215 q → hit5426 q → hit6744 q → hit7051 q → hit8152 q → False :=
  fun h5215 h5426 h6744 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5426 h5426))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound67 _rows)) rfl

theorem ban5215_5427_6621_6744_8152 (_rows : Prices q) : hit5215 q → hit5427 q → hit6621 q → hit6744 q → hit8152 q → False :=
  fun h5215 h5427 h6621 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5427 h5427))) (Strict.weak (up5427 h5427))) (Strict.weak (up6621 h6621))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5215_5427_6621_8091 (_rows : Prices q) : hit5215 q → hit5427 q → hit6621 q → hit8091 q → False :=
  fun h5215 h5427 h6621 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5427 h5427))) (Strict.weak (up5427 h5427))) (Strict.weak (up6621 h6621))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5215_5427_6622_6744_8152 (_rows : Prices q) : hit5215 q → hit5427 q → hit6622 q → hit6744 q → hit8152 q → False :=
  fun h5215 h5427 h6622 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5427 h5427))) (Strict.weak (up5427 h5427))) (Strict.weak (up6622 h6622))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5215_5427_6625_6744_8152 (_rows : Prices q) : hit5215 q → hit5427 q → hit6625 q → hit6744 q → hit8152 q → False :=
  fun h5215 h5427 h6625 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5427 h5427))) (Strict.weak (up6625 h6625))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban5215_5427_6625_8091 (_rows : Prices q) : hit5215 q → hit5427 q → hit6625 q → hit8091 q → False :=
  fun h5215 h5427 h6625 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5427 h5427))) (Strict.weak (up6625 h6625))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) rfl

theorem ban5215_5589_6057_6621_7060_8164 (_rows : Prices q) : hit5215 q → hit5589 q → hit6057 q → hit6621 q → hit7060 q → hit8164 q → False :=
  fun h5215 h5589 h6057 h6621 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5215 h5215))) (Strict.weak (up5589 h5589))) (Strict.weak (up5589 h5589))) (Strict.weak (up6057 h6057))) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5215_6619 (_rows : Prices q) : hit5215 q → hit6619 q → False :=
  fun h5215 h6619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6619 h6619))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5215_6621_7060_8138_8164 (_rows : Prices q) : hit5215 q → hit6621 q → hit7060 q → hit8138 q → hit8164 q → False :=
  fun h5215 h6621 h7060 h8138 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5215 h5215))) (Strict.weak (up5215 h5215))) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5215_6621_8091_8138 (_rows : Prices q) : hit5215 q → hit6621 q → hit8091 q → hit8138 q → False :=
  fun h5215 h6621 h8091 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6621 h6621))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5215_6622_7060_8138_8164 (_rows : Prices q) : hit5215 q → hit6622 q → hit7060 q → hit8138 q → hit8164 q → False :=
  fun h5215 h6622 h7060 h8138 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5215 h5215))) (Strict.weak (up5215 h5215))) (Strict.weak (up6622 h6622))) (Strict.weak (up6622 h6622))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5215_6622_8091_8138 (_rows : Prices q) : hit5215 q → hit6622 q → hit8091 q → hit8138 q → False :=
  fun h5215 h6622 h8091 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6622 h6622))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5215_6625_7060_8138_8164 (_rows : Prices q) : hit5215 q → hit6625 q → hit7060 q → hit8138 q → hit8164 q → False :=
  fun h5215 h6625 h7060 h8138 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6625 h6625))) (Strict.weak (up7060 h7060))) (Strict.weak (up8138 h8138))) (Strict.weak (up8164 h8164))) (rowBound65 _rows)) rfl

theorem ban5215_6625_7297_8091 (_rows : Prices q) : hit5215 q → hit6625 q → hit7297 q → hit8091 q → False :=
  fun h5215 h6625 h7297 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6625 h6625))) (Strict.weak (up7297 h7297))) (Strict.weak (up8091 h8091))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5215_6625_8091_8138 (_rows : Prices q) : hit5215 q → hit6625 q → hit8091 q → hit8138 q → False :=
  fun h5215 h6625 h8091 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6625 h6625))) (Strict.weak (up8091 h8091))) (Strict.weak (up8138 h8138))) (rowBound71 _rows)) rfl

theorem ban5215_6694_8091 (_rows : Prices q) : hit5215 q → hit6694 q → hit8091 q → False :=
  fun h5215 h6694 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6694 h6694))) (Strict.weak (up8091 h8091))) (rowBound74 _rows)) rfl

theorem ban5215_6743_7051_7297_8152 (_rows : Prices q) : hit5215 q → hit6743 q → hit7051 q → hit7297 q → hit8152 q → False :=
  fun h5215 h6743 h7051 h7297 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up7297 h7297))) (Strict.weak (up8152 h8152))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5215_6744_7297_8152 (_rows : Prices q) : hit5215 q → hit6744 q → hit7297 q → hit8152 q → False :=
  fun h5215 h6744 h7297 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up6744 h6744))) (Strict.weak (up7297 h7297))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5215_7060_7297_8164 (_rows : Prices q) : hit5215 q → hit7060 q → hit7297 q → hit8164 q → False :=
  fun h5215 h7060 h7297 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up7060 h7060))) (Strict.weak (up7297 h7297))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_n5215 (_rows : Prices q) : hit5225 q → ¬ hit5215 q → False :=
  fun h5225 h5215 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (down5215 h5215)) (rowBound67 _rows)) rfl

theorem ban5225_5361_5801_6457_6625_7504 (_rows : Prices q) : hit5225 q → hit5361 q → hit5801 q → hit6457 q → hit6625 q → hit7504 q → False :=
  fun h5225 h5361 h5801 h6457 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5361 h5361))) (Strict.weak (up5801 h5801))) (Strict.weak (up6457 h6457))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_5361_5816_6457_6625_7504 (_rows : Prices q) : hit5225 q → hit5361 q → hit5816 q → hit6457 q → hit6625 q → hit7504 q → False :=
  fun h5225 h5361 h5816 h6457 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5361 h5361))) (Strict.weak (up5816 h5816))) (Strict.weak (up6457 h6457))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_5365_5816_6457_6625_7504 (_rows : Prices q) : hit5225 q → hit5365 q → hit5816 q → hit6457 q → hit6625 q → hit7504 q → False :=
  fun h5225 h5365 h5816 h6457 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5365 h5365))) (Strict.weak (up5816 h5816))) (Strict.weak (up6457 h6457))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_5398_7182_7821 (_rows : Prices q) : hit5225 q → hit5398 q → hit7182 q → hit7821 q → False :=
  fun h5225 h5398 h7182 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5398 h5398))) (Strict.weak (up7182 h7182))) (Strict.weak (up7821 h7821))) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_5426_6742_8091 (_rows : Prices q) : hit5225 q → hit5426 q → hit6742 q → hit8091 q → False :=
  fun h5225 h5426 h6742 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5225 h5225))) (Strict.weak (up5426 h5426))) (Strict.weak (up6742 h6742))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) rfl

theorem ban5225_5426_6743_7051_8152 (_rows : Prices q) : hit5225 q → hit5426 q → hit6743 q → hit7051 q → hit8152 q → False :=
  fun h5225 h5426 h6743 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5426 h5426))) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5225_5426_6744_8091 (_rows : Prices q) : hit5225 q → hit5426 q → hit6744 q → hit8091 q → False :=
  fun h5225 h5426 h6744 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5225 h5225))) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up6744 h6744))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound84 _rows)) rfl

theorem ban5225_5426_6744_8152 (_rows : Prices q) : hit5225 q → hit5426 q → hit6744 q → hit8152 q → False :=
  fun h5225 h5426 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5426 h5426))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban5225_5426_6758_8091 (_rows : Prices q) : hit5225 q → hit5426 q → hit6758 q → hit8091 q → False :=
  fun h5225 h5426 h6758 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5426 h5426))) (Strict.weak (up6758 h6758))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) rfl

theorem ban5225_5427_6622_8091 (_rows : Prices q) : hit5225 q → hit5427 q → hit6622 q → hit8091 q → False :=
  fun h5225 h5427 h6622 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5427 h5427))) (Strict.weak (up5427 h5427))) (Strict.weak (up6622 h6622))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_5427_6625_6744_8152 (_rows : Prices q) : hit5225 q → hit5427 q → hit6625 q → hit6744 q → hit8152 q → False :=
  fun h5225 h5427 h6625 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5427 h5427))) (Strict.weak (up6625 h6625))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_5427_6725_8091 (_rows : Prices q) : hit5225 q → hit5427 q → hit6725 q → hit8091 q → False :=
  fun h5225 h5427 h6725 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5427 h5427))) (Strict.weak (up6725 h6725))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound69 _rows)) rfl

theorem ban5225_5588_6743_7051_8152 (_rows : Prices q) : hit5225 q → hit5588 q → hit6743 q → hit7051 q → hit8152 q → False :=
  fun h5225 h5588 h6743 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5588 h5588))) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound71 _rows)) rfl

theorem ban5225_5588_7060_8164 (_rows : Prices q) : hit5225 q → hit5588 q → hit7060 q → hit8164 q → False :=
  fun h5225 h5588 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5588 h5588))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban5225_5588_7074_8097 (_rows : Prices q) : hit5225 q → hit5588 q → hit7074 q → hit8097 q → False :=
  fun h5225 h5588 h7074 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5588 h5588))) (Strict.weak (up7074 h7074))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) rfl

theorem ban5225_5589_6621_7060_8164 (_rows : Prices q) : hit5225 q → hit5589 q → hit6621 q → hit7060 q → hit8164 q → False :=
  fun h5225 h5589 h6621 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5589 h5589))) (Strict.weak (up5589 h5589))) (Strict.weak (up6621 h6621))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_5589_6622_7060_8164 (_rows : Prices q) : hit5225 q → hit5589 q → hit6622 q → hit7060 q → hit8164 q → False :=
  fun h5225 h5589 h6622 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5589 h5589))) (Strict.weak (up5589 h5589))) (Strict.weak (up6622 h6622))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_5589_6625_7060_8164 (_rows : Prices q) : hit5225 q → hit5589 q → hit6625 q → hit7060 q → hit8164 q → False :=
  fun h5225 h5589 h6625 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5589 h5589))) (Strict.weak (up6625 h6625))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_5589_7051_8097 (_rows : Prices q) : hit5225 q → hit5589 q → hit7051 q → hit8097 q → False :=
  fun h5225 h5589 h7051 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5589 h5589))) (Strict.weak (up7051 h7051))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound69 _rows)) rfl

theorem ban5225_5883 (_rows : Prices q) : hit5225 q → hit5883 q → False :=
  fun h5225 h5883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5883 h5883))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5225_5884_6057_6982_8091 (_rows : Prices q) : hit5225 q → hit5884 q → hit6057 q → hit6982 q → hit8091 q → False :=
  fun h5225 h5884 h6057 h6982 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5225 h5225))) (Strict.weak (up5225 h5225))) (Strict.weak (up5884 h5884))) (Strict.weak (up5884 h5884))) (Strict.weak (up6057 h6057))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5225_5888 (_rows : Prices q) : hit5225 q → hit5888 q → False :=
  fun h5225 h5888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5888 h5888))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_5895_7182 (_rows : Prices q) : hit5225 q → hit5895 q → hit7182 q → False :=
  fun h5225 h5895 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5895 h5895))) (Strict.weak (up7182 h7182))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_6057_6621_7060_8138 (_rows : Prices q) : hit5225 q → hit6057 q → hit6621 q → hit7060 q → hit8138 q → False :=
  fun h5225 h6057 h6621 h7060 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5225 h5225))) (Strict.weak (up6057 h6057))) (Strict.weak (up6621 h6621))) (Strict.weak (up6621 h6621))) (Strict.weak (up7060 h7060))) (Strict.weak (up7060 h7060))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_6158_6691_6725_7819_8091_8162 (_rows : Prices q) : hit5225 q → hit6158 q → hit6691 q → hit6725 q → hit7819 q → hit8091 q → hit8162 q → False :=
  fun h5225 h6158 h6691 h6725 h7819 h8091 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6725 h6725))) (Strict.weak (up7819 h7819))) (Strict.weak (up8091 h8091))) (Strict.weak (up8162 h8162))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5225_6158_6691_6743_7819_8152 (_rows : Prices q) : hit5225 q → hit6158 q → hit6691 q → hit6743 q → hit7819 q → hit8152 q → False :=
  fun h5225 h6158 h6691 h6743 h7819 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6743 h6743))) (Strict.weak (up7819 h7819))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5225_6158_6691_7051_7822_8097_8150 (_rows : Prices q) : hit5225 q → hit6158 q → hit6691 q → hit7051 q → hit7822 q → hit8097 q → hit8150 q → False :=
  fun h5225 h6158 h6691 h7051 h7822 h8097 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7051 h7051))) (Strict.weak (up7822 h7822))) (Strict.weak (up8097 h8097))) (Strict.weak (up8150 h8150))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5225_6158_6691_7060_7819_8164 (_rows : Prices q) : hit5225 q → hit6158 q → hit6691 q → hit7060 q → hit7819 q → hit8164 q → False :=
  fun h5225 h6158 h6691 h7060 h7819 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7060 h7060))) (Strict.weak (up7819 h7819))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban5225_6158_6691_7819_8097 (_rows : Prices q) : hit5225 q → hit6158 q → hit6691 q → hit7819 q → hit8097 q → False :=
  fun h5225 h6158 h6691 h7819 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7819 h7819))) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5225_6158_6691_7822_8091 (_rows : Prices q) : hit5225 q → hit6158 q → hit6691 q → hit7822 q → hit8091 q → False :=
  fun h5225 h6158 h6691 h7822 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7822 h7822))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5225_6596 (_rows : Prices q) : hit5225 q → hit6596 q → False :=
  fun h5225 h6596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6596 h6596))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_6619 (_rows : Prices q) : hit5225 q → hit6619 q → False :=
  fun h5225 h6619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6619 h6619))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_6621_7297_8091 (_rows : Prices q) : hit5225 q → hit6621 q → hit7297 q → hit8091 q → False :=
  fun h5225 h6621 h7297 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6621 h6621))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_6625_7504_7714 (_rows : Prices q) : hit5225 q → hit6625 q → hit7504 q → hit7714 q → False :=
  fun h5225 h6625 h7504 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7714 h7714))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_6625_8118 (_rows : Prices q) : hit5225 q → hit6625 q → hit8118 q → False :=
  fun h5225 h6625 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6625 h6625))) (Strict.weak (up8118 h8118))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_6719 (_rows : Prices q) : hit5225 q → hit6719 q → False :=
  fun h5225 h6719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6719 h6719))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_6725_8091_8138 (_rows : Prices q) : hit5225 q → hit6725 q → hit8091 q → hit8138 q → False :=
  fun h5225 h6725 h8091 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6725 h6725))) (Strict.weak (up8091 h8091))) (Strict.weak (up8138 h8138))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_6725_8118 (_rows : Prices q) : hit5225 q → hit6725 q → hit8118 q → False :=
  fun h5225 h6725 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6725 h6725))) (Strict.weak (up8118 h8118))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_6742_7302 (_rows : Prices q) : hit5225 q → hit6742 q → hit7302 q → False :=
  fun h5225 h6742 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6742 h6742))) (Strict.weak (up7302 h7302))) (rowBound67 _rows)) rfl

theorem ban5225_6742_8152 (_rows : Prices q) : hit5225 q → hit6742 q → hit8152 q → False :=
  fun h5225 h6742 h8152 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6742 h6742))) (Strict.weak (up8152 h8152))) rfl

theorem ban5225_6742_8157 (_rows : Prices q) : hit5225 q → hit6742 q → hit8157 q → False :=
  fun h5225 h6742 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6742 h6742))) (Strict.weak (up8157 h8157))) (rowBound69 _rows)) rfl

theorem ban5225_6744_8138_8152 (_rows : Prices q) : hit5225 q → hit6744 q → hit8138 q → hit8152 q → False :=
  fun h5225 h6744 h8138 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6744 h6744))) (Strict.weak (up8138 h8138))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_6747_7051_8152 (_rows : Prices q) : hit5225 q → hit6747 q → hit7051 q → hit8152 q → False :=
  fun h5225 h6747 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6747 h6747))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_6747_7051_8157 (_rows : Prices q) : hit5225 q → hit6747 q → hit7051 q → hit8157 q → False :=
  fun h5225 h6747 h7051 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6747 h6747))) (Strict.weak (up7051 h7051))) (Strict.weak (up8157 h8157))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_6758_8118 (_rows : Prices q) : hit5225 q → hit6758 q → hit8118 q → False :=
  fun h5225 h6758 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6758 h6758))) (Strict.weak (up8118 h8118))) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_6861 (_rows : Prices q) : hit5225 q → hit6861 q → False :=
  fun h5225 h6861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6861 h6861))) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_6971 (_rows : Prices q) : hit5225 q → hit6971 q → False :=
  fun h5225 h6971 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6971 h6971))) (rowBound65 _rows)) rfl

theorem ban5225_6987_7074 (_rows : Prices q) : hit5225 q → hit6987 q → hit7074 q → False :=
  fun h5225 h6987 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6987 h6987))) (Strict.weak (up7074 h7074))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_6987_7279 (_rows : Prices q) : hit5225 q → hit6987 q → hit7279 q → False :=
  fun h5225 h6987 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6987 h6987))) (Strict.weak (up7279 h7279))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_6987_7284 (_rows : Prices q) : hit5225 q → hit6987 q → hit7284 q → False :=
  fun h5225 h6987 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6987 h6987))) (Strict.weak (up7284 h7284))) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_6996_8091 (_rows : Prices q) : hit5225 q → hit6996 q → hit8091 q → False :=
  fun h5225 h6996 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up6996 h6996))) (Strict.weak (up8091 h8091))) (rowBound74 _rows)) rfl

theorem ban5225_7001_7058 (_rows : Prices q) : hit5225 q → hit7001 q → hit7058 q → False :=
  fun h5225 h7001 h7058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7001 h7001))) (Strict.weak (up7058 h7058))) (rowBound65 _rows)) rfl

theorem ban5225_7051_7506_7714 (_rows : Prices q) : hit5225 q → hit7051 q → hit7506 q → hit7714 q → False :=
  fun h5225 h7051 h7506 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7051 h7051))) (Strict.weak (up7506 h7506))) (Strict.weak (up7506 h7506))) (Strict.weak (up7714 h7714))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_7051_7684_8138 (_rows : Prices q) : hit5225 q → hit7051 q → hit7684 q → hit8138 q → False :=
  fun h5225 h7051 h7684 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7051 h7051))) (Strict.weak (up7684 h7684))) (Strict.weak (up8138 h8138))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_7058_8164 (_rows : Prices q) : hit5225 q → hit7058 q → hit8164 q → False :=
  fun h5225 h7058 h8164 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7058 h7058))) (Strict.weak (up8164 h8164))) rfl

theorem ban5225_7065 (_rows : Prices q) : hit5225 q → hit7065 q → False :=
  fun h5225 h7065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7065 h7065))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_7074_8127 (_rows : Prices q) : hit5225 q → hit7074 q → hit8127 q → False :=
  fun h5225 h7074 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7074 h7074))) (Strict.weak (up8127 h8127))) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_7090 (_rows : Prices q) : hit5225 q → hit7090 q → False :=
  fun h5225 h7090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7090 h7090))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_7098_7516 (_rows : Prices q) : hit5225 q → hit7098 q → hit7516 q → False :=
  fun h5225 h7098 h7516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7098 h7098))) (Strict.weak (up7516 h7516))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_7137_8183 (_rows : Prices q) : hit5225 q → hit7137 q → hit8183 q → False :=
  fun h5225 h7137 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7137 h7137))) (Strict.weak (up8183 h8183))) (rowBound67 _rows)) rfl

theorem ban5225_7160 (_rows : Prices q) : hit5225 q → hit7160 q → False :=
  fun h5225 h7160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7160 h7160))) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5225_7175_7692 (_rows : Prices q) : hit5225 q → hit7175 q → hit7692 q → False :=
  fun h5225 h7175 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7175 h7175))) (Strict.weak (up7692 h7692))) (Strict.weak (up7692 h7692))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_7176_7692 (_rows : Prices q) : hit5225 q → hit7176 q → hit7692 q → False :=
  fun h5225 h7176 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7176 h7176))) (Strict.weak (up7692 h7692))) (Strict.weak (up7692 h7692))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5225_7183_7516 (_rows : Prices q) : hit5225 q → hit7183 q → hit7516 q → False :=
  fun h5225 h7183 h7516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7183 h7183))) (Strict.weak (up7516 h7516))) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_7183_7692 (_rows : Prices q) : hit5225 q → hit7183 q → hit7692 q → False :=
  fun h5225 h7183 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7183 h7183))) (Strict.weak (up7692 h7692))) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5225_7272 (_rows : Prices q) : hit5225 q → hit7272 q → False :=
  fun h5225 h7272 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7272 h7272))) (rowBound67 _rows)) rfl

theorem ban5225_7284_8127 (_rows : Prices q) : hit5225 q → hit7284 q → hit8127 q → False :=
  fun h5225 h7284 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7284 h7284))) (Strict.weak (up8127 h8127))) (rowBound74 _rows)) rfl

theorem ban5225_7297_8097 (_rows : Prices q) : hit5225 q → hit7297 q → hit8097 q → False :=
  fun h5225 h7297 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7297 h7297))) (Strict.weak (up8097 h8097))) (rowBound74 _rows)) rfl

theorem ban5225_7319_7506 (_rows : Prices q) : hit5225 q → hit7319 q → hit7506 q → False :=
  fun h5225 h7319 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7319 h7319))) (Strict.weak (up7506 h7506))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_7506_8118 (_rows : Prices q) : hit5225 q → hit7506 q → hit8118 q → False :=
  fun h5225 h7506 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7506 h7506))) (Strict.weak (up8118 h8118))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5225_7507 (_rows : Prices q) : hit5225 q → hit7507 q → False :=
  fun h5225 h7507 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7507 h7507))) (rowBound69 _rows)) rfl

theorem ban5225_7679 (_rows : Prices q) : hit5225 q → hit7679 q → False :=
  fun h5225 h7679 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7679 h7679))) (rowBound71 _rows)) rfl

theorem ban5225_7714_7948 (_rows : Prices q) : hit5225 q → hit7714 q → hit7948 q → False :=
  fun h5225 h7714 h7948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7948 h7948))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5225_8079_8183 (_rows : Prices q) : hit5225 q → hit8079 q → hit8183 q → False :=
  fun h5225 h8079 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up8079 h8079))) (Strict.weak (up8183 h8183))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5225_8082 (_rows : Prices q) : hit5225 q → hit8082 q → False :=
  fun h5225 h8082 => Strict.close (Strict.combine (up5225 h5225) (Strict.weak (up8082 h8082))) rfl

theorem ban5229_n5901 (_rows : Prices q) : hit5229 q → ¬ hit5901 q → False :=
  fun h5229 h5901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5229 h5229) (down5901 h5901)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5229_6674 (_rows : Prices q) : hit5229 q → hit6674 q → False :=
  fun h5229 h6674 => Strict.close (Strict.combine (Strict.combine (up5229 h5229) (Strict.weak (up6674 h6674))) (rowBound63 _rows)) rfl

theorem ban5230_n5908 (_rows : Prices q) : hit5230 q → ¬ hit5908 q → False :=
  fun h5230 h5908 => Strict.close (Strict.combine (Strict.combine (up5230 h5230) (down5908 h5908)) (rowBound63 _rows)) rfl

theorem ban5231_6982 (_rows : Prices q) : hit5231 q → hit6982 q → False :=
  fun h5231 h6982 => Strict.close (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up6982 h6982))) (rowBound63 _rows)) rfl

theorem ban5234_7284 (_rows : Prices q) : hit5234 q → hit7284 q → False :=
  fun h5234 h7284 => Strict.close (Strict.combine (Strict.combine (up5234 h5234) (Strict.weak (up7284 h7284))) (rowBound63 _rows)) rfl

theorem ban5250_n6480 (_rows : Prices q) : hit5250 q → ¬ hit6480 q → False :=
  fun h5250 h6480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (down6480 h6480)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5250_n5225 (_rows : Prices q) : hit5250 q → ¬ hit5225 q → False :=
  fun h5250 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (down5225 h5225)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5250_6391_8138 (_rows : Prices q) : hit5250 q → hit6391 q → hit8138 q → False :=
  fun h5250 h6391 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (Strict.weak (up6391 h6391))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5250_6970 (_rows : Prices q) : hit5250 q → hit6970 q → False :=
  fun h5250 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5252_n6480 (_rows : Prices q) : hit5252 q → ¬ hit6480 q → False :=
  fun h5252 h6480 => Strict.close (Strict.combine (Strict.combine (up5252 h5252) (down6480 h6480)) (rowBound61 _rows)) rfl

theorem ban5252_n5225 (_rows : Prices q) : hit5252 q → ¬ hit5225 q → False :=
  fun h5252 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (down5225 h5225)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5252_6153_6970 (_rows : Prices q) : hit5252 q → hit6153 q → hit6970 q → False :=
  fun h5252 h6153 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (Strict.weak (up6153 h6153))) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5252_6158_7949 (_rows : Prices q) : hit5252 q → hit6158 q → hit7949 q → False :=
  fun h5252 h6158 h7949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (Strict.weak (up5252 h5252))) (Strict.weak (up6158 h6158))) (Strict.weak (up7949 h7949))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5252_6391_8138 (_rows : Prices q) : hit5252 q → hit6391 q → hit8138 q → False :=
  fun h5252 h6391 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (Strict.weak (up6391 h6391))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5255_n6480 (_rows : Prices q) : hit5255 q → ¬ hit6480 q → False :=
  fun h5255 h6480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down6480 h6480)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5255_n5225 (_rows : Prices q) : hit5255 q → ¬ hit5225 q → False :=
  fun h5255 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (down5225 h5225)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban5255_5501_6391 (_rows : Prices q) : hit5255 q → hit5501 q → hit6391 q → False :=
  fun h5255 h5501 h6391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (Strict.weak (up5501 h5501))) (Strict.weak (up6391 h6391))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5255_5503_6391 (_rows : Prices q) : hit5255 q → hit5503 q → hit6391 q → False :=
  fun h5255 h5503 h6391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (Strict.weak (up5503 h5503))) (Strict.weak (up6391 h6391))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5255_5506 (_rows : Prices q) : hit5255 q → hit5506 q → False :=
  fun h5255 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (Strict.weak (up5506 h5506))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban5255_5507_6391 (_rows : Prices q) : hit5255 q → hit5507 q → hit6391 q → False :=
  fun h5255 h5507 h6391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (Strict.weak (up5507 h5507))) (Strict.weak (up6391 h6391))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5255_6153_6970 (_rows : Prices q) : hit5255 q → hit6153 q → hit6970 q → False :=
  fun h5255 h6153 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (Strict.weak (up6153 h6153))) (Strict.weak (up6153 h6153))) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5255_6158_7949 (_rows : Prices q) : hit5255 q → hit6158 q → hit7949 q → False :=
  fun h5255 h6158 h7949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (Strict.weak (up6158 h6158))) (Strict.weak (up7949 h7949))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5256_n6480 (_rows : Prices q) : hit5256 q → ¬ hit6480 q → False :=
  fun h5256 h6480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (down6480 h6480)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5256_n5225 (_rows : Prices q) : hit5256 q → ¬ hit5225 q → False :=
  fun h5256 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (down5225 h5225)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban5256_6153_6970 (_rows : Prices q) : hit5256 q → hit6153 q → hit6970 q → False :=
  fun h5256 h6153 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (Strict.weak (up6153 h6153))) (Strict.weak (up6970 h6970))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5256_6158_7949 (_rows : Prices q) : hit5256 q → hit6158 q → hit7949 q → False :=
  fun h5256 h6158 h7949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (Strict.weak (up5256 h5256))) (Strict.weak (up6158 h6158))) (Strict.weak (up7949 h7949))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5256_6391_8138 (_rows : Prices q) : hit5256 q → hit6391 q → hit8138 q → False :=
  fun h5256 h6391 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (Strict.weak (up6391 h6391))) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5264_n6565 (_rows : Prices q) : hit5264 q → ¬ hit6565 q → False :=
  fun h5264 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (down6565 h6565)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5264_n6563 (_rows : Prices q) : hit5264 q → ¬ hit6563 q → False :=
  fun h5264 h6563 => Strict.close (Strict.combine (Strict.combine (up5264 h5264) (down6563 h6563)) (rowBound61 _rows)) rfl

theorem ban5264_n6149 (_rows : Prices q) : hit5264 q → ¬ hit6149 q → False :=
  fun h5264 h6149 => Strict.close (Strict.combine (Strict.combine (up5264 h5264) (down6149 h6149)) (rowBound63 _rows)) rfl

theorem ban5264_n5225 (_rows : Prices q) : hit5264 q → ¬ hit5225 q → False :=
  fun h5264 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (down5225 h5225)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5264_5501_7183_7845 (_rows : Prices q) : hit5264 q → hit5501 q → hit7183 q → hit7845 q → False :=
  fun h5264 h5501 h7183 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5501 h5501))) (Strict.weak (up7183 h7183))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Four.Holder
