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

theorem ban5264_5507_7183_7845 (_rows : Prices q) : hit5264 q → hit5507 q → hit7183 q → hit7845 q → False :=
  fun h5264 h5507 h7183 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5507 h5507))) (Strict.weak (up7183 h7183))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5264_5507_7819 (_rows : Prices q) : hit5264 q → hit5507 q → hit7819 q → False :=
  fun h5264 h5507 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5507 h5507))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5264_5674_6996_7826 (_rows : Prices q) : hit5264 q → hit5674 q → hit6996 q → hit7826 q → False :=
  fun h5264 h5674 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5674 h5674))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5264_5674_7822 (_rows : Prices q) : hit5264 q → hit5674 q → hit7822 q → False :=
  fun h5264 h5674 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5674 h5674))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5264_5676_7822 (_rows : Prices q) : hit5264 q → hit5676 q → hit7822 q → False :=
  fun h5264 h5676 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5676 h5676))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5264_5680_6996_7826 (_rows : Prices q) : hit5264 q → hit5680 q → hit6996 q → hit7826 q → False :=
  fun h5264 h5680 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5680 h5680))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5264_5680_7822 (_rows : Prices q) : hit5264 q → hit5680 q → hit7822 q → False :=
  fun h5264 h5680 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5680 h5680))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5264_5885 (_rows : Prices q) : hit5264 q → hit5885 q → False :=
  fun h5264 h5885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5885 h5885))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5264_6057_6969 (_rows : Prices q) : hit5264 q → hit6057 q → hit6969 q → False :=
  fun h5264 h6057 h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5264 h5264))) (Strict.weak (up6057 h6057))) (Strict.weak (up6969 h6969))) (Strict.weak (up6969 h6969))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5264_6057_7004_7504 (_rows : Prices q) : hit5264 q → hit6057 q → hit7004 q → hit7504 q → False :=
  fun h5264 h6057 h7004 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5264 h5264))) (Strict.weak (up6057 h6057))) (Strict.weak (up7004 h7004))) (Strict.weak (up7004 h7004))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5264_6970 (_rows : Prices q) : hit5264 q → hit6970 q → False :=
  fun h5264 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5264_6982_7819 (_rows : Prices q) : hit5264 q → hit6982 q → hit7819 q → False :=
  fun h5264 h6982 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5264 h5264))) (Strict.weak (up6982 h6982))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5264_6996_7819 (_rows : Prices q) : hit5264 q → hit6996 q → hit7819 q → False :=
  fun h5264 h6996 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5264 h5264))) (Strict.weak (up6996 h6996))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5264_7202 (_rows : Prices q) : hit5264 q → hit7202 q → False :=
  fun h5264 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up7202 h7202))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5264_7449 (_rows : Prices q) : hit5264 q → hit7449 q → False :=
  fun h5264 h7449 => Strict.close (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up7449 h7449))) (rowBound74 _rows)) rfl

theorem ban5264_7818 (_rows : Prices q) : hit5264 q → hit7818 q → False :=
  fun h5264 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5264_7821 (_rows : Prices q) : hit5264 q → hit7821 q → False :=
  fun h5264 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5264_7825 (_rows : Prices q) : hit5264 q → hit7825 q → False :=
  fun h5264 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_n6563 (_rows : Prices q) : hit5267 q → ¬ hit6563 q → False :=
  fun h5267 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (down6563 h6563)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_n6153 (_rows : Prices q) : hit5267 q → ¬ hit6153 q → False :=
  fun h5267 h6153 => Strict.close (Strict.combine (Strict.combine (up5267 h5267) (down6153 h6153)) (rowBound63 _rows)) rfl

theorem ban5267_n5225 (_rows : Prices q) : hit5267 q → ¬ hit5225 q → False :=
  fun h5267 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (down5225 h5225)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_5360_7819 (_rows : Prices q) : hit5267 q → hit5360 q → hit7819 q → False :=
  fun h5267 h5360 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5360 h5360))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5267_5370_5792_7821 (_rows : Prices q) : hit5267 q → hit5370 q → hit5792 q → hit7821 q → False :=
  fun h5267 h5370 h5792 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5370 h5370))) (Strict.weak (up5792 h5792))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5267_5370_7819 (_rows : Prices q) : hit5267 q → hit5370 q → hit7819 q → False :=
  fun h5267 h5370 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5370 h5370))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5267_5501_7183_7845 (_rows : Prices q) : hit5267 q → hit5501 q → hit7183 q → hit7845 q → False :=
  fun h5267 h5501 h7183 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5501 h5501))) (Strict.weak (up7183 h7183))) (Strict.weak (up7183 h7183))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5267_5674_7822 (_rows : Prices q) : hit5267 q → hit5674 q → hit7822 q → False :=
  fun h5267 h5674 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5674 h5674))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5267_5676_7822 (_rows : Prices q) : hit5267 q → hit5676 q → hit7822 q → False :=
  fun h5267 h5676 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5676 h5676))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_5680_7633_7821 (_rows : Prices q) : hit5267 q → hit5680 q → hit7633 q → hit7821 q → False :=
  fun h5267 h5680 h7633 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5680 h5680))) (Strict.weak (up7633 h7633))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_5680_7822 (_rows : Prices q) : hit5267 q → hit5680 q → hit7822 q → False :=
  fun h5267 h5680 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5680 h5680))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_5792_6982_7818 (_rows : Prices q) : hit5267 q → hit5792 q → hit6982 q → hit7818 q → False :=
  fun h5267 h5792 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up5267 h5267))) (Strict.weak (up5792 h5792))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_5792_7284_7821 (_rows : Prices q) : hit5267 q → hit5792 q → hit7284 q → hit7821 q → False :=
  fun h5267 h5792 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up5267 h5267))) (Strict.weak (up5792 h5792))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_5793_6982_7818 (_rows : Prices q) : hit5267 q → hit5793 q → hit6982 q → hit7818 q → False :=
  fun h5267 h5793 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up5793 h5793))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_5793_7284_7821 (_rows : Prices q) : hit5267 q → hit5793 q → hit7284 q → hit7821 q → False :=
  fun h5267 h5793 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up5793 h5793))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_5797_6982_7818 (_rows : Prices q) : hit5267 q → hit5797 q → hit6982 q → hit7818 q → False :=
  fun h5267 h5797 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up5267 h5267))) (Strict.weak (up5797 h5797))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_5797_7284_7821 (_rows : Prices q) : hit5267 q → hit5797 q → hit7284 q → hit7821 q → False :=
  fun h5267 h5797 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up5267 h5267))) (Strict.weak (up5797 h5797))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_5797_7625_7818 (_rows : Prices q) : hit5267 q → hit5797 q → hit7625 q → hit7818 q → False :=
  fun h5267 h5797 h7625 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5797 h5797))) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_5797_7625_7821 (_rows : Prices q) : hit5267 q → hit5797 q → hit7625 q → hit7821 q → False :=
  fun h5267 h5797 h7625 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5797 h5797))) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_5803_6982_7818 (_rows : Prices q) : hit5267 q → hit5803 q → hit6982 q → hit7818 q → False :=
  fun h5267 h5803 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5803 h5803))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_5803_7284_7821 (_rows : Prices q) : hit5267 q → hit5803 q → hit7284 q → hit7821 q → False :=
  fun h5267 h5803 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5803 h5803))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_5885 (_rows : Prices q) : hit5267 q → hit5885 q → False :=
  fun h5267 h5885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5885 h5885))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5267_6057_6511_6694_7004_7504 (_rows : Prices q) : hit5267 q → hit6057 q → hit6511 q → hit6694 q → hit7004 q → hit7504 q → False :=
  fun h5267 h6057 h6511 h6694 h7004 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up6057 h6057))) (Strict.weak (up6511 h6511))) (Strict.weak (up6694 h6694))) (Strict.weak (up7004 h7004))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_6057_6691_7004_7504 (_rows : Prices q) : hit5267 q → hit6057 q → hit6691 q → hit7004 q → hit7504 q → False :=
  fun h5267 h6057 h6691 h7004 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up6057 h6057))) (Strict.weak (up6691 h6691))) (Strict.weak (up7004 h7004))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_6057_6970 (_rows : Prices q) : hit5267 q → hit6057 q → hit6970 q → False :=
  fun h5267 h6057 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up6057 h6057))) (Strict.weak (up6970 h6970))) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5267_6969 (_rows : Prices q) : hit5267 q → hit6969 q → False :=
  fun h5267 h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up6969 h6969))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5267_6982_7819 (_rows : Prices q) : hit5267 q → hit6982 q → hit7819 q → False :=
  fun h5267 h6982 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up6982 h6982))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_6996_7819 (_rows : Prices q) : hit5267 q → hit6996 q → hit7819 q → False :=
  fun h5267 h6996 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5267 h5267))) (Strict.weak (up6996 h6996))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5267_7095 (_rows : Prices q) : hit5267 q → hit7095 q → False :=
  fun h5267 h7095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7095 h7095))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_7202 (_rows : Prices q) : hit5267 q → hit7202 q → False :=
  fun h5267 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7202 h7202))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5267_7449 (_rows : Prices q) : hit5267 q → hit7449 q → False :=
  fun h5267 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7449 h7449))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5267_7602 (_rows : Prices q) : hit5267 q → hit7602 q → False :=
  fun h5267 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7602 h7602))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban5267_7608 (_rows : Prices q) : hit5267 q → hit7608 q → False :=
  fun h5267 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7608 h7608))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_7623_7633_7818 (_rows : Prices q) : hit5267 q → hit7623 q → hit7633 q → hit7818 q → False :=
  fun h5267 h7623 h7633 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7623 h7623))) (Strict.weak (up7633 h7633))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_7623_7819 (_rows : Prices q) : hit5267 q → hit7623 q → hit7819 q → False :=
  fun h5267 h7623 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7623 h7623))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_7625_7633_7818 (_rows : Prices q) : hit5267 q → hit7625 q → hit7633 q → hit7818 q → False :=
  fun h5267 h7625 h7633 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7625 h7625))) (Strict.weak (up7633 h7633))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5267_7625_7819 (_rows : Prices q) : hit5267 q → hit7625 q → hit7819 q → False :=
  fun h5267 h7625 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up7625 h7625))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5270_n6563 (_rows : Prices q) : hit5270 q → ¬ hit6563 q → False :=
  fun h5270 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (down6563 h6563)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5270_n6157 (_rows : Prices q) : hit5270 q → ¬ hit6157 q → False :=
  fun h5270 h6157 => Strict.close (Strict.combine (Strict.combine (up5270 h5270) (down6157 h6157)) (rowBound63 _rows)) rfl

theorem ban5270_n5225 (_rows : Prices q) : hit5270 q → ¬ hit5225 q → False :=
  fun h5270 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (down5225 h5225)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban5270_5792_7821 (_rows : Prices q) : hit5270 q → hit5792 q → hit7821 q → False :=
  fun h5270 h5792 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5792 h5792))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5270_5793_7818 (_rows : Prices q) : hit5270 q → hit5793 q → hit7818 q → False :=
  fun h5270 h5793 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5793 h5793))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5270_5797_6982_7818 (_rows : Prices q) : hit5270 q → hit5797 q → hit6982 q → hit7818 q → False :=
  fun h5270 h5797 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5797 h5797))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5270_5797_7602_7818 (_rows : Prices q) : hit5270 q → hit5797 q → hit7602 q → hit7818 q → False :=
  fun h5270 h5797 h7602 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5797 h5797))) (Strict.weak (up7602 h7602))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5270_5797_7608_7825 (_rows : Prices q) : hit5270 q → hit5797 q → hit7608 q → hit7825 q → False :=
  fun h5270 h5797 h7608 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5797 h5797))) (Strict.weak (up7608 h7608))) (Strict.weak (up7825 h7825))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5270_5803_6982_7818 (_rows : Prices q) : hit5270 q → hit5803 q → hit6982 q → hit7818 q → False :=
  fun h5270 h5803 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5803 h5803))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban5270_5803_7284_7821 (_rows : Prices q) : hit5270 q → hit5803 q → hit7284 q → hit7821 q → False :=
  fun h5270 h5803 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5803 h5803))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban5270_5885 (_rows : Prices q) : hit5270 q → hit5885 q → False :=
  fun h5270 h5885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up5885 h5885))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban5270_6057_6969 (_rows : Prices q) : hit5270 q → hit6057 q → hit6969 q → False :=
  fun h5270 h6057 h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up6057 h6057))) (Strict.weak (up6969 h6969))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5270_6057_6970 (_rows : Prices q) : hit5270 q → hit6057 q → hit6970 q → False :=
  fun h5270 h6057 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up6057 h6057))) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5270_6057_7004_7504 (_rows : Prices q) : hit5270 q → hit6057 q → hit7004 q → hit7504 q → False :=
  fun h5270 h6057 h7004 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up6057 h6057))) (Strict.weak (up7004 h7004))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5270_7004_7087 (_rows : Prices q) : hit5270 q → hit7004 q → hit7087 q → False :=
  fun h5270 h7004 h7087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up7004 h7004))) (Strict.weak (up7087 h7087))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5270_7202 (_rows : Prices q) : hit5270 q → hit7202 q → False :=
  fun h5270 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up7202 h7202))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5270_7449 (_rows : Prices q) : hit5270 q → hit7449 q → False :=
  fun h5270 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up7449 h7449))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5270_7819 (_rows : Prices q) : hit5270 q → hit7819 q → False :=
  fun h5270 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5270_7822 (_rows : Prices q) : hit5270 q → hit7822 q → False :=
  fun h5270 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up7822 h7822))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5270_7845 (_rows : Prices q) : hit5270 q → hit7845 q → False :=
  fun h5270 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5271_n6563 (_rows : Prices q) : hit5271 q → ¬ hit6563 q → False :=
  fun h5271 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down6563 h6563)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5271_n6158 (_rows : Prices q) : hit5271 q → ¬ hit6158 q → False :=
  fun h5271 h6158 => Strict.close (Strict.combine (Strict.combine (up5271 h5271) (down6158 h6158)) (rowBound63 _rows)) rfl

theorem ban5271_n5225 (_rows : Prices q) : hit5271 q → ¬ hit5225 q → False :=
  fun h5271 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5225 h5225)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban5271_5360_7819 (_rows : Prices q) : hit5271 q → hit5360 q → hit7819 q → False :=
  fun h5271 h5360 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5360 h5360))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5271_5370_5792_7821 (_rows : Prices q) : hit5271 q → hit5370 q → hit5792 q → hit7821 q → False :=
  fun h5271 h5370 h5792 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5370 h5370))) (Strict.weak (up5792 h5792))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5271_5370_7633_7821 (_rows : Prices q) : hit5271 q → hit5370 q → hit7633 q → hit7821 q → False :=
  fun h5271 h5370 h7633 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5370 h5370))) (Strict.weak (up7633 h7633))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban5271_5501_7183_7845 (_rows : Prices q) : hit5271 q → hit5501 q → hit7183 q → hit7845 q → False :=
  fun h5271 h5501 h7183 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5501 h5501))) (Strict.weak (up7183 h7183))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5271_5501_7819 (_rows : Prices q) : hit5271 q → hit5501 q → hit7819 q → False :=
  fun h5271 h5501 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5501 h5501))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5271_5503_7633_7818 (_rows : Prices q) : hit5271 q → hit5503 q → hit7633 q → hit7818 q → False :=
  fun h5271 h5503 h7633 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5503 h5503))) (Strict.weak (up7633 h7633))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5271_5507_7633_7818 (_rows : Prices q) : hit5271 q → hit5507 q → hit7633 q → hit7818 q → False :=
  fun h5271 h5507 h7633 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5507 h5507))) (Strict.weak (up7633 h7633))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5271_5507_7819 (_rows : Prices q) : hit5271 q → hit5507 q → hit7819 q → False :=
  fun h5271 h5507 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5507 h5507))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5271_5674_6996_7826 (_rows : Prices q) : hit5271 q → hit5674 q → hit6996 q → hit7826 q → False :=
  fun h5271 h5674 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5674 h5674))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5271_5674_7822 (_rows : Prices q) : hit5271 q → hit5674 q → hit7822 q → False :=
  fun h5271 h5674 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5674 h5674))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5271_5676_7822 (_rows : Prices q) : hit5271 q → hit5676 q → hit7822 q → False :=
  fun h5271 h5676 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5676 h5676))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5271_5680_6996_7826 (_rows : Prices q) : hit5271 q → hit5680 q → hit6996 q → hit7826 q → False :=
  fun h5271 h5680 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5680 h5680))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban5271_5680_7633_7821 (_rows : Prices q) : hit5271 q → hit5680 q → hit7633 q → hit7821 q → False :=
  fun h5271 h5680 h7633 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5680 h5680))) (Strict.weak (up7633 h7633))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5271_5680_7822 (_rows : Prices q) : hit5271 q → hit5680 q → hit7822 q → False :=
  fun h5271 h5680 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5680 h5680))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5271_5792_6982_7818 (_rows : Prices q) : hit5271 q → hit5792 q → hit6982 q → hit7818 q → False :=
  fun h5271 h5792 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up5271 h5271))) (Strict.weak (up5792 h5792))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5271_5792_7284_7821 (_rows : Prices q) : hit5271 q → hit5792 q → hit7284 q → hit7821 q → False :=
  fun h5271 h5792 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up5271 h5271))) (Strict.weak (up5792 h5792))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5271_5793_7284_7821 (_rows : Prices q) : hit5271 q → hit5793 q → hit7284 q → hit7821 q → False :=
  fun h5271 h5793 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up5793 h5793))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5271_5797_6982_7818 (_rows : Prices q) : hit5271 q → hit5797 q → hit6982 q → hit7818 q → False :=
  fun h5271 h5797 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up5271 h5271))) (Strict.weak (up5797 h5797))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5271_5797_7284_7821 (_rows : Prices q) : hit5271 q → hit5797 q → hit7284 q → hit7821 q → False :=
  fun h5271 h5797 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up5271 h5271))) (Strict.weak (up5797 h5797))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5271_5797_7602_7818 (_rows : Prices q) : hit5271 q → hit5797 q → hit7602 q → hit7818 q → False :=
  fun h5271 h5797 h7602 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5797 h5797))) (Strict.weak (up7602 h7602))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5271_5803_6982_7818 (_rows : Prices q) : hit5271 q → hit5803 q → hit6982 q → hit7818 q → False :=
  fun h5271 h5803 h6982 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5803 h5803))) (Strict.weak (up6982 h6982))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5271_5803_7284_7821 (_rows : Prices q) : hit5271 q → hit5803 q → hit7284 q → hit7821 q → False :=
  fun h5271 h5803 h7284 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5803 h5803))) (Strict.weak (up7284 h7284))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5271_5885 (_rows : Prices q) : hit5271 q → hit5885 q → False :=
  fun h5271 h5885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5885 h5885))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5271_6057_6511_6694_7004_7504 (_rows : Prices q) : hit5271 q → hit6057 q → hit6511 q → hit6694 q → hit7004 q → hit7504 q → False :=
  fun h5271 h6057 h6511 h6694 h7004 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up6057 h6057))) (Strict.weak (up6511 h6511))) (Strict.weak (up6694 h6694))) (Strict.weak (up7004 h7004))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5271_6057_6691_7004_7504 (_rows : Prices q) : hit5271 q → hit6057 q → hit6691 q → hit7004 q → hit7504 q → False :=
  fun h5271 h6057 h6691 h7004 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up6057 h6057))) (Strict.weak (up6691 h6691))) (Strict.weak (up7004 h7004))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5271_6057_6969 (_rows : Prices q) : hit5271 q → hit6057 q → hit6969 q → False :=
  fun h5271 h6057 h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up6057 h6057))) (Strict.weak (up6969 h6969))) (Strict.weak (up6969 h6969))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5271_6057_6970 (_rows : Prices q) : hit5271 q → hit6057 q → hit6970 q → False :=
  fun h5271 h6057 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up6057 h6057))) (Strict.weak (up6970 h6970))) (Strict.weak (up6970 h6970))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5271_6969_7845 (_rows : Prices q) : hit5271 q → hit6969 q → hit7845 q → False :=
  fun h5271 h6969 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up6969 h6969))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5271_6982_7819 (_rows : Prices q) : hit5271 q → hit6982 q → hit7819 q → False :=
  fun h5271 h6982 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up6982 h6982))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5271_6996_7819 (_rows : Prices q) : hit5271 q → hit6996 q → hit7819 q → False :=
  fun h5271 h6996 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up6996 h6996))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban5271_7202 (_rows : Prices q) : hit5271 q → hit7202 q → False :=
  fun h5271 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up7202 h7202))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5271_7226_7608 (_rows : Prices q) : hit5271 q → hit7226 q → hit7608 q → False :=
  fun h5271 h7226 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up7226 h7226))) (Strict.weak (up7608 h7608))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5271_7449 (_rows : Prices q) : hit5271 q → hit7449 q → False :=
  fun h5271 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up7449 h7449))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban5271_7602_7639_7821 (_rows : Prices q) : hit5271 q → hit7602 q → hit7639 q → hit7821 q → False :=
  fun h5271 h7602 h7639 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up7602 h7602))) (Strict.weak (up7639 h7639))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5271_7608_7639 (_rows : Prices q) : hit5271 q → hit7608 q → hit7639 q → False :=
  fun h5271 h7608 h7639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up7608 h7608))) (Strict.weak (up7639 h7639))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5271_7625_7639_7818 (_rows : Prices q) : hit5271 q → hit7625 q → hit7639 q → hit7818 q → False :=
  fun h5271 h7625 h7639 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up7625 h7625))) (Strict.weak (up7639 h7639))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5271_7625_7639_7821 (_rows : Prices q) : hit5271 q → hit7625 q → hit7639 q → hit7821 q → False :=
  fun h5271 h7625 h7639 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5271 h5271))) (Strict.weak (up7625 h7625))) (Strict.weak (up7639 h7639))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5281_6807_7182_7822_8145 (_rows : Prices q) : hit5281 q → hit6807 q → hit7182 q → hit7822 q → hit8145 q → False :=
  fun h5281 h6807 h7182 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (Strict.weak (up6807 h6807))) (Strict.weak (up6807 h6807))) (Strict.weak (up6807 h6807))) (Strict.weak (up7182 h7182))) (Strict.weak (up7822 h7822))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5281_7509 (_rows : Prices q) : hit5281 q → hit7509 q → False :=
  fun h5281 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (Strict.weak (up7509 h7509))) (Strict.weak (up7509 h7509))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5281_7826_7998 (_rows : Prices q) : hit5281 q → hit7826 q → hit7998 q → False :=
  fun h5281 h7826 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (Strict.weak (up7826 h7826))) (Strict.weak (up7998 h7998))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5284_7509 (_rows : Prices q) : hit5284 q → hit7509 q → False :=
  fun h5284 h7509 => Strict.close (Strict.combine (Strict.combine (up5284 h5284) (Strict.weak (up7509 h7509))) (rowBound74 _rows)) rfl

theorem ban5284_8086 (_rows : Prices q) : hit5284 q → hit8086 q → False :=
  fun h5284 h8086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (Strict.weak (up8086 h8086))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5287_n5398 (_rows : Prices q) : hit5287 q → ¬ hit5398 q → False :=
  fun h5287 h5398 => Strict.close (Strict.combine (Strict.combine (up5287 h5287) (down5398 h5398)) (rowBound67 _rows)) rfl

theorem ban5287_5441_7274 (_rows : Prices q) : hit5287 q → hit5441 q → hit7274 q → False :=
  fun h5287 h5441 h7274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (Strict.weak (up5441 h5441))) (Strict.weak (up7274 h7274))) (Strict.weak (up7274 h7274))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5287_5441_8090 (_rows : Prices q) : hit5287 q → hit5441 q → hit8090 q → False :=
  fun h5287 h5441 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (Strict.weak (up5441 h5441))) (Strict.weak (up8090 h8090))) (Strict.weak (up8090 h8090))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5287_7447_7872 (_rows : Prices q) : hit5287 q → hit7447 q → hit7872 q → False :=
  fun h5287 h7447 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (Strict.weak (up7447 h7447))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5288_n5603 (_rows : Prices q) : hit5288 q → ¬ hit5603 q → False :=
  fun h5288 h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (down5603 h5603)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5288_n5290 (_rows : Prices q) : hit5288 q → ¬ hit5290 q → False :=
  fun h5288 h5290 => Strict.close (Strict.combine (Strict.combine (up5288 h5288) (down5290 h5290)) (rowBound76 _rows)) rfl

theorem ban5288_7509 (_rows : Prices q) : hit5288 q → hit7509 q → False :=
  fun h5288 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (Strict.weak (up7509 h7509))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5288_7826 (_rows : Prices q) : hit5288 q → hit7826 q → False :=
  fun h5288 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (Strict.weak (up5288 h5288))) (Strict.weak (up7826 h7826))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5288_8097 (_rows : Prices q) : hit5288 q → hit8097 q → False :=
  fun h5288 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5290_n5401 (_rows : Prices q) : hit5290 q → ¬ hit5401 q → False :=
  fun h5290 h5401 => Strict.close (Strict.combine (Strict.combine (up5290 h5290) (down5401 h5401)) (rowBound67 _rows)) rfl

theorem ban5290_6153_7825 (_rows : Prices q) : hit5290 q → hit6153 q → hit7825 q → False :=
  fun h5290 h6153 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up6153 h6153))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5290_6157_7825 (_rows : Prices q) : hit5290 q → hit6157 q → hit7825 q → False :=
  fun h5290 h6157 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5290 h5290))) (Strict.weak (up5290 h5290))) (Strict.weak (up6157 h6157))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5290_6429_7284_7822_8145 (_rows : Prices q) : hit5290 q → hit6429 q → hit7284 q → hit7822 q → hit8145 q → False :=
  fun h5290 h6429 h7284 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5290 h5290))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound63 _rows)) rfl

theorem ban5290_6429_7284_7826_8167 (_rows : Prices q) : hit5290 q → hit6429 q → hit7284 q → hit7826 q → hit8167 q → False :=
  fun h5290 h6429 h7284 h7826 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5290 h5290))) (Strict.weak (up6429 h6429))) (Strict.weak (up6429 h6429))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5290_6621_7818_8145 (_rows : Prices q) : hit5290 q → hit6621 q → hit7818 q → hit8145 q → False :=
  fun h5290 h6621 h7818 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up6621 h6621))) (Strict.weak (up7818 h7818))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5290_6687_7441_8091_8143 (_rows : Prices q) : hit5290 q → hit6687 q → hit7441 q → hit8091 q → hit8143 q → False :=
  fun h5290 h6687 h7441 h8091 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up6687 h6687))) (Strict.weak (up7441 h7441))) (Strict.weak (up8091 h8091))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban5290_6982_7438_7826_8143 (_rows : Prices q) : hit5290 q → hit6982 q → hit7438 q → hit7826 q → hit8143 q → False :=
  fun h5290 h6982 h7438 h7826 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5290 h5290))) (Strict.weak (up6982 h6982))) (Strict.weak (up7438 h7438))) (Strict.weak (up7826 h7826))) (Strict.weak (up8143 h8143))) (rowBound71 _rows)) rfl

theorem ban5290_7284_7441_7822_8143 (_rows : Prices q) : hit5290 q → hit7284 q → hit7441 q → hit7822 q → hit8143 q → False :=
  fun h5290 h7284 h7441 h7822 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up7284 h7284))) (Strict.weak (up7441 h7441))) (Strict.weak (up7822 h7822))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban5290_7438_7822_8143 (_rows : Prices q) : hit5290 q → hit7438 q → hit7822 q → hit8143 q → False :=
  fun h5290 h7438 h7822 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up7438 h7438))) (Strict.weak (up7822 h7822))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban5290_7446_7819_8145 (_rows : Prices q) : hit5290 q → hit7446 q → hit7819 q → hit8145 q → False :=
  fun h5290 h7446 h7819 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up7446 h7446))) (Strict.weak (up7819 h7819))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5290_7447_7825_8143 (_rows : Prices q) : hit5290 q → hit7447 q → hit7825 q → hit8143 q → False :=
  fun h5290 h7447 h7825 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5290 h5290))) (Strict.weak (up7447 h7447))) (Strict.weak (up7825 h7825))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5290_7509 (_rows : Prices q) : hit5290 q → hit7509 q → False :=
  fun h5290 h7509 => Strict.close (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up7509 h7509))) (rowBound69 _rows)) rfl

theorem ban5290_8086 (_rows : Prices q) : hit5290 q → hit8086 q → False :=
  fun h5290 h8086 => Strict.close (Strict.combine (up5290 h5290) (Strict.weak (up8086 h8086))) rfl

theorem ban5290_8090 (_rows : Prices q) : hit5290 q → hit8090 q → False :=
  fun h5290 h8090 => Strict.close (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up8090 h8090))) (rowBound67 _rows)) rfl

theorem ban5290_8095 (_rows : Prices q) : hit5290 q → hit8095 q → False :=
  fun h5290 h8095 => Strict.close (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up8095 h8095))) (rowBound65 _rows)) rfl

theorem ban5291_n6057 (_rows : Prices q) : hit5291 q → ¬ hit6057 q → False :=
  fun h5291 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5291 h5291) (Strict.weak (up5291 h5291))) (down6057 h6057)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5291_7509 (_rows : Prices q) : hit5291 q → hit7509 q → False :=
  fun h5291 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5291 h5291) (Strict.weak (up7509 h7509))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5293_n5290 (_rows : Prices q) : hit5293 q → ¬ hit5290 q → False :=
  fun h5293 h5290 => Strict.close (Strict.combine (Strict.combine (up5293 h5293) (down5290 h5290)) (rowBound78 _rows)) rfl

theorem ban5293_7509 (_rows : Prices q) : hit5293 q → hit7509 q → False :=
  fun h5293 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5293 h5293) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban5293_8086 (_rows : Prices q) : hit5293 q → hit8086 q → False :=
  fun h5293 h8086 => Strict.close (Strict.combine (Strict.combine (up5293 h5293) (Strict.weak (up8086 h8086))) (rowBound78 _rows)) rfl

theorem ban5313_6454_6957 (_rows : Prices q) : hit5313 q → hit6454 q → hit6957 q → False :=
  fun h5313 h6454 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (Strict.weak (up5313 h5313))) (Strict.weak (up6454 h6454))) (Strict.weak (up6957 h6957))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5313_6457 (_rows : Prices q) : hit5313 q → hit6457 q → False :=
  fun h5313 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (Strict.weak (up6457 h6457))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5313_6563_7822_8169 (_rows : Prices q) : hit5313 q → hit6563 q → hit7822 q → hit8169 q → False :=
  fun h5313 h6563 h7822 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (Strict.weak (up6563 h6563))) (Strict.weak (up7822 h7822))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5313_6565_7822_8169 (_rows : Prices q) : hit5313 q → hit6565 q → hit7822 q → hit8169 q → False :=
  fun h5313 h6565 h7822 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (Strict.weak (up6565 h6565))) (Strict.weak (up7822 h7822))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5313_6570_7822_8169 (_rows : Prices q) : hit5313 q → hit6570 q → hit7822 q → hit8169 q → False :=
  fun h5313 h6570 h7822 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (Strict.weak (up6570 h6570))) (Strict.weak (up7822 h7822))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5314_6563 (_rows : Prices q) : hit5314 q → hit6563 q → False :=
  fun h5314 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (Strict.weak (up6563 h6563))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5314_6565 (_rows : Prices q) : hit5314 q → hit6565 q → False :=
  fun h5314 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (Strict.weak (up6565 h6565))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5314_6568 (_rows : Prices q) : hit5314 q → hit6568 q → False :=
  fun h5314 h6568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (Strict.weak (up5314 h5314))) (Strict.weak (up6568 h6568))) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5314_6570 (_rows : Prices q) : hit5314 q → hit6570 q → False :=
  fun h5314 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (Strict.weak (up6570 h6570))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5320_6057 (_rows : Prices q) : hit5320 q → hit6057 q → False :=
  fun h5320 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (Strict.weak (up5320 h5320))) (Strict.weak (up6057 h6057))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5320_8169 (_rows : Prices q) : hit5320 q → hit8169 q → False :=
  fun h5320 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5322_n6672 (_rows : Prices q) : hit5322 q → ¬ hit6672 q → False :=
  fun h5322 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down6672 h6672)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5325_6057 (_rows : Prices q) : hit5325 q → hit6057 q → False :=
  fun h5325 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (Strict.weak (up5325 h5325))) (Strict.weak (up6057 h6057))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5327_n6672 (_rows : Prices q) : hit5327 q → ¬ hit6672 q → False :=
  fun h5327 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5327 h5327) (down6672 h6672)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5340_n5480 (_rows : Prices q) : hit5340 q → ¬ hit5480 q → False :=
  fun h5340 h5480 => Strict.close (Strict.combine (Strict.combine (up5340 h5340) (down5480 h5480)) (rowBound67 _rows)) rfl

theorem ban5340_5901 (_rows : Prices q) : hit5340 q → hit5901 q → False :=
  fun h5340 h5901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5901 h5901))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5340_5904 (_rows : Prices q) : hit5340 q → hit5904 q → False :=
  fun h5340 h5904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5904 h5904))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5340_5912 (_rows : Prices q) : hit5340 q → hit5912 q → False :=
  fun h5340 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5912 h5912))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5340_5930 (_rows : Prices q) : hit5340 q → hit5930 q → False :=
  fun h5340 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5930 h5930))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5340_6565_7504 (_rows : Prices q) : hit5340 q → hit6565 q → hit7504 q → False :=
  fun h5340 h6565 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up6565 h6565))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5340_6568_7822 (_rows : Prices q) : hit5340 q → hit6568 q → hit7822 q → False :=
  fun h5340 h6568 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5340 h5340))) (Strict.weak (up6568 h6568))) (Strict.weak (up6568 h6568))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5340_6570_7504 (_rows : Prices q) : hit5340 q → hit6570 q → hit7504 q → False :=
  fun h5340 h6570 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up6570 h6570))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5340_7509 (_rows : Prices q) : hit5340 q → hit7509 q → False :=
  fun h5340 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5340_7995 (_rows : Prices q) : hit5340 q → hit7995 q → False :=
  fun h5340 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5340 h5340))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5340_7997 (_rows : Prices q) : hit5340 q → hit7997 q → False :=
  fun h5340 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5340 h5340))) (Strict.weak (up7997 h7997))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5340_7998 (_rows : Prices q) : hit5340 q → hit7998 q → False :=
  fun h5340 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5340 h5340))) (Strict.weak (up7998 h7998))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5340_8001 (_rows : Prices q) : hit5340 q → hit8001 q → False :=
  fun h5340 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5340 h5340))) (Strict.weak (up8001 h8001))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5340_8007 (_rows : Prices q) : hit5340 q → hit8007 q → False :=
  fun h5340 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5340 h5340))) (Strict.weak (up8007 h8007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5340_8013 (_rows : Prices q) : hit5340 q → hit8013 q → False :=
  fun h5340 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up5340 h5340))) (Strict.weak (up8013 h8013))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5342_n6680 (_rows : Prices q) : hit5342 q → ¬ hit6680 q → False :=
  fun h5342 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (down6680 h6680)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5342_n5647 (_rows : Prices q) : hit5342 q → ¬ hit5647 q → False :=
  fun h5342 h5647 => Strict.close (Strict.combine (Strict.combine (up5342 h5342) (down5647 h5647)) (rowBound65 _rows)) rfl

theorem ban5342_5816_6570_6625_7504 (_rows : Prices q) : hit5342 q → hit5816 q → hit6570 q → hit6625 q → hit7504 q → False :=
  fun h5342 h5816 h6570 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5816 h5816))) (Strict.weak (up6570 h6570))) (Strict.weak (up6570 h6570))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5342_5836_6392_6625_7504 (_rows : Prices q) : hit5342 q → hit5836 q → hit6392 q → hit6625 q → hit7504 q → False :=
  fun h5342 h5836 h6392 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5836 h5836))) (Strict.weak (up5836 h5836))) (Strict.weak (up5836 h5836))) (Strict.weak (up6392 h6392))) (Strict.weak (up6392 h6392))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5342_5836_6433_6625_7504 (_rows : Prices q) : hit5342 q → hit5836 q → hit6433 q → hit6625 q → hit7504 q → False :=
  fun h5342 h5836 h6433 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5836 h5836))) (Strict.weak (up6433 h6433))) (Strict.weak (up6433 h6433))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5342_5850_6389_7504 (_rows : Prices q) : hit5342 q → hit5850 q → hit6389 q → hit7504 q → False :=
  fun h5342 h5850 h6389 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5850 h5850))) (Strict.weak (up5850 h5850))) (Strict.weak (up6389 h6389))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5342_5901 (_rows : Prices q) : hit5342 q → hit5901 q → False :=
  fun h5342 h5901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5901 h5901))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5342_5904 (_rows : Prices q) : hit5342 q → hit5904 q → False :=
  fun h5342 h5904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5904 h5904))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5342_5912 (_rows : Prices q) : hit5342 q → hit5912 q → False :=
  fun h5342 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5912 h5912))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5342_5930 (_rows : Prices q) : hit5342 q → hit5930 q → False :=
  fun h5342 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5930 h5930))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5342_6433_7504_7725 (_rows : Prices q) : hit5342 q → hit6433 q → hit7504 q → hit7725 q → False :=
  fun h5342 h6433 h7504 h7725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up6433 h6433))) (Strict.weak (up7504 h7504))) (Strict.weak (up7725 h7725))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5342_6558_6625_7504 (_rows : Prices q) : hit5342 q → hit6558 q → hit6625 q → hit7504 q → False :=
  fun h5342 h6558 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up6558 h6558))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5342_6558_7506 (_rows : Prices q) : hit5342 q → hit6558 q → hit7506 q → False :=
  fun h5342 h6558 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up6558 h6558))) (Strict.weak (up7506 h7506))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5342_6563_8080 (_rows : Prices q) : hit5342 q → hit6563 q → hit8080 q → False :=
  fun h5342 h6563 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up6563 h6563))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5342_6568_7506 (_rows : Prices q) : hit5342 q → hit6568 q → hit7506 q → False :=
  fun h5342 h6568 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5342 h5342))) (Strict.weak (up6568 h6568))) (Strict.weak (up7506 h7506))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5342_7995 (_rows : Prices q) : hit5342 q → hit7995 q → False :=
  fun h5342 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5342 h5342))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5342_7997 (_rows : Prices q) : hit5342 q → hit7997 q → False :=
  fun h5342 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5342 h5342))) (Strict.weak (up7997 h7997))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5342_8001 (_rows : Prices q) : hit5342 q → hit8001 q → False :=
  fun h5342 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5342 h5342))) (Strict.weak (up8001 h8001))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5342_8007 (_rows : Prices q) : hit5342 q → hit8007 q → False :=
  fun h5342 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5342 h5342))) (Strict.weak (up8007 h8007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5342_8013 (_rows : Prices q) : hit5342 q → hit8013 q → False :=
  fun h5342 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (Strict.weak (up5342 h5342))) (Strict.weak (up8013 h8013))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5345_n6680 (_rows : Prices q) : hit5345 q → ¬ hit6680 q → False :=
  fun h5345 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down6680 h6680)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5345_5836_6570_6625_7504 (_rows : Prices q) : hit5345 q → hit5836 q → hit6570 q → hit6625 q → hit7504 q → False :=
  fun h5345 h5836 h6570 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5836 h5836))) (Strict.weak (up6570 h6570))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5345_5844_6570_7504 (_rows : Prices q) : hit5345 q → hit5844 q → hit6570 q → hit7504 q → False :=
  fun h5345 h5844 h6570 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5345 h5345))) (Strict.weak (up5844 h5844))) (Strict.weak (up6570 h6570))) (Strict.weak (up6570 h6570))) (Strict.weak (up6570 h6570))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5345_5850_6570_7504 (_rows : Prices q) : hit5345 q → hit5850 q → hit6570 q → hit7504 q → False :=
  fun h5345 h5850 h6570 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5850 h5850))) (Strict.weak (up6570 h6570))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5345_5901 (_rows : Prices q) : hit5345 q → hit5901 q → False :=
  fun h5345 h5901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5901 h5901))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5345_5904 (_rows : Prices q) : hit5345 q → hit5904 q → False :=
  fun h5345 h5904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5904 h5904))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5345_5912 (_rows : Prices q) : hit5345 q → hit5912 q → False :=
  fun h5345 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5912 h5912))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5345_5930 (_rows : Prices q) : hit5345 q → hit5930 q → False :=
  fun h5345 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5930 h5930))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5345_6558_6625_7504 (_rows : Prices q) : hit5345 q → hit6558 q → hit6625 q → hit7504 q → False :=
  fun h5345 h6558 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up6558 h6558))) (Strict.weak (up6558 h6558))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5345_6558_8080 (_rows : Prices q) : hit5345 q → hit6558 q → hit8080 q → False :=
  fun h5345 h6558 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up6558 h6558))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5345_6563_8080 (_rows : Prices q) : hit5345 q → hit6563 q → hit8080 q → False :=
  fun h5345 h6563 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up6563 h6563))) (Strict.weak (up6563 h6563))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5345_6568 (_rows : Prices q) : hit5345 q → hit6568 q → False :=
  fun h5345 h6568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up6568 h6568))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5345_7995 (_rows : Prices q) : hit5345 q → hit7995 q → False :=
  fun h5345 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up7995 h7995))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban5345_7997 (_rows : Prices q) : hit5345 q → hit7997 q → False :=
  fun h5345 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up7997 h7997))) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban5345_8001 (_rows : Prices q) : hit5345 q → hit8001 q → False :=
  fun h5345 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up8001 h8001))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5345_8007 (_rows : Prices q) : hit5345 q → hit8007 q → False :=
  fun h5345 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5345 h5345))) (Strict.weak (up8007 h8007))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5345_8013 (_rows : Prices q) : hit5345 q → hit8013 q → False :=
  fun h5345 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up8013 h8013))) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5346_n6680 (_rows : Prices q) : hit5346 q → ¬ hit6680 q → False :=
  fun h5346 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (down6680 h6680)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5346_5816_7962 (_rows : Prices q) : hit5346 q → hit5816 q → hit7962 q → False :=
  fun h5346 h5816 h7962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5816 h5816))) (Strict.weak (up7962 h7962))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5346_5816_7963 (_rows : Prices q) : hit5346 q → hit5816 q → hit7963 q → False :=
  fun h5346 h5816 h7963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5346 h5346))) (Strict.weak (up5346 h5346))) (Strict.weak (up5816 h5816))) (Strict.weak (up7963 h7963))) (Strict.weak (up7963 h7963))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5346_5836_6392_6625_7504 (_rows : Prices q) : hit5346 q → hit5836 q → hit6392 q → hit6625 q → hit7504 q → False :=
  fun h5346 h5836 h6392 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5836 h5836))) (Strict.weak (up5836 h5836))) (Strict.weak (up6392 h6392))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5346_5836_6433_6625_7504 (_rows : Prices q) : hit5346 q → hit5836 q → hit6433 q → hit6625 q → hit7504 q → False :=
  fun h5346 h5836 h6433 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5836 h5836))) (Strict.weak (up6433 h6433))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5346_5850_6392_8073 (_rows : Prices q) : hit5346 q → hit5850 q → hit6392 q → hit8073 q → False :=
  fun h5346 h5850 h6392 h8073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5850 h5850))) (Strict.weak (up5850 h5850))) (Strict.weak (up6392 h6392))) (Strict.weak (up8073 h8073))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5346_5901 (_rows : Prices q) : hit5346 q → hit5901 q → False :=
  fun h5346 h5901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5901 h5901))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5346_5904 (_rows : Prices q) : hit5346 q → hit5904 q → False :=
  fun h5346 h5904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5904 h5904))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5346_5912 (_rows : Prices q) : hit5346 q → hit5912 q → False :=
  fun h5346 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5912 h5912))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5346_5930 (_rows : Prices q) : hit5346 q → hit5930 q → False :=
  fun h5346 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5930 h5930))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5346_6433_7504_7725 (_rows : Prices q) : hit5346 q → hit6433 q → hit7504 q → hit7725 q → False :=
  fun h5346 h6433 h7504 h7725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up6433 h6433))) (Strict.weak (up7504 h7504))) (Strict.weak (up7725 h7725))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5346_6558_6625_7504 (_rows : Prices q) : hit5346 q → hit6558 q → hit6625 q → hit7504 q → False :=
  fun h5346 h6558 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up6558 h6558))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5346_6558_7506 (_rows : Prices q) : hit5346 q → hit6558 q → hit7506 q → False :=
  fun h5346 h6558 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up6558 h6558))) (Strict.weak (up7506 h7506))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5346_6563_8080 (_rows : Prices q) : hit5346 q → hit6563 q → hit8080 q → False :=
  fun h5346 h6563 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up6563 h6563))) (Strict.weak (up8080 h8080))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5346_6568_7506 (_rows : Prices q) : hit5346 q → hit6568 q → hit7506 q → False :=
  fun h5346 h6568 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5346 h5346))) (Strict.weak (up6568 h6568))) (Strict.weak (up7506 h7506))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5346_6568_7822 (_rows : Prices q) : hit5346 q → hit6568 q → hit7822 q → False :=
  fun h5346 h6568 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5346 h5346))) (Strict.weak (up6568 h6568))) (Strict.weak (up6568 h6568))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5346_7995 (_rows : Prices q) : hit5346 q → hit7995 q → False :=
  fun h5346 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5346 h5346))) (Strict.weak (up7995 h7995))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5346_7997 (_rows : Prices q) : hit5346 q → hit7997 q → False :=
  fun h5346 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5346 h5346))) (Strict.weak (up7997 h7997))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5346_8001 (_rows : Prices q) : hit5346 q → hit8001 q → False :=
  fun h5346 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5346 h5346))) (Strict.weak (up8001 h8001))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5346_8007 (_rows : Prices q) : hit5346 q → hit8007 q → False :=
  fun h5346 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5346 h5346))) (Strict.weak (up8007 h8007))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5346_8013 (_rows : Prices q) : hit5346 q → hit8013 q → False :=
  fun h5346 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5346 h5346))) (Strict.weak (up8013 h8013))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5358_5801_6457_7504 (_rows : Prices q) : hit5358 q → hit5801 q → hit6457 q → hit7504 q → False :=
  fun h5358 h5801 h6457 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (Strict.weak (up5801 h5801))) (Strict.weak (up6457 h6457))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5358_5816_6457_6625_7504 (_rows : Prices q) : hit5358 q → hit5816 q → hit6457 q → hit6625 q → hit7504 q → False :=
  fun h5358 h5816 h6457 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (Strict.weak (up5816 h5816))) (Strict.weak (up6457 h6457))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_n6149 (_rows : Prices q) : hit5360 q → ¬ hit6149 q → False :=
  fun h5360 h6149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (down6149 h6149)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_5902 (_rows : Prices q) : hit5360 q → hit5902 q → False :=
  fun h5360 h5902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up5902 h5902))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_5905 (_rows : Prices q) : hit5360 q → hit5905 q → False :=
  fun h5360 h5905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up5905 h5905))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5360_5913 (_rows : Prices q) : hit5360 q → hit5913 q → False :=
  fun h5360 h5913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up5913 h5913))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5360_5931 (_rows : Prices q) : hit5360 q → hit5931 q → False :=
  fun h5360 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up5931 h5931))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_6563_7001_7819_8157 (_rows : Prices q) : hit5360 q → hit6563 q → hit7001 q → hit7819 q → hit8157 q → False :=
  fun h5360 h6563 h7001 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6563 h6563))) (Strict.weak (up7001 h7001))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_6563_7004_7819 (_rows : Prices q) : hit5360 q → hit6563 q → hit7004 q → hit7819 q → False :=
  fun h5360 h6563 h7004 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6563 h6563))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_6563_7819_8169 (_rows : Prices q) : hit5360 q → hit6563 q → hit7819 q → hit8169 q → False :=
  fun h5360 h6563 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6563 h6563))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_6563_7822_8157 (_rows : Prices q) : hit5360 q → hit6563 q → hit7822 q → hit8157 q → False :=
  fun h5360 h6563 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6563 h6563))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_6563_7845 (_rows : Prices q) : hit5360 q → hit6563 q → hit7845 q → False :=
  fun h5360 h6563 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6563 h6563))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_6565_7819 (_rows : Prices q) : hit5360 q → hit6565 q → hit7819 q → False :=
  fun h5360 h6565 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6565 h6565))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5360_6565_7822 (_rows : Prices q) : hit5360 q → hit6565 q → hit7822 q → False :=
  fun h5360 h6565 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6565 h6565))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_6565_7845 (_rows : Prices q) : hit5360 q → hit6565 q → hit7845 q → False :=
  fun h5360 h6565 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6565 h6565))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5360_6570_7001_7819_8157 (_rows : Prices q) : hit5360 q → hit6570 q → hit7001 q → hit7819 q → hit8157 q → False :=
  fun h5360 h6570 h7001 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6570 h6570))) (Strict.weak (up7001 h7001))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_6570_7819_8167 (_rows : Prices q) : hit5360 q → hit6570 q → hit7819 q → hit8167 q → False :=
  fun h5360 h6570 h7819 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6570 h6570))) (Strict.weak (up7819 h7819))) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban5360_6570_7822_8157 (_rows : Prices q) : hit5360 q → hit6570 q → hit7822 q → hit8157 q → False :=
  fun h5360 h6570 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6570 h6570))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_6570_7845 (_rows : Prices q) : hit5360 q → hit6570 q → hit7845 q → False :=
  fun h5360 h6570 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6570 h6570))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_6792_8157 (_rows : Prices q) : hit5360 q → hit6792 q → hit8157 q → False :=
  fun h5360 h6792 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up6792 h6792))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_7509 (_rows : Prices q) : hit5360 q → hit7509 q → False :=
  fun h5360 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5360_7818 (_rows : Prices q) : hit5360 q → hit7818 q → False :=
  fun h5360 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_7821 (_rows : Prices q) : hit5360 q → hit7821 q → False :=
  fun h5360 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_7825 (_rows : Prices q) : hit5360 q → hit7825 q → False :=
  fun h5360 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban5360_7826 (_rows : Prices q) : hit5360 q → hit7826 q → False :=
  fun h5360 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up5360 h5360))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5360_8090 (_rows : Prices q) : hit5360 q → hit8090 q → False :=
  fun h5360 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5360 h5360) (Strict.weak (up8090 h8090))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5364_n6153 (_rows : Prices q) : hit5364 q → ¬ hit6153 q → False :=
  fun h5364 h6153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (down6153 h6153)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_n5503 (_rows : Prices q) : hit5364 q → ¬ hit5503 q → False :=
  fun h5364 h5503 => Strict.close (Strict.combine (Strict.combine (up5364 h5364) (down5503 h5503)) (rowBound67 _rows)) rfl

theorem ban5364_5395_8090 (_rows : Prices q) : hit5364 q → hit5395 q → hit8090 q → False :=
  fun h5364 h5395 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5395 h5395))) (Strict.weak (up8090 h8090))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5364_5399_8090 (_rows : Prices q) : hit5364 q → hit5399 q → hit8090 q → False :=
  fun h5364 h5399 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5399 h5399))) (Strict.weak (up8090 h8090))) (Strict.weak (up8090 h8090))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5364_5792_6563_7821 (_rows : Prices q) : hit5364 q → hit5792 q → hit6563 q → hit7821 q → False :=
  fun h5364 h5792 h6563 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5792 h5792))) (Strict.weak (up6563 h6563))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_5793_7825 (_rows : Prices q) : hit5364 q → hit5793 q → hit7825 q → False :=
  fun h5364 h5793 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up5793 h5793))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5364_5797_7825 (_rows : Prices q) : hit5364 q → hit5797 q → hit7825 q → False :=
  fun h5364 h5797 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up5797 h5797))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_5803_7825 (_rows : Prices q) : hit5364 q → hit5803 q → hit7825 q → False :=
  fun h5364 h5803 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5803 h5803))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_5902 (_rows : Prices q) : hit5364 q → hit5902 q → False :=
  fun h5364 h5902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5902 h5902))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5364_5905 (_rows : Prices q) : hit5364 q → hit5905 q → False :=
  fun h5364 h5905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5905 h5905))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_5913 (_rows : Prices q) : hit5364 q → hit5913 q → False :=
  fun h5364 h5913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5913 h5913))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5364_5931 (_rows : Prices q) : hit5364 q → hit5931 q → False :=
  fun h5364 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5931 h5931))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_6048_6563_7818 (_rows : Prices q) : hit5364 q → hit6048 q → hit6563 q → hit7818 q → False :=
  fun h5364 h6048 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up6048 h6048))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_6048_6563_7821 (_rows : Prices q) : hit5364 q → hit6048 q → hit6563 q → hit7821 q → False :=
  fun h5364 h6048 h6563 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up6048 h6048))) (Strict.weak (up6563 h6563))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_6048_7825 (_rows : Prices q) : hit5364 q → hit6048 q → hit7825 q → False :=
  fun h5364 h6048 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up6048 h6048))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5364_6057_6563_7821 (_rows : Prices q) : hit5364 q → hit6057 q → hit6563 q → hit7821 q → False :=
  fun h5364 h6057 h6563 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up6057 h6057))) (Strict.weak (up6563 h6563))) (Strict.weak (up6563 h6563))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_6057_7509 (_rows : Prices q) : hit5364 q → hit6057 q → hit7509 q → False :=
  fun h5364 h6057 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up6057 h6057))) (Strict.weak (up7509 h7509))) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_6057_7825 (_rows : Prices q) : hit5364 q → hit6057 q → hit7825 q → False :=
  fun h5364 h6057 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up5364 h5364))) (Strict.weak (up6057 h6057))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_6563_7819 (_rows : Prices q) : hit5364 q → hit6563 q → hit7819 q → False :=
  fun h5364 h6563 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6563 h6563))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5364_6563_7822 (_rows : Prices q) : hit5364 q → hit6563 q → hit7822 q → False :=
  fun h5364 h6563 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6563 h6563))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_6563_7845 (_rows : Prices q) : hit5364 q → hit6563 q → hit7845 q → False :=
  fun h5364 h6563 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6563 h6563))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5364_6565_7001_7819 (_rows : Prices q) : hit5364 q → hit6565 q → hit7001 q → hit7819 q → False :=
  fun h5364 h6565 h7001 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6565 h6565))) (Strict.weak (up7001 h7001))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_6565_7004_7819_8157 (_rows : Prices q) : hit5364 q → hit6565 q → hit7004 q → hit7819 q → hit8157 q → False :=
  fun h5364 h6565 h7004 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6565 h6565))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_6565_7819_8169 (_rows : Prices q) : hit5364 q → hit6565 q → hit7819 q → hit8169 q → False :=
  fun h5364 h6565 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6565 h6565))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_6565_7822_8157 (_rows : Prices q) : hit5364 q → hit6565 q → hit7822 q → hit8157 q → False :=
  fun h5364 h6565 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6565 h6565))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_6565_7845 (_rows : Prices q) : hit5364 q → hit6565 q → hit7845 q → False :=
  fun h5364 h6565 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6565 h6565))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_6570_7001_7819 (_rows : Prices q) : hit5364 q → hit6570 q → hit7001 q → hit7819 q → False :=
  fun h5364 h6570 h7001 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6570 h6570))) (Strict.weak (up7001 h7001))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_6570_7004_7819_8157 (_rows : Prices q) : hit5364 q → hit6570 q → hit7004 q → hit7819 q → hit8157 q → False :=
  fun h5364 h6570 h7004 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6570 h6570))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_6570_7819_8169 (_rows : Prices q) : hit5364 q → hit6570 q → hit7819 q → hit8169 q → False :=
  fun h5364 h6570 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6570 h6570))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_6570_7822_8152 (_rows : Prices q) : hit5364 q → hit6570 q → hit7822 q → hit8152 q → False :=
  fun h5364 h6570 h7822 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6570 h6570))) (Strict.weak (up7822 h7822))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban5364_6570_7845 (_rows : Prices q) : hit5364 q → hit6570 q → hit7845 q → False :=
  fun h5364 h6570 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6570 h6570))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5364_6792 (_rows : Prices q) : hit5364 q → hit6792 q → False :=
  fun h5364 h6792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up6792 h6792))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_7608 (_rows : Prices q) : hit5364 q → hit7608 q → False :=
  fun h5364 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up7608 h7608))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_7623_7633_7821 (_rows : Prices q) : hit5364 q → hit7623 q → hit7633 q → hit7821 q → False :=
  fun h5364 h7623 h7633 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up7623 h7623))) (Strict.weak (up7633 h7633))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5364_7826 (_rows : Prices q) : hit5364 q → hit7826 q → False :=
  fun h5364 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (Strict.weak (up5364 h5364))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5367_6464_6795_7504 (_rows : Prices q) : hit5367 q → hit6464 q → hit6795 q → hit7504 q → False :=
  fun h5367 h6464 h6795 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (Strict.weak (up6464 h6464))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7504 h7504))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5367_6476_7504 (_rows : Prices q) : hit5367 q → hit6476 q → hit7504 q → False :=
  fun h5367 h6476 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (Strict.weak (up6476 h6476))) (Strict.weak (up7504 h7504))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5367_6487_7504 (_rows : Prices q) : hit5367 q → hit6487 q → hit7504 q → False :=
  fun h5367 h6487 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (Strict.weak (up6487 h6487))) (Strict.weak (up7504 h7504))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5367_6488_7504 (_rows : Prices q) : hit5367 q → hit6488 q → hit7504 q → False :=
  fun h5367 h6488 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (Strict.weak (up6488 h6488))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5368_n6157 (_rows : Prices q) : hit5368 q → ¬ hit6157 q → False :=
  fun h5368 h6157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down6157 h6157)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5368_n5679 (_rows : Prices q) : hit5368 q → ¬ hit5679 q → False :=
  fun h5368 h5679 => Strict.close (Strict.combine (Strict.combine (up5368 h5368) (down5679 h5679)) (rowBound65 _rows)) rfl

theorem ban5368_n5506 (_rows : Prices q) : hit5368 q → ¬ hit5506 q → False :=
  fun h5368 h5506 => Strict.close (Strict.combine (Strict.combine (up5368 h5368) (down5506 h5506)) (rowBound67 _rows)) rfl

theorem ban5368_5399_8090 (_rows : Prices q) : hit5368 q → hit5399 q → hit8090 q → False :=
  fun h5368 h5399 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5399 h5399))) (Strict.weak (up8090 h8090))) (Strict.weak (up8090 h8090))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5368_5797_7825 (_rows : Prices q) : hit5368 q → hit5797 q → hit7825 q → False :=
  fun h5368 h5797 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5368 h5368))) (Strict.weak (up5368 h5368))) (Strict.weak (up5797 h5797))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5368_5803_7825 (_rows : Prices q) : hit5368 q → hit5803 q → hit7825 q → False :=
  fun h5368 h5803 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5803 h5803))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5368_5902 (_rows : Prices q) : hit5368 q → hit5902 q → False :=
  fun h5368 h5902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5902 h5902))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban5368_5905 (_rows : Prices q) : hit5368 q → hit5905 q → False :=
  fun h5368 h5905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5905 h5905))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5368_5913 (_rows : Prices q) : hit5368 q → hit5913 q → False :=
  fun h5368 h5913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5913 h5913))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5368_5931 (_rows : Prices q) : hit5368 q → hit5931 q → False :=
  fun h5368 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5931 h5931))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5368_6048 (_rows : Prices q) : hit5368 q → hit6048 q → False :=
  fun h5368 h6048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up6048 h6048))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5368_6057_7509 (_rows : Prices q) : hit5368 q → hit6057 q → hit7509 q → False :=
  fun h5368 h6057 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up6057 h6057))) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5368_6853_8157 (_rows : Prices q) : hit5368 q → hit6853 q → hit8157 q → False :=
  fun h5368 h6853 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up6853 h6853))) (Strict.weak (up8157 h8157))) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5368_7819 (_rows : Prices q) : hit5368 q → hit7819 q → False :=
  fun h5368 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5368_7822 (_rows : Prices q) : hit5368 q → hit7822 q → False :=
  fun h5368 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up7822 h7822))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5368_7826 (_rows : Prices q) : hit5368 q → hit7826 q → False :=
  fun h5368 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5368 h5368))) (Strict.weak (up7826 h7826))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5368_7845 (_rows : Prices q) : hit5368 q → hit7845 q → False :=
  fun h5368 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up7845 h7845))) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban5370_n5680 (_rows : Prices q) : hit5370 q → ¬ hit5680 q → False :=
  fun h5370 h5680 => Strict.close (Strict.combine (Strict.combine (up5370 h5370) (down5680 h5680)) (rowBound65 _rows)) rfl

theorem ban5370_n5507 (_rows : Prices q) : hit5370 q → ¬ hit5507 q → False :=
  fun h5370 h5507 => Strict.close (Strict.combine (Strict.combine (up5370 h5370) (down5507 h5507)) (rowBound67 _rows)) rfl

theorem ban5370_5399_8090 (_rows : Prices q) : hit5370 q → hit5399 q → hit8090 q → False :=
  fun h5370 h5399 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5399 h5399))) (Strict.weak (up8090 h8090))) (Strict.weak (up8090 h8090))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5370_5797_7825 (_rows : Prices q) : hit5370 q → hit5797 q → hit7825 q → False :=
  fun h5370 h5797 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5370 h5370))) (Strict.weak (up5370 h5370))) (Strict.weak (up5797 h5797))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_5803_7825 (_rows : Prices q) : hit5370 q → hit5803 q → hit7825 q → False :=
  fun h5370 h5803 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5803 h5803))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5370_5902 (_rows : Prices q) : hit5370 q → hit5902 q → False :=
  fun h5370 h5902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5902 h5902))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5370_5905 (_rows : Prices q) : hit5370 q → hit5905 q → False :=
  fun h5370 h5905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5905 h5905))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5370_5913 (_rows : Prices q) : hit5370 q → hit5913 q → False :=
  fun h5370 h5913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5913 h5913))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5370_5931 (_rows : Prices q) : hit5370 q → hit5931 q → False :=
  fun h5370 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5931 h5931))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_6048_6563_7818 (_rows : Prices q) : hit5370 q → hit6048 q → hit6563 q → hit7818 q → False :=
  fun h5370 h6048 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5370 h5370))) (Strict.weak (up5370 h5370))) (Strict.weak (up6048 h6048))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_6048_7972 (_rows : Prices q) : hit5370 q → hit6048 q → hit7972 q → False :=
  fun h5370 h6048 h7972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5370 h5370))) (Strict.weak (up6048 h6048))) (Strict.weak (up7972 h7972))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_6048_8031 (_rows : Prices q) : hit5370 q → hit6048 q → hit8031 q → False :=
  fun h5370 h6048 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6048 h6048))) (Strict.weak (up8031 h8031))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_6057_7509 (_rows : Prices q) : hit5370 q → hit6057 q → hit7509 q → False :=
  fun h5370 h6057 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5370 h5370))) (Strict.weak (up6057 h6057))) (Strict.weak (up7509 h7509))) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5370_6563_7001_7819_8157 (_rows : Prices q) : hit5370 q → hit6563 q → hit7001 q → hit7819 q → hit8157 q → False :=
  fun h5370 h6563 h7001 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6563 h6563))) (Strict.weak (up7001 h7001))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5370_6563_7004_7819 (_rows : Prices q) : hit5370 q → hit6563 q → hit7004 q → hit7819 q → False :=
  fun h5370 h6563 h7004 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6563 h6563))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_6563_7819_8169 (_rows : Prices q) : hit5370 q → hit6563 q → hit7819 q → hit8169 q → False :=
  fun h5370 h6563 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6563 h6563))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5370_6563_7822_8157 (_rows : Prices q) : hit5370 q → hit6563 q → hit7822 q → hit8157 q → False :=
  fun h5370 h6563 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6563 h6563))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5370_6563_7845 (_rows : Prices q) : hit5370 q → hit6563 q → hit7845 q → False :=
  fun h5370 h6563 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6563 h6563))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5370_6565_7001_7819 (_rows : Prices q) : hit5370 q → hit6565 q → hit7001 q → hit7819 q → False :=
  fun h5370 h6565 h7001 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6565 h6565))) (Strict.weak (up7001 h7001))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_6565_7004_7819_8157 (_rows : Prices q) : hit5370 q → hit6565 q → hit7004 q → hit7819 q → hit8157 q → False :=
  fun h5370 h6565 h7004 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6565 h6565))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5370_6565_7819_8169 (_rows : Prices q) : hit5370 q → hit6565 q → hit7819 q → hit8169 q → False :=
  fun h5370 h6565 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6565 h6565))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5370_6565_7822_8157 (_rows : Prices q) : hit5370 q → hit6565 q → hit7822 q → hit8157 q → False :=
  fun h5370 h6565 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6565 h6565))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5370_6565_7845 (_rows : Prices q) : hit5370 q → hit6565 q → hit7845 q → False :=
  fun h5370 h6565 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6565 h6565))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5370_6570_7001_7819_8157 (_rows : Prices q) : hit5370 q → hit6570 q → hit7001 q → hit7819 q → hit8157 q → False :=
  fun h5370 h6570 h7001 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6570 h6570))) (Strict.weak (up7001 h7001))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5370_6570_7004_7819_8157 (_rows : Prices q) : hit5370 q → hit6570 q → hit7004 q → hit7819 q → hit8157 q → False :=
  fun h5370 h6570 h7004 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6570 h6570))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5370_6570_7819_8169 (_rows : Prices q) : hit5370 q → hit6570 q → hit7819 q → hit8169 q → False :=
  fun h5370 h6570 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6570 h6570))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5370_6570_7822_8157 (_rows : Prices q) : hit5370 q → hit6570 q → hit7822 q → hit8157 q → False :=
  fun h5370 h6570 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6570 h6570))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5370_6570_7845 (_rows : Prices q) : hit5370 q → hit6570 q → hit7845 q → False :=
  fun h5370 h6570 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6570 h6570))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5370_6792_8155 (_rows : Prices q) : hit5370 q → hit6792 q → hit8155 q → False :=
  fun h5370 h6792 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up6792 h6792))) (Strict.weak (up8155 h8155))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_7633_7825 (_rows : Prices q) : hit5370 q → hit7633 q → hit7825 q → False :=
  fun h5370 h7633 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5370 h5370))) (Strict.weak (up7633 h7633))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5370_7825_8152 (_rows : Prices q) : hit5370 q → hit7825 q → hit8152 q → False :=
  fun h5370 h7825 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5370 h5370))) (Strict.weak (up7825 h7825))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5370_7826 (_rows : Prices q) : hit5370 q → hit7826 q → False :=
  fun h5370 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (Strict.weak (up5370 h5370))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5386_n5401 (_rows : Prices q) : hit5386 q → ¬ hit5401 q → False :=
  fun h5386 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5386 h5386) (down5401 h5401)) (down5401 h5401)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5389_8090 (_rows : Prices q) : hit5389 q → hit8090 q → False :=
  fun h5389 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (Strict.weak (up8090 h8090))) (Strict.weak (up8090 h8090))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5394_n5792 (_rows : Prices q) : hit5394 q → ¬ hit5792 q → False :=
  fun h5394 h5792 => Strict.close (Strict.combine (Strict.combine (up5394 h5394) (down5792 h5792)) (rowBound65 _rows)) rfl

theorem ban5394_n5401 (_rows : Prices q) : hit5394 q → ¬ hit5401 q → False :=
  fun h5394 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down5401 h5401)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5394_6157_7825 (_rows : Prices q) : hit5394 q → hit6157 q → hit7825 q → False :=
  fun h5394 h6157 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (Strict.weak (up6157 h6157))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5394_8090 (_rows : Prices q) : hit5394 q → hit8090 q → False :=
  fun h5394 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (Strict.weak (up8090 h8090))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5395_n6952 (_rows : Prices q) : hit5395 q → ¬ hit6952 q → False :=
  fun h5395 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down6952 h6952)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5395_5679_8090 (_rows : Prices q) : hit5395 q → hit5679 q → hit8090 q → False :=
  fun h5395 h5679 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (Strict.weak (up5395 h5395))) (Strict.weak (up5679 h5679))) (Strict.weak (up8090 h8090))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5395_5680_8090 (_rows : Prices q) : hit5395 q → hit5680 q → hit8090 q → False :=
  fun h5395 h5680 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (Strict.weak (up5680 h5680))) (Strict.weak (up8090 h8090))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5395_7429 (_rows : Prices q) : hit5395 q → hit7429 q → False :=
  fun h5395 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (Strict.weak (up7429 h7429))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5395_7431 (_rows : Prices q) : hit5395 q → hit7431 q → False :=
  fun h5395 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (Strict.weak (up7431 h7431))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5395_7446 (_rows : Prices q) : hit5395 q → hit7446 q → False :=
  fun h5395 h7446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (Strict.weak (up5395 h5395))) (Strict.weak (up7446 h7446))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5395_7447 (_rows : Prices q) : hit5395 q → hit7447 q → False :=
  fun h5395 h7447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (Strict.weak (up7447 h7447))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5398_n5399 (_rows : Prices q) : hit5398 q → ¬ hit5399 q → False :=
  fun h5398 h5399 => Strict.close (Strict.combine (Strict.combine (up5398 h5398) (down5399 h5399)) (rowBound81 _rows)) rfl

theorem ban5398_7182_8086 (_rows : Prices q) : hit5398 q → hit7182 q → hit8086 q → False :=
  fun h5398 h7182 h8086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (Strict.weak (up7182 h7182))) (Strict.weak (up8086 h8086))) (rowBound81 _rows)) rfl

theorem ban5399_n5797 (_rows : Prices q) : hit5399 q → ¬ hit5797 q → False :=
  fun h5399 h5797 => Strict.close (Strict.combine (Strict.combine (up5399 h5399) (down5797 h5797)) (rowBound65 _rows)) rfl

theorem ban5399_6157_7608_7825 (_rows : Prices q) : hit5399 q → hit6157 q → hit7608 q → hit7825 q → False :=
  fun h5399 h6157 h7608 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up6157 h6157))) (Strict.weak (up7608 h7608))) (Strict.weak (up7825 h7825))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5399_6158_7447_7872 (_rows : Prices q) : hit5399 q → hit6158 q → hit7447 q → hit7872 q → False :=
  fun h5399 h6158 h7447 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up6158 h6158))) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5399_6982_7182_7826_8145 (_rows : Prices q) : hit5399 q → hit6982 q → hit7182 q → hit7826 q → hit8145 q → False :=
  fun h5399 h6982 h7182 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up5399 h5399))) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound67 _rows)) rfl

theorem ban5399_7182_8090 (_rows : Prices q) : hit5399 q → hit7182 q → hit8090 q → False :=
  fun h5399 h7182 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up7182 h7182))) (Strict.weak (up8090 h8090))) (rowBound67 _rows)) rfl

theorem ban5400_7274 (_rows : Prices q) : hit5400 q → hit7274 q → False :=
  fun h5400 h7274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up7274 h7274))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5400_7825 (_rows : Prices q) : hit5400 q → hit7825 q → False :=
  fun h5400 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5400_7872 (_rows : Prices q) : hit5400 q → hit7872 q → False :=
  fun h5400 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5400 h5400))) (Strict.weak (up7872 h7872))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5400_8090 (_rows : Prices q) : hit5400 q → hit8090 q → False :=
  fun h5400 h8090 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up8090 h8090))) (rowBound76 _rows)) rfl

theorem ban5401_6153_7284_7825 (_rows : Prices q) : hit5401 q → hit6153 q → hit7284 q → hit7825 q → False :=
  fun h5401 h6153 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (Strict.weak (up6153 h6153))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5401_6157_7284_7825 (_rows : Prices q) : hit5401 q → hit6157 q → hit7284 q → hit7825 q → False :=
  fun h5401 h6157 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (Strict.weak (up5401 h5401))) (Strict.weak (up6157 h6157))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5401_6158_7447_7872 (_rows : Prices q) : hit5401 q → hit6158 q → hit7447 q → hit7872 q → False :=
  fun h5401 h6158 h7447 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (Strict.weak (up6158 h6158))) (Strict.weak (up7447 h7447))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5401_6360_7271_8145 (_rows : Prices q) : hit5401 q → hit6360 q → hit7271 q → hit8145 q → False :=
  fun h5401 h6360 h7271 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (Strict.weak (up6360 h6360))) (Strict.weak (up7271 h7271))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) rfl

theorem ban5401_7274 (_rows : Prices q) : hit5401 q → hit7274 q → False :=
  fun h5401 h7274 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (Strict.weak (up7274 h7274))) (rowBound67 _rows)) rfl

theorem ban5401_8090 (_rows : Prices q) : hit5401 q → hit8090 q → False :=
  fun h5401 h8090 => Strict.close (Strict.combine (up5401 h5401) (Strict.weak (up8090 h8090))) rfl

theorem ban5402_n6057 (_rows : Prices q) : hit5402 q → ¬ hit6057 q → False :=
  fun h5402 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (Strict.weak (up5402 h5402))) (down6057 h6057)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5402_8090 (_rows : Prices q) : hit5402 q → hit8090 q → False :=
  fun h5402 h8090 => Strict.close (Strict.combine (Strict.combine (up5402 h5402) (Strict.weak (up8090 h8090))) (rowBound75 _rows)) rfl

theorem ban5403_n5401 (_rows : Prices q) : hit5403 q → ¬ hit5401 q → False :=
  fun h5403 h5401 => Strict.close (Strict.combine (Strict.combine (up5403 h5403) (down5401 h5401)) (rowBound78 _rows)) rfl

theorem ban5403_6157_7215_7825 (_rows : Prices q) : hit5403 q → hit6157 q → hit7215 q → hit7825 q → False :=
  fun h5403 h6157 h7215 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5403 h5403) (Strict.weak (up6157 h6157))) (Strict.weak (up7215 h7215))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) rfl

theorem ban5403_6158_7284_7825 (_rows : Prices q) : hit5403 q → hit6158 q → hit7284 q → hit7825 q → False :=
  fun h5403 h6158 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5403 h5403) (Strict.weak (up6158 h6158))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5403_8090 (_rows : Prices q) : hit5403 q → hit8090 q → False :=
  fun h5403 h8090 => Strict.close (Strict.combine (Strict.combine (up5403 h5403) (Strict.weak (up8090 h8090))) (rowBound78 _rows)) rfl

theorem ban5426_6242_7067_8091 (_rows : Prices q) : hit5426 q → hit6242 q → hit7067 q → hit8091 q → False :=
  fun h5426 h6242 h7067 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (Strict.weak (up6242 h6242))) (Strict.weak (up7067 h7067))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5426_6429_6744_8145_8152 (_rows : Prices q) : hit5426 q → hit6429 q → hit6744 q → hit8145 q → hit8152 q → False :=
  fun h5426 h6429 h6744 h8145 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (Strict.weak (up5426 h5426))) (Strict.weak (up6429 h6429))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up8145 h8145))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban5426_6743_7047_8152 (_rows : Prices q) : hit5426 q → hit6743 q → hit7047 q → hit8152 q → False :=
  fun h5426 h6743 h7047 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up7047 h7047))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5426_6744_7047_8152 (_rows : Prices q) : hit5426 q → hit6744 q → hit7047 q → hit8152 q → False :=
  fun h5426 h6744 h7047 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up7047 h7047))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5426_6751_8091 (_rows : Prices q) : hit5426 q → hit6751 q → hit8091 q → False :=
  fun h5426 h6751 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (Strict.weak (up6751 h6751))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban5426_8086_8091 (_rows : Prices q) : hit5426 q → hit8086 q → hit8091 q → False :=
  fun h5426 h8086 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (Strict.weak (up8086 h8086))) (Strict.weak (up8091 h8091))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban5427_6360_8091 (_rows : Prices q) : hit5427 q → hit6360 q → hit8091 q → False :=
  fun h5427 h6360 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (Strict.weak (up6360 h6360))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) rfl

theorem ban5427_6429_6744_6795_8152 (_rows : Prices q) : hit5427 q → hit6429 q → hit6744 q → hit6795 q → hit8152 q → False :=
  fun h5427 h6429 h6744 h6795 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (Strict.weak (up5427 h5427))) (Strict.weak (up6429 h6429))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6744 h6744))) (Strict.weak (up6795 h6795))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5427_6721_8091 (_rows : Prices q) : hit5427 q → hit6721 q → hit8091 q → False :=
  fun h5427 h6721 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (Strict.weak (up6721 h6721))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5427_6743_7051_7811_8152 (_rows : Prices q) : hit5427 q → hit6743 q → hit7051 q → hit7811 q → hit8152 q → False :=
  fun h5427 h6743 h7051 h7811 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7811 h7811))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban5436_8091 (_rows : Prices q) : hit5436 q → hit8091 q → False :=
  fun h5436 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (Strict.weak (up8091 h8091))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5438_8091 (_rows : Prices q) : hit5438 q → hit8091 q → False :=
  fun h5438 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (Strict.weak (up8091 h8091))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5440_8091 (_rows : Prices q) : hit5440 q → hit8091 q → False :=
  fun h5440 h8091 => Strict.close (Strict.combine (Strict.combine (up5440 h5440) (Strict.weak (up8091 h8091))) (rowBound76 _rows)) rfl

theorem ban5441_5918 (_rows : Prices q) : hit5441 q → hit5918 q → False :=
  fun h5441 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up5918 h5918))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5441_6504 (_rows : Prices q) : hit5441 q → hit6504 q → False :=
  fun h5441 h6504 => Strict.close (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up6504 h6504))) (rowBound63 _rows)) rfl

theorem ban5441_6743_7047_8152 (_rows : Prices q) : hit5441 q → hit6743 q → hit7047 q → hit8152 q → False :=
  fun h5441 h6743 h7047 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up7047 h7047))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5441_6743_7051_8152 (_rows : Prices q) : hit5441 q → hit6743 q → hit7051 q → hit8152 q → False :=
  fun h5441 h6743 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound71 _rows)) rfl

theorem ban5441_6744_8152 (_rows : Prices q) : hit5441 q → hit6744 q → hit8152 q → False :=
  fun h5441 h6744 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up6744 h6744))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) rfl

theorem ban5441_7023_7305_7873 (_rows : Prices q) : hit5441 q → hit7023 q → hit7305 q → hit7873 q → False :=
  fun h5441 h7023 h7305 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up7023 h7023))) (Strict.weak (up7305 h7305))) (Strict.weak (up7873 h7873))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban5441_7074_7509_7714 (_rows : Prices q) : hit5441 q → hit7074 q → hit7509 q → hit7714 q → False :=
  fun h5441 h7074 h7509 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up7074 h7074))) (Strict.weak (up7509 h7509))) (Strict.weak (up7714 h7714))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5441_7301 (_rows : Prices q) : hit5441 q → hit7301 q → False :=
  fun h5441 h7301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up7301 h7301))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5441_7304 (_rows : Prices q) : hit5441 q → hit7304 q → False :=
  fun h5441 h7304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up7304 h7304))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5441_7319_7509 (_rows : Prices q) : hit5441 q → hit7319 q → hit7509 q → False :=
  fun h5441 h7319 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up7319 h7319))) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5441_8091 (_rows : Prices q) : hit5441 q → hit8091 q → False :=
  fun h5441 h8091 => Strict.close (Strict.combine (up5441 h5441) (Strict.weak (up8091 h8091))) rfl

theorem ban5442_n6057 (_rows : Prices q) : hit5442 q → ¬ hit6057 q → False :=
  fun h5442 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5442 h5442) (Strict.weak (up5442 h5442))) (down6057 h6057)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5443_8091 (_rows : Prices q) : hit5443 q → hit8091 q → False :=
  fun h5443 h8091 => Strict.close (Strict.combine (Strict.combine (up5443 h5443) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) rfl

theorem ban5453_n5894 (_rows : Prices q) : hit5453 q → ¬ hit5894 q → False :=
  fun h5453 h5894 => Strict.close (Strict.combine (Strict.combine (up5453 h5453) (down5894 h5894)) (rowBound65 _rows)) rfl

theorem ban5468_n7897 (_rows : Prices q) : hit5468 q → ¬ hit7897 q → False :=
  fun h5468 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5468 h5468) (Strict.weak (up5468 h5468))) (down7897 h7897)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5480_n6957 (_rows : Prices q) : hit5480 q → ¬ hit6957 q → False :=
  fun h5480 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (down6957 h6957)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5480_n6952 (_rows : Prices q) : hit5480 q → ¬ hit6952 q → False :=
  fun h5480 h6952 => Strict.close (Strict.combine (Strict.combine (up5480 h5480) (down6952 h6952)) (rowBound61 _rows)) rfl

theorem ban5480_n6046 (_rows : Prices q) : hit5480 q → ¬ hit6046 q → False :=
  fun h5480 h6046 => Strict.close (Strict.combine (Strict.combine (up5480 h5480) (down6046 h6046)) (rowBound65 _rows)) rfl

theorem ban5480_5912 (_rows : Prices q) : hit5480 q → hit5912 q → False :=
  fun h5480 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up5912 h5912))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5480_5923 (_rows : Prices q) : hit5480 q → hit5923 q → False :=
  fun h5480 h5923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up5923 h5923))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5480_6563_7051_7506 (_rows : Prices q) : hit5480 q → hit6563 q → hit7051 q → hit7506 q → False :=
  fun h5480 h6563 h7051 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up6563 h6563))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7506 h7506))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5480_6563_7504 (_rows : Prices q) : hit5480 q → hit6563 q → hit7504 q → False :=
  fun h5480 h6563 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up6563 h6563))) (Strict.weak (up7504 h7504))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban5480_6563_8080 (_rows : Prices q) : hit5480 q → hit6563 q → hit8080 q → False :=
  fun h5480 h6563 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up6563 h6563))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5480_6565_8080 (_rows : Prices q) : hit5480 q → hit6565 q → hit8080 q → False :=
  fun h5480 h6565 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up6565 h6565))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5480_6568_8080 (_rows : Prices q) : hit5480 q → hit6568 q → hit8080 q → False :=
  fun h5480 h6568 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up5480 h5480))) (Strict.weak (up6568 h6568))) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5480_7047 (_rows : Prices q) : hit5480 q → hit7047 q → False :=
  fun h5480 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up7047 h7047))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5480_7067 (_rows : Prices q) : hit5480 q → hit7067 q → False :=
  fun h5480 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up7067 h7067))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5480_7169 (_rows : Prices q) : hit5480 q → hit7169 q → False :=
  fun h5480 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up7169 h7169))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5480_8001 (_rows : Prices q) : hit5480 q → hit8001 q → False :=
  fun h5480 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up5480 h5480))) (Strict.weak (up8001 h8001))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5480_8003 (_rows : Prices q) : hit5480 q → hit8003 q → False :=
  fun h5480 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up5480 h5480))) (Strict.weak (up8003 h8003))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5480_8005 (_rows : Prices q) : hit5480 q → hit8005 q → False :=
  fun h5480 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up5480 h5480))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5480_8007 (_rows : Prices q) : hit5480 q → hit8007 q → False :=
  fun h5480 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up5480 h5480))) (Strict.weak (up8007 h8007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5480_8091 (_rows : Prices q) : hit5480 q → hit8091 q → False :=
  fun h5480 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (Strict.weak (up8091 h8091))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5482_n6957 (_rows : Prices q) : hit5482 q → ¬ hit6957 q → False :=
  fun h5482 h6957 => Strict.close (Strict.combine (Strict.combine (up5482 h5482) (down6957 h6957)) (rowBound61 _rows)) rfl

theorem ban5482_n6952 (_rows : Prices q) : hit5482 q → ¬ hit6952 q → False :=
  fun h5482 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down6952 h6952)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5482_5912 (_rows : Prices q) : hit5482 q → hit5912 q → False :=
  fun h5482 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5912 h5912))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5482_6563_7051_7506 (_rows : Prices q) : hit5482 q → hit6563 q → hit7051 q → hit7506 q → False :=
  fun h5482 h6563 h7051 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up6563 h6563))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7506 h7506))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5482_6563_7504 (_rows : Prices q) : hit5482 q → hit6563 q → hit7504 q → False :=
  fun h5482 h6563 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up6563 h6563))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5482_7047 (_rows : Prices q) : hit5482 q → hit7047 q → False :=
  fun h5482 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up7047 h7047))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5482_7169 (_rows : Prices q) : hit5482 q → hit7169 q → False :=
  fun h5482 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up7169 h7169))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5482_8001 (_rows : Prices q) : hit5482 q → hit8001 q → False :=
  fun h5482 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5482 h5482))) (Strict.weak (up8001 h8001))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5482_8003 (_rows : Prices q) : hit5482 q → hit8003 q → False :=
  fun h5482 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5482 h5482))) (Strict.weak (up8003 h8003))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5482_8005 (_rows : Prices q) : hit5482 q → hit8005 q → False :=
  fun h5482 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5482 h5482))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5482_8007 (_rows : Prices q) : hit5482 q → hit8007 q → False :=
  fun h5482 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5482 h5482))) (Strict.weak (up8007 h8007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5482_8091 (_rows : Prices q) : hit5482 q → hit8091 q → False :=
  fun h5482 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up8091 h8091))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5485_n6957 (_rows : Prices q) : hit5485 q → ¬ hit6957 q → False :=
  fun h5485 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (down6957 h6957)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5485_n6952 (_rows : Prices q) : hit5485 q → ¬ hit6952 q → False :=
  fun h5485 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (down6952 h6952)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5485_n6048 (_rows : Prices q) : hit5485 q → ¬ hit6048 q → False :=
  fun h5485 h6048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (down6048 h6048)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5485_5912 (_rows : Prices q) : hit5485 q → hit5912 q → False :=
  fun h5485 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up5912 h5912))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban5485_5923 (_rows : Prices q) : hit5485 q → hit5923 q → False :=
  fun h5485 h5923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up5923 h5923))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban5485_6563_7051_7506 (_rows : Prices q) : hit5485 q → hit6563 q → hit7051 q → hit7506 q → False :=
  fun h5485 h6563 h7051 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up6563 h6563))) (Strict.weak (up6563 h6563))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7506 h7506))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5485_6563_7504 (_rows : Prices q) : hit5485 q → hit6563 q → hit7504 q → False :=
  fun h5485 h6563 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up6563 h6563))) (Strict.weak (up6563 h6563))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5485_7047 (_rows : Prices q) : hit5485 q → hit7047 q → False :=
  fun h5485 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up7047 h7047))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5485_7169 (_rows : Prices q) : hit5485 q → hit7169 q → False :=
  fun h5485 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up7169 h7169))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5485_8001 (_rows : Prices q) : hit5485 q → hit8001 q → False :=
  fun h5485 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up8001 h8001))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban5485_8003 (_rows : Prices q) : hit5485 q → hit8003 q → False :=
  fun h5485 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up8003 h8003))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban5485_8005 (_rows : Prices q) : hit5485 q → hit8005 q → False :=
  fun h5485 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up8005 h8005))) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban5485_8007 (_rows : Prices q) : hit5485 q → hit8007 q → False :=
  fun h5485 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up5485 h5485))) (Strict.weak (up8007 h8007))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5485_8091 (_rows : Prices q) : hit5485 q → hit8091 q → False :=
  fun h5485 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (Strict.weak (up8091 h8091))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban5486_n6957 (_rows : Prices q) : hit5486 q → ¬ hit6957 q → False :=
  fun h5486 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (down6957 h6957)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5486_n6952 (_rows : Prices q) : hit5486 q → ¬ hit6952 q → False :=
  fun h5486 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (down6952 h6952)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5486_5912 (_rows : Prices q) : hit5486 q → hit5912 q → False :=
  fun h5486 h5912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up5912 h5912))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5486_6563_7051_7506 (_rows : Prices q) : hit5486 q → hit6563 q → hit7051 q → hit7506 q → False :=
  fun h5486 h6563 h7051 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up6563 h6563))) (Strict.weak (up7051 h7051))) (Strict.weak (up7506 h7506))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5486_6563_7504 (_rows : Prices q) : hit5486 q → hit6563 q → hit7504 q → False :=
  fun h5486 h6563 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up6563 h6563))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5486_7047 (_rows : Prices q) : hit5486 q → hit7047 q → False :=
  fun h5486 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up7047 h7047))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5486_7169 (_rows : Prices q) : hit5486 q → hit7169 q → False :=
  fun h5486 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up7169 h7169))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5486_8001 (_rows : Prices q) : hit5486 q → hit8001 q → False :=
  fun h5486 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up5486 h5486))) (Strict.weak (up8001 h8001))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5486_8003 (_rows : Prices q) : hit5486 q → hit8003 q → False :=
  fun h5486 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up5486 h5486))) (Strict.weak (up8003 h8003))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5486_8005 (_rows : Prices q) : hit5486 q → hit8005 q → False :=
  fun h5486 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up5486 h5486))) (Strict.weak (up8005 h8005))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5486_8007 (_rows : Prices q) : hit5486 q → hit8007 q → False :=
  fun h5486 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up5486 h5486))) (Strict.weak (up8007 h8007))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5486_8091 (_rows : Prices q) : hit5486 q → hit8091 q → False :=
  fun h5486 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban5490_n5908 (_rows : Prices q) : hit5490 q → ¬ hit5908 q → False :=
  fun h5490 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (down5908 h5908)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5501_n6149 (_rows : Prices q) : hit5501 q → ¬ hit6149 q → False :=
  fun h5501 h6149 => Strict.close (Strict.combine (Strict.combine (up5501 h5501) (down6149 h6149)) (rowBound65 _rows)) rfl

theorem ban5501_n5441 (_rows : Prices q) : hit5501 q → ¬ hit5441 q → False :=
  fun h5501 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (down5441 h5441)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5501_5674_7826 (_rows : Prices q) : hit5501 q → hit5674 q → hit7826 q → False :=
  fun h5501 h5674 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5674 h5674))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5501_5676_7865 (_rows : Prices q) : hit5501 q → hit5676 q → hit7865 q → False :=
  fun h5501 h5676 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5676 h5676))) (Strict.weak (up7865 h7865))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5501_5676_7867 (_rows : Prices q) : hit5501 q → hit5676 q → hit7867 q → False :=
  fun h5501 h5676 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5676 h5676))) (Strict.weak (up7867 h7867))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5501_5680_7865 (_rows : Prices q) : hit5501 q → hit5680 q → hit7865 q → False :=
  fun h5501 h5680 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5680 h5680))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5501_5680_7867 (_rows : Prices q) : hit5501 q → hit5680 q → hit7867 q → False :=
  fun h5501 h5680 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5680 h5680))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5501_5915 (_rows : Prices q) : hit5501 q → hit5915 q → False :=
  fun h5501 h5915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5915 h5915))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5501_5920 (_rows : Prices q) : hit5501 q → hit5920 q → False :=
  fun h5501 h5920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5920 h5920))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5501_6392_8138 (_rows : Prices q) : hit5501 q → hit6392 q → hit8138 q → False :=
  fun h5501 h6392 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up6392 h6392))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5501_6449 (_rows : Prices q) : hit5501 q → hit6449 q → False :=
  fun h5501 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up6449 h6449))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5501_6563_7284_7845 (_rows : Prices q) : hit5501 q → hit6563 q → hit7284 q → hit7845 q → False :=
  fun h5501 h6563 h7284 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up6563 h6563))) (Strict.weak (up7284 h7284))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5501_7068 (_rows : Prices q) : hit5501 q → hit7068 q → False :=
  fun h5501 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up7068 h7068))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5501_7169_7845 (_rows : Prices q) : hit5501 q → hit7169 q → hit7845 q → False :=
  fun h5501 h7169 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up7169 h7169))) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5501_7206 (_rows : Prices q) : hit5501 q → hit7206 q → False :=
  fun h5501 h7206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up7206 h7206))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5501_7284_7826 (_rows : Prices q) : hit5501 q → hit7284 q → hit7826 q → False :=
  fun h5501 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5501 h5501))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5501_7818 (_rows : Prices q) : hit5501 q → hit7818 q → False :=
  fun h5501 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5501_7825 (_rows : Prices q) : hit5501 q → hit7825 q → False :=
  fun h5501 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5501_7872 (_rows : Prices q) : hit5501 q → hit7872 q → False :=
  fun h5501 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5501 h5501))) (Strict.weak (up7872 h7872))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5501_7874 (_rows : Prices q) : hit5501 q → hit7874 q → False :=
  fun h5501 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5501 h5501))) (Strict.weak (up7874 h7874))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5501_7879 (_rows : Prices q) : hit5501 q → hit7879 q → False :=
  fun h5501 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up5501 h5501))) (Strict.weak (up7879 h7879))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5501_8102 (_rows : Prices q) : hit5501 q → hit8102 q → False :=
  fun h5501 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up8102 h8102))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_n6153 (_rows : Prices q) : hit5503 q → ¬ hit6153 q → False :=
  fun h5503 h6153 => Strict.close (Strict.combine (Strict.combine (up5503 h5503) (down6153 h6153)) (rowBound65 _rows)) rfl

theorem ban5503_n5441 (_rows : Prices q) : hit5503 q → ¬ hit5441 q → False :=
  fun h5503 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5441 h5441)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_5547_7825 (_rows : Prices q) : hit5503 q → hit5547 q → hit7825 q → False :=
  fun h5503 h5547 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5547 h5547))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_5674_7865 (_rows : Prices q) : hit5503 q → hit5674 q → hit7865 q → False :=
  fun h5503 h5674 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5674 h5674))) (Strict.weak (up7865 h7865))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban5503_5674_7867 (_rows : Prices q) : hit5503 q → hit5674 q → hit7867 q → False :=
  fun h5503 h5674 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5674 h5674))) (Strict.weak (up7867 h7867))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5503_5676_7865 (_rows : Prices q) : hit5503 q → hit5676 q → hit7865 q → False :=
  fun h5503 h5676 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5676 h5676))) (Strict.weak (up7865 h7865))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban5503_5676_7867 (_rows : Prices q) : hit5503 q → hit5676 q → hit7867 q → False :=
  fun h5503 h5676 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5676 h5676))) (Strict.weak (up7867 h7867))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_5680_7633_7825 (_rows : Prices q) : hit5503 q → hit5680 q → hit7633 q → hit7825 q → False :=
  fun h5503 h5680 h7633 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5680 h5680))) (Strict.weak (up7633 h7633))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_5680_7865 (_rows : Prices q) : hit5503 q → hit5680 q → hit7865 q → False :=
  fun h5503 h5680 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5680 h5680))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5503_5680_7867 (_rows : Prices q) : hit5503 q → hit5680 q → hit7867 q → False :=
  fun h5503 h5680 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5680 h5680))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_5792_6563_7818 (_rows : Prices q) : hit5503 q → hit5792 q → hit6563 q → hit7818 q → False :=
  fun h5503 h5792 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5792 h5792))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5503_5792_7182_7825 (_rows : Prices q) : hit5503 q → hit5792 q → hit7182 q → hit7825 q → False :=
  fun h5503 h5792 h7182 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5792 h5792))) (Strict.weak (up7182 h7182))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5503_5792_7284_7825 (_rows : Prices q) : hit5503 q → hit5792 q → hit7284 q → hit7825 q → False :=
  fun h5503 h5792 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (Strict.weak (up5503 h5503))) (Strict.weak (up5792 h5792))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_5793_7284_7825 (_rows : Prices q) : hit5503 q → hit5793 q → hit7284 q → hit7825 q → False :=
  fun h5503 h5793 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (Strict.weak (up5793 h5793))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_5797_7182_7825 (_rows : Prices q) : hit5503 q → hit5797 q → hit7182 q → hit7825 q → False :=
  fun h5503 h5797 h7182 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5797 h5797))) (Strict.weak (up7182 h7182))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_5797_7284_7825 (_rows : Prices q) : hit5503 q → hit5797 q → hit7284 q → hit7825 q → False :=
  fun h5503 h5797 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (Strict.weak (up5503 h5503))) (Strict.weak (up5797 h5797))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_5797_7625_7818 (_rows : Prices q) : hit5503 q → hit5797 q → hit7625 q → hit7818 q → False :=
  fun h5503 h5797 h7625 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5797 h5797))) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_5797_7625_7825 (_rows : Prices q) : hit5503 q → hit5797 q → hit7625 q → hit7825 q → False :=
  fun h5503 h5797 h7625 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5797 h5797))) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5503_5803_6457_7623_7818 (_rows : Prices q) : hit5503 q → hit5803 q → hit6457 q → hit7623 q → hit7818 q → False :=
  fun h5503 h5803 h6457 h7623 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5803 h5803))) (Strict.weak (up6457 h6457))) (Strict.weak (up7623 h7623))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban5503_5803_6457_7625_7818 (_rows : Prices q) : hit5503 q → hit5803 q → hit6457 q → hit7625 q → hit7818 q → False :=
  fun h5503 h5803 h6457 h7625 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5803 h5803))) (Strict.weak (up6457 h6457))) (Strict.weak (up7625 h7625))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5503_5803_7284_7825 (_rows : Prices q) : hit5503 q → hit5803 q → hit7284 q → hit7825 q → False :=
  fun h5503 h5803 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5803 h5803))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_5915 (_rows : Prices q) : hit5503 q → hit5915 q → False :=
  fun h5503 h5915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5915 h5915))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5503_5920 (_rows : Prices q) : hit5503 q → hit5920 q → False :=
  fun h5503 h5920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5920 h5920))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_6057_6563_7818 (_rows : Prices q) : hit5503 q → hit6057 q → hit6563 q → hit7818 q → False :=
  fun h5503 h6057 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (Strict.weak (up6057 h6057))) (Strict.weak (up6563 h6563))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_6057_8102 (_rows : Prices q) : hit5503 q → hit6057 q → hit8102 q → False :=
  fun h5503 h6057 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (Strict.weak (up6057 h6057))) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_6392_8138 (_rows : Prices q) : hit5503 q → hit6392 q → hit8138 q → False :=
  fun h5503 h6392 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up6392 h6392))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_6449 (_rows : Prices q) : hit5503 q → hit6449 q → False :=
  fun h5503 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up6449 h6449))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5503_6563_7183_7845 (_rows : Prices q) : hit5503 q → hit6563 q → hit7183 q → hit7845 q → False :=
  fun h5503 h6563 h7183 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up6563 h6563))) (Strict.weak (up7183 h7183))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5503_6563_7284_7845 (_rows : Prices q) : hit5503 q → hit6563 q → hit7284 q → hit7845 q → False :=
  fun h5503 h6563 h7284 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up6563 h6563))) (Strict.weak (up7284 h7284))) (Strict.weak (up7845 h7845))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban5503_7068 (_rows : Prices q) : hit5503 q → hit7068 q → False :=
  fun h5503 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7068 h7068))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5503_7097_7633_7821 (_rows : Prices q) : hit5503 q → hit7097 q → hit7633 q → hit7821 q → False :=
  fun h5503 h7097 h7633 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7097 h7097))) (Strict.weak (up7633 h7633))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_7169_7845 (_rows : Prices q) : hit5503 q → hit7169 q → hit7845 q → False :=
  fun h5503 h7169 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7169 h7169))) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5503_7206 (_rows : Prices q) : hit5503 q → hit7206 q → False :=
  fun h5503 h7206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7206 h7206))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5503_7602_7819 (_rows : Prices q) : hit5503 q → hit7602 q → hit7819 q → False :=
  fun h5503 h7602 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7602 h7602))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_7608 (_rows : Prices q) : hit5503 q → hit7608 q → False :=
  fun h5503 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7608 h7608))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_7623_7819 (_rows : Prices q) : hit5503 q → hit7623 q → hit7819 q → False :=
  fun h5503 h7623 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7623 h7623))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_7625_7819 (_rows : Prices q) : hit5503 q → hit7625 q → hit7819 q → False :=
  fun h5503 h7625 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7625 h7625))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_7625_7826 (_rows : Prices q) : hit5503 q → hit7625 q → hit7826 q → False :=
  fun h5503 h7625 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7625 h7625))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5503_7818_8143 (_rows : Prices q) : hit5503 q → hit7818 q → hit8143 q → False :=
  fun h5503 h7818 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up7818 h7818))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5503_7872 (_rows : Prices q) : hit5503 q → hit7872 q → False :=
  fun h5503 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (Strict.weak (up7872 h7872))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5503_7874 (_rows : Prices q) : hit5503 q → hit7874 q → False :=
  fun h5503 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (Strict.weak (up7874 h7874))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5503_7879 (_rows : Prices q) : hit5503 q → hit7879 q → False :=
  fun h5503 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (Strict.weak (up7879 h7879))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5506_n6157 (_rows : Prices q) : hit5506 q → ¬ hit6157 q → False :=
  fun h5506 h6157 => Strict.close (Strict.combine (Strict.combine (up5506 h5506) (down6157 h6157)) (rowBound65 _rows)) rfl

theorem ban5506_n5441 (_rows : Prices q) : hit5506 q → ¬ hit5441 q → False :=
  fun h5506 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (down5441 h5441)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban5506_5792_7818 (_rows : Prices q) : hit5506 q → hit5792 q → hit7818 q → False :=
  fun h5506 h5792 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5792 h5792))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5506_5792_7825 (_rows : Prices q) : hit5506 q → hit5792 q → hit7825 q → False :=
  fun h5506 h5792 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5792 h5792))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5506_5797_6563_7818 (_rows : Prices q) : hit5506 q → hit5797 q → hit6563 q → hit7818 q → False :=
  fun h5506 h5797 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5797 h5797))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5506_5797_7182_7825 (_rows : Prices q) : hit5506 q → hit5797 q → hit7182 q → hit7825 q → False :=
  fun h5506 h5797 h7182 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5797 h5797))) (Strict.weak (up7182 h7182))) (Strict.weak (up7825 h7825))) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5506_5797_7284_7825 (_rows : Prices q) : hit5506 q → hit5797 q → hit7284 q → hit7825 q → False :=
  fun h5506 h5797 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5506 h5506))) (Strict.weak (up5506 h5506))) (Strict.weak (up5797 h5797))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5506_5797_7608_7825 (_rows : Prices q) : hit5506 q → hit5797 q → hit7608 q → hit7825 q → False :=
  fun h5506 h5797 h7608 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5797 h5797))) (Strict.weak (up7608 h7608))) (Strict.weak (up7825 h7825))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5506_5797_7625_7825 (_rows : Prices q) : hit5506 q → hit5797 q → hit7625 q → hit7825 q → False :=
  fun h5506 h5797 h7625 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5797 h5797))) (Strict.weak (up7625 h7625))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5506_5803_6457_7818 (_rows : Prices q) : hit5506 q → hit5803 q → hit6457 q → hit7818 q → False :=
  fun h5506 h5803 h6457 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5803 h5803))) (Strict.weak (up6457 h6457))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) rfl

theorem ban5506_5803_7255_7825 (_rows : Prices q) : hit5506 q → hit5803 q → hit7255 q → hit7825 q → False :=
  fun h5506 h5803 h7255 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5803 h5803))) (Strict.weak (up7255 h7255))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5506_5803_7284_7825 (_rows : Prices q) : hit5506 q → hit5803 q → hit7284 q → hit7825 q → False :=
  fun h5506 h5803 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5803 h5803))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban5506_5915 (_rows : Prices q) : hit5506 q → hit5915 q → False :=
  fun h5506 h5915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5915 h5915))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban5506_5920 (_rows : Prices q) : hit5506 q → hit5920 q → False :=
  fun h5506 h5920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5920 h5920))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban5506_6057_8102 (_rows : Prices q) : hit5506 q → hit6057 q → hit8102 q → False :=
  fun h5506 h6057 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up6057 h6057))) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5506_6392_8138 (_rows : Prices q) : hit5506 q → hit6392 q → hit8138 q → False :=
  fun h5506 h6392 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up6392 h6392))) (Strict.weak (up8138 h8138))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5506_6449 (_rows : Prices q) : hit5506 q → hit6449 q → False :=
  fun h5506 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up6449 h6449))) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5506_7068 (_rows : Prices q) : hit5506 q → hit7068 q → False :=
  fun h5506 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7068 h7068))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5506_7206 (_rows : Prices q) : hit5506 q → hit7206 q → False :=
  fun h5506 h7206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7206 h7206))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5506_7217 (_rows : Prices q) : hit5506 q → hit7217 q → False :=
  fun h5506 h7217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7217 h7217))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5506_7237 (_rows : Prices q) : hit5506 q → hit7237 q → False :=
  fun h5506 h7237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7237 h7237))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5506_7826 (_rows : Prices q) : hit5506 q → hit7826 q → False :=
  fun h5506 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5506_7845 (_rows : Prices q) : hit5506 q → hit7845 q → False :=
  fun h5506 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5506_7867 (_rows : Prices q) : hit5506 q → hit7867 q → False :=
  fun h5506 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7867 h7867))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5506_7872 (_rows : Prices q) : hit5506 q → hit7872 q → False :=
  fun h5506 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7872 h7872))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban5506_7874 (_rows : Prices q) : hit5506 q → hit7874 q → False :=
  fun h5506 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up7874 h7874))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban5507_n6158 (_rows : Prices q) : hit5507 q → ¬ hit6158 q → False :=
  fun h5507 h6158 => Strict.close (Strict.combine (Strict.combine (up5507 h5507) (down6158 h6158)) (rowBound65 _rows)) rfl

theorem ban5507_n5441 (_rows : Prices q) : hit5507 q → ¬ hit5441 q → False :=
  fun h5507 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5441 h5441)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban5507_5544_7602_7825 (_rows : Prices q) : hit5507 q → hit5544 q → hit7602 q → hit7825 q → False :=
  fun h5507 h5544 h7602 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5544 h5544))) (Strict.weak (up7602 h7602))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_5544_7625_7825 (_rows : Prices q) : hit5507 q → hit5544 q → hit7625 q → hit7825 q → False :=
  fun h5507 h5544 h7625 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5544 h5544))) (Strict.weak (up7625 h7625))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5507_5547_7825 (_rows : Prices q) : hit5507 q → hit5547 q → hit7825 q → False :=
  fun h5507 h5547 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5547 h5547))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5507_5674_7865 (_rows : Prices q) : hit5507 q → hit5674 q → hit7865 q → False :=
  fun h5507 h5674 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5674 h5674))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5507_5674_7867 (_rows : Prices q) : hit5507 q → hit5674 q → hit7867 q → False :=
  fun h5507 h5674 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5674 h5674))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5507_5676_7865 (_rows : Prices q) : hit5507 q → hit5676 q → hit7865 q → False :=
  fun h5507 h5676 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5676 h5676))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5507_5676_7867 (_rows : Prices q) : hit5507 q → hit5676 q → hit7867 q → False :=
  fun h5507 h5676 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5676 h5676))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5507_5680_5792_7825 (_rows : Prices q) : hit5507 q → hit5680 q → hit5792 q → hit7825 q → False :=
  fun h5507 h5680 h5792 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5680 h5680))) (Strict.weak (up5792 h5792))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5507_5680_5797_7608_7825 (_rows : Prices q) : hit5507 q → hit5680 q → hit5797 q → hit7608 q → hit7825 q → False :=
  fun h5507 h5680 h5797 h7608 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up5680 h5680))) (Strict.weak (up5797 h5797))) (Strict.weak (up7608 h7608))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5507_5680_7633_7825 (_rows : Prices q) : hit5507 q → hit5680 q → hit7633 q → hit7825 q → False :=
  fun h5507 h5680 h7633 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5680 h5680))) (Strict.weak (up7633 h7633))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5507_5680_7826 (_rows : Prices q) : hit5507 q → hit5680 q → hit7826 q → False :=
  fun h5507 h5680 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5680 h5680))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5507_5792_6511_7818 (_rows : Prices q) : hit5507 q → hit5792 q → hit6511 q → hit7818 q → False :=
  fun h5507 h5792 h6511 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5792 h5792))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_5792_7284_7825 (_rows : Prices q) : hit5507 q → hit5792 q → hit7284 q → hit7825 q → False :=
  fun h5507 h5792 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5792 h5792))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_5797_6511_7818 (_rows : Prices q) : hit5507 q → hit5797 q → hit6511 q → hit7818 q → False :=
  fun h5507 h5797 h6511 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5797 h5797))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_5797_7284_7825 (_rows : Prices q) : hit5507 q → hit5797 q → hit7284 q → hit7825 q → False :=
  fun h5507 h5797 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5797 h5797))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_5803_6511_7818 (_rows : Prices q) : hit5507 q → hit5803 q → hit6511 q → hit7818 q → False :=
  fun h5507 h5803 h6511 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5803 h5803))) (Strict.weak (up6511 h6511))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5507_5803_7284_7825 (_rows : Prices q) : hit5507 q → hit5803 q → hit7284 q → hit7825 q → False :=
  fun h5507 h5803 h7284 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5803 h5803))) (Strict.weak (up7284 h7284))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban5507_5915 (_rows : Prices q) : hit5507 q → hit5915 q → False :=
  fun h5507 h5915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5915 h5915))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5507_5920 (_rows : Prices q) : hit5507 q → hit5920 q → False :=
  fun h5507 h5920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5920 h5920))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5507_6057_6563_7818 (_rows : Prices q) : hit5507 q → hit6057 q → hit6563 q → hit7818 q → False :=
  fun h5507 h6057 h6563 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up6057 h6057))) (Strict.weak (up6563 h6563))) (Strict.weak (up6563 h6563))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5507_6057_8102 (_rows : Prices q) : hit5507 q → hit6057 q → hit8102 q → False :=
  fun h5507 h6057 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up6057 h6057))) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_6392_8138 (_rows : Prices q) : hit5507 q → hit6392 q → hit8138 q → False :=
  fun h5507 h6392 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6392 h6392))) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_6449 (_rows : Prices q) : hit5507 q → hit6449 q → False :=
  fun h5507 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6449 h6449))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban5507_6563_7074_7845 (_rows : Prices q) : hit5507 q → hit6563 q → hit7074 q → hit7845 q → False :=
  fun h5507 h6563 h7074 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6563 h6563))) (Strict.weak (up7074 h7074))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5507_6563_7284_7845 (_rows : Prices q) : hit5507 q → hit6563 q → hit7284 q → hit7845 q → False :=
  fun h5507 h6563 h7284 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6563 h6563))) (Strict.weak (up7284 h7284))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5507_7068 (_rows : Prices q) : hit5507 q → hit7068 q → False :=
  fun h5507 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up7068 h7068))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5507_7169_7845 (_rows : Prices q) : hit5507 q → hit7169 q → hit7845 q → False :=
  fun h5507 h7169 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up7169 h7169))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5507_7206 (_rows : Prices q) : hit5507 q → hit7206 q → False :=
  fun h5507 h7206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up7206 h7206))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5507_7284_7826 (_rows : Prices q) : hit5507 q → hit7284 q → hit7826 q → False :=
  fun h5507 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_7818_8143 (_rows : Prices q) : hit5507 q → hit7818 q → hit8143 q → False :=
  fun h5507 h7818 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up7818 h7818))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban5507_7872 (_rows : Prices q) : hit5507 q → hit7872 q → False :=
  fun h5507 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_7874 (_rows : Prices q) : hit5507 q → hit7874 q → False :=
  fun h5507 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up7874 h7874))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5507_7879 (_rows : Prices q) : hit5507 q → hit7879 q → False :=
  fun h5507 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up7879 h7879))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5533_6158_6180_7826 (_rows : Prices q) : hit5533 q → hit6158 q → hit6180 q → hit7826 q → False :=
  fun h5533 h6158 h6180 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (Strict.weak (up6158 h6158))) (Strict.weak (up6180 h6180))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5533_8095 (_rows : Prices q) : hit5533 q → hit8095 q → False :=
  fun h5533 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (Strict.weak (up8095 h8095))) (Strict.weak (up8095 h8095))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5536_8095 (_rows : Prices q) : hit5536 q → hit8095 q → False :=
  fun h5536 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (Strict.weak (up8095 h8095))) (Strict.weak (up8095 h8095))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5539_n5792 (_rows : Prices q) : hit5539 q → ¬ hit5792 q → False :=
  fun h5539 h5792 => Strict.close (Strict.combine (Strict.combine (up5539 h5539) (down5792 h5792)) (rowBound67 _rows)) rfl

theorem ban5539_6807_7051_7826_8145 (_rows : Prices q) : hit5539 q → hit6807 q → hit7051 q → hit7826 q → hit8145 q → False :=
  fun h5539 h6807 h7051 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5539 h5539) (Strict.weak (up6807 h6807))) (Strict.weak (up6807 h6807))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5539_8095 (_rows : Prices q) : hit5539 q → hit8095 q → False :=
  fun h5539 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5539 h5539) (Strict.weak (up8095 h8095))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5540_n7633 (_rows : Prices q) : hit5540 q → ¬ hit7633 q → False :=
  fun h5540 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5540_5676_8095 (_rows : Prices q) : hit5540 q → hit5676 q → hit8095 q → False :=
  fun h5540 h5676 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (Strict.weak (up5676 h5676))) (Strict.weak (up8095 h8095))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5540_5679_8095 (_rows : Prices q) : hit5540 q → hit5679 q → hit8095 q → False :=
  fun h5540 h5679 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (Strict.weak (up5540 h5540))) (Strict.weak (up5679 h5679))) (Strict.weak (up8095 h8095))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5540_5680_8095 (_rows : Prices q) : hit5540 q → hit5680 q → hit8095 q → False :=
  fun h5540 h5680 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (Strict.weak (up5680 h5680))) (Strict.weak (up8095 h8095))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5540_7429 (_rows : Prices q) : hit5540 q → hit7429 q → False :=
  fun h5540 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (Strict.weak (up7429 h7429))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5540_7431 (_rows : Prices q) : hit5540 q → hit7431 q → False :=
  fun h5540 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (Strict.weak (up7431 h7431))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5540_7446 (_rows : Prices q) : hit5540 q → hit7446 q → False :=
  fun h5540 h7446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (Strict.weak (up5540 h5540))) (Strict.weak (up7446 h7446))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5540_7447 (_rows : Prices q) : hit5540 q → hit7447 q → False :=
  fun h5540 h7447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (Strict.weak (up7447 h7447))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5543_n5797 (_rows : Prices q) : hit5543 q → ¬ hit5797 q → False :=
  fun h5543 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (down5797 h5797)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban5543_n5544 (_rows : Prices q) : hit5543 q → ¬ hit5544 q → False :=
  fun h5543 h5544 => Strict.close (Strict.combine (Strict.combine (up5543 h5543) (down5544 h5544)) (rowBound81 _rows)) rfl

theorem ban5544_n5797 (_rows : Prices q) : hit5544 q → ¬ hit5797 q → False :=
  fun h5544 h5797 => Strict.close (Strict.combine (Strict.combine (up5544 h5544) (down5797 h5797)) (rowBound67 _rows)) rfl

theorem ban5544_6916_7182_7826_8145 (_rows : Prices q) : hit5544 q → hit6916 q → hit7182 q → hit7826 q → hit8145 q → False :=
  fun h5544 h6916 h7182 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5544 h5544) (Strict.weak (up5544 h5544))) (Strict.weak (up6916 h6916))) (Strict.weak (up6916 h6916))) (Strict.weak (up6916 h6916))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5544_7182_8095 (_rows : Prices q) : hit5544 q → hit7182 q → hit8095 q → False :=
  fun h5544 h7182 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5544 h5544) (Strict.weak (up7182 h7182))) (Strict.weak (up8095 h8095))) (rowBound67 _rows)) rfl

theorem ban5544_7623_8096 (_rows : Prices q) : hit5544 q → hit7623 q → hit8096 q → False :=
  fun h5544 h7623 h8096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5544 h5544) (Strict.weak (up7623 h7623))) (Strict.weak (up8096 h8096))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban5545_n5798 (_rows : Prices q) : hit5545 q → ¬ hit5798 q → False :=
  fun h5545 h5798 => Strict.close (Strict.combine (Strict.combine (up5545 h5545) (down5798 h5798)) (rowBound67 _rows)) rfl

theorem ban5545_7825 (_rows : Prices q) : hit5545 q → hit7825 q → False :=
  fun h5545 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5545_8095 (_rows : Prices q) : hit5545 q → hit8095 q → False :=
  fun h5545 h8095 => Strict.close (Strict.combine (Strict.combine (up5545 h5545) (Strict.weak (up8095 h8095))) (rowBound76 _rows)) rfl

theorem ban5546_n6057 (_rows : Prices q) : hit5546 q → ¬ hit6057 q → False :=
  fun h5546 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5546 h5546) (Strict.weak (up5546 h5546))) (down6057 h6057)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5546_8095 (_rows : Prices q) : hit5546 q → hit8095 q → False :=
  fun h5546 h8095 => Strict.close (Strict.combine (Strict.combine (up5546 h5546) (Strict.weak (up8095 h8095))) (rowBound75 _rows)) rfl

theorem ban5547_6807_6982_7182_7826_8145 (_rows : Prices q) : hit5547 q → hit6807 q → hit6982 q → hit7182 q → hit7826 q → hit8145 q → False :=
  fun h5547 h6807 h6982 h7182 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5547 h5547) (Strict.weak (up6807 h6807))) (Strict.weak (up6982 h6982))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban5547_6807_7182_7822_8145 (_rows : Prices q) : hit5547 q → hit6807 q → hit7182 q → hit7822 q → hit8145 q → False :=
  fun h5547 h6807 h7182 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5547 h5547) (Strict.weak (up6807 h6807))) (Strict.weak (up7182 h7182))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban5547_8095 (_rows : Prices q) : hit5547 q → hit8095 q → False :=
  fun h5547 h8095 => Strict.close (Strict.combine (Strict.combine (up5547 h5547) (Strict.weak (up8095 h8095))) (rowBound78 _rows)) rfl

end Submission.Eleven.Four.Holder
