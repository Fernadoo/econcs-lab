import Submission.Eleven.Thinv11kb.Relations0
import Submission.Eleven.Thinv11kb.Relations1
import Submission.Eleven.Thinv11kb.Relations2
import Submission.Eleven.Thinv11kb.Relations3
import Submission.Eleven.Thinv11kb.Relations4
import Submission.Eleven.Thinv11kb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban376_623_721_845_846 (_rows : Prices q) : hit376 q → hit623 q → hit721 q → hit845 q → hit846 q → False :=
  fun h376 h623 h721 h845 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound76 _rows)) rfl

theorem ban376_464_498_721_846 (_rows : Prices q) : hit376 q → hit464 q → hit498 q → hit721 q → hit846 q → False :=
  fun h376 h464 h498 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up498 h498))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban376_463 (_rows : Prices q) : hit376 q → hit463 q → False :=
  fun h376 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up463 h463))) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound69 _rows)) rfl

theorem ban375_845 (_rows : Prices q) : hit375 q → hit845 q → False :=
  fun h375 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up845 h845))) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban375_498 (_rows : Prices q) : hit375 q → hit498 q → False :=
  fun h375 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up498 h498))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound70 _rows)) rfl

theorem ban374_721_845 (_rows : Prices q) : hit374 q → hit721 q → hit845 q → False :=
  fun h374 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound70 _rows)) rfl

theorem ban374_651 (_rows : Prices q) : hit374 q → hit651 q → False :=
  fun h374 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up651 h651))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) (rowBound70 _rows)) rfl

theorem ban374_498 (_rows : Prices q) : hit374 q → hit498 q → False :=
  fun h374 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up498 h498))) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban373_845 (_rows : Prices q) : hit373 q → hit845 q → False :=
  fun h373 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up845 h845))) (rowBound112 _rows)) (rowBound69 _rows)) rfl

theorem ban373_498 (_rows : Prices q) : hit373 q → hit498 q → False :=
  fun h373 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up498 h498))) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban372_779 (_rows : Prices q) : hit372 q → hit779 q → False :=
  fun h372 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up779 h779))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban372_778 (_rows : Prices q) : hit372 q → hit778 q → False :=
  fun h372 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up778 h778))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban372_776 (_rows : Prices q) : hit372 q → hit776 q → False :=
  fun h372 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up776 h776))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban372_593_816_845 (_rows : Prices q) : hit372 q → hit593 q → hit816 q → hit845 q → False :=
  fun h372 h593 h816 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up593 h593))) (Strict.weak (up816 h816))) (Strict.weak (up845 h845))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban372_500_735_842 (_rows : Prices q) : hit372 q → hit500 q → hit735 q → hit842 q → False :=
  fun _h372 h500 h735 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up735 h735))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban372_499 (_rows : Prices q) : hit372 q → hit499 q → False :=
  fun h372 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up499 h499))) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban372_498_847 (_rows : Prices q) : hit372 q → hit498 q → hit847 q → False :=
  fun h372 h498 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up498 h498))) (Strict.weak (up847 h847))) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban372_498_545 (_rows : Prices q) : hit372 q → hit498 q → hit545 q → False :=
  fun h372 h498 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban372_463_669 (_rows : Prices q) : hit372 q → hit463 q → hit669 q → False :=
  fun h372 h463 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up463 h463))) (Strict.weak (up669 h669))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban372_450_692 (_rows : Prices q) : hit372 q → hit450 q → hit692 q → False :=
  fun h372 h450 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up450 h450))) (Strict.weak (up692 h692))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban372_449_721_847 (_rows : Prices q) : hit372 q → hit449 q → hit721 q → hit847 q → False :=
  fun h372 h449 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up449 h449))) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban372_449_463_721_786_846 (_rows : Prices q) : hit372 q → hit449 q → hit463 q → hit721 q → hit786 q → hit846 q → False :=
  fun h372 h449 h463 h721 h786 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up721 h721))) (Strict.weak (up786 h786))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban372_449_463_721_785_846 (_rows : Prices q) : hit372 q → hit449 q → hit463 q → hit721 q → hit785 q → hit846 q → False :=
  fun h372 h449 h463 h721 h785 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up449 h449))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up721 h721))) (Strict.weak (up785 h785))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban372_449_463_721_784_846 (_rows : Prices q) : hit372 q → hit449 q → hit463 q → hit721 q → hit784 q → hit846 q → False :=
  fun h372 h449 h463 h721 h784 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up721 h721))) (Strict.weak (up784 h784))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban372_449_463_721_781_846 (_rows : Prices q) : hit372 q → hit449 q → hit463 q → hit721 q → hit781 q → hit846 q → False :=
  fun h372 h449 h463 h721 h781 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up721 h721))) (Strict.weak (up781 h781))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban372_400_463_620_721_845 (_rows : Prices q) : hit372 q → hit400 q → hit463 q → hit620 q → hit721 q → hit845 q → False :=
  fun h372 h400 h463 h620 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up620 h620))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban368_729 (_rows : Prices q) : hit368 q → hit729 q → False :=
  fun h368 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up729 h729))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban368_721 (_rows : Prices q) : hit368 q → hit721 q → False :=
  fun h368 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up721 h721))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban368_463_703 (_rows : Prices q) : hit368 q → hit463 q → hit703 q → False :=
  fun h368 h463 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up703 h703))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban368_449_752 (_rows : Prices q) : hit368 q → hit449 q → hit752 q → False :=
  fun h368 h449 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up449 h449))) (Strict.weak (up752 h752))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban364_794_845 (_rows : Prices q) : hit364 q → hit794 q → hit845 q → False :=
  fun h364 h794 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up794 h794))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound135 _rows)) rfl

theorem ban364_776 (_rows : Prices q) : hit364 q → hit776 q → False :=
  fun h364 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up776 h776))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban364_651_692_846 (_rows : Prices q) : hit364 q → hit651 q → hit692 q → hit846 q → False :=
  fun h364 h651 h692 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up692 h692))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban364_627_651_674_846 (_rows : Prices q) : hit364 q → hit627 q → hit651 q → hit674 q → hit846 q → False :=
  fun h364 h627 h651 h674 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up627 h627))) (Strict.weak (up651 h651))) (Strict.weak (up674 h674))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban364_623_679_768_845 (_rows : Prices q) : hit364 q → hit623 q → hit679 q → hit768 q → hit845 q → False :=
  fun _h364 h623 h679 _h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up679 h679))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban364_623_664_845 (_rows : Prices q) : hit364 q → hit623 q → hit664 q → hit845 q → False :=
  fun h364 h623 h664 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up623 h623))) (Strict.weak (up664 h664))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem ban364_573_651_705_846 (_rows : Prices q) : hit364 q → hit573 q → hit651 q → hit705 q → hit846 q → False :=
  fun _h364 h573 _h651 h705 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up705 h705))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban364_572_721 (_rows : Prices q) : hit364 q → hit572 q → hit721 q → False :=
  fun h364 h572 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up572 h572))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban364_564_713_846 (_rows : Prices q) : hit364 q → hit564 q → hit713 q → hit846 q → False :=
  fun h364 h564 h713 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up564 h564))) (Strict.weak (up713 h713))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban364_525_845 (_rows : Prices q) : hit364 q → hit525 q → hit845 q → False :=
  fun h364 h525 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up525 h525))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound69 _rows)) rfl

theorem ban364_487_619_692_845 (_rows : Prices q) : hit364 q → hit487 q → hit619 q → hit692 q → hit845 q → False :=
  fun h364 h487 h619 h692 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban364_485_845 (_rows : Prices q) : hit364 q → hit485 q → hit845 q → False :=
  fun h364 h485 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up485 h485))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban364_449_498_651_670_842 (_rows : Prices q) : hit364 q → hit449 q → hit498 q → hit651 q → hit670 q → hit842 q → False :=
  fun h364 h449 h498 _h651 h670 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up449 h449))) (Strict.weak (up498 h498))) (Strict.weak (up670 h670))) (Strict.weak (up842 h842))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban364_449_463_677_721_846 (_rows : Prices q) : hit364 q → hit449 q → hit463 q → hit677 q → hit721 q → hit846 q → False :=
  fun h364 h449 h463 h677 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up677 h677))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban364_449_463_557_623_667_768_845 (_rows : Prices q) : hit364 q → hit449 q → hit463 q → hit557 q → hit623 q → hit667 q → hit768 q → hit845 q → False :=
  fun h364 h449 h463 h557 h623 h667 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban364_413_449_608_752_845 (_rows : Prices q) : hit364 q → hit413 q → hit449 q → hit608 q → hit752 q → hit845 q → False :=
  fun h364 h413 _h449 _h608 _h752 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up413 h413))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban364_400_450_721_845 (_rows : Prices q) : hit364 q → hit400 q → hit450 q → hit721 q → hit845 q → False :=
  fun h364 h400 h450 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up400 h400))) (Strict.weak (up450 h450))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound135 _rows)) (rowBound71 _rows)) rfl

theorem ban357_846 (_rows : Prices q) : hit357 q → hit846 q → False :=
  fun h357 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up846 h846))) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound136 _rows)) (rowBound69 _rows)) rfl

theorem ban357_740 (_rows : Prices q) : hit357 q → hit740 q → False :=
  fun h357 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up740 h740))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban356_651_683_846 (_rows : Prices q) : hit356 q → hit651 q → hit683 q → hit846 q → False :=
  fun h356 h651 h683 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up683 h683))) (Strict.weak (up846 h846))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban356_623_721_768_845 (_rows : Prices q) : hit356 q → hit623 q → hit721 q → hit768 q → hit845 q → False :=
  fun h356 h623 _h721 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound90 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban356_569_721 (_rows : Prices q) : hit356 q → hit569 q → hit721 q → False :=
  fun h356 h569 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban356_544_651_703 (_rows : Prices q) : hit356 q → hit544 q → hit651 q → hit703 q → False :=
  fun h356 h544 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up544 h544))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban356_487_619_721_768_845 (_rows : Prices q) : hit356 q → hit487 q → hit619 q → hit721 q → hit768 q → hit845 q → False :=
  fun h356 h487 h619 h721 h768 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (Strict.weak (up768 h768))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban355_651_768_846 (_rows : Prices q) : hit355 q → hit651 q → hit768 q → hit846 q → False :=
  fun h355 h651 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) rfl

theorem ban355_623_721_845_846 (_rows : Prices q) : hit355 q → hit623 q → hit721 q → hit845 q → hit846 q → False :=
  fun h355 h623 h721 h845 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban355_569 (_rows : Prices q) : hit355 q → hit569 q → False :=
  fun h355 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban355_449_721 (_rows : Prices q) : hit355 q → hit449 q → hit721 q → False :=
  fun h355 h449 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up449 h449))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban354_651_846 (_rows : Prices q) : hit354 q → hit651 q → hit846 q → False :=
  fun h354 h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up846 h846))) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem ban354_623_845 (_rows : Prices q) : hit354 q → hit623 q → hit845 q → False :=
  fun h354 h623 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem ban354_619_845 (_rows : Prices q) : hit354 q → hit619 q → hit845 q → False :=
  fun h354 h619 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up619 h619))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound136 _rows)) (rowBound70 _rows)) rfl

theorem ban354_569 (_rows : Prices q) : hit354 q → hit569 q → False :=
  fun h354 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban353_630 (_rows : Prices q) : hit353 q → hit630 q → False :=
  fun h353 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up630 h630))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban353_625 (_rows : Prices q) : hit353 q → hit625 q → False :=
  fun h353 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) (rowBound70 _rows)) rfl

theorem ban353_624 (_rows : Prices q) : hit353 q → hit624 q → False :=
  fun h353 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up624 h624))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound70 _rows)) rfl

theorem ban353_623_845 (_rows : Prices q) : hit353 q → hit623 q → hit845 q → False :=
  fun h353 h623 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up623 h623))) (Strict.weak (up845 h845))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban353_618 (_rows : Prices q) : hit353 q → hit618 q → False :=
  fun h353 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up618 h618))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) rfl

theorem ban353_544_651 (_rows : Prices q) : hit353 q → hit544 q → hit651 q → False :=
  fun h353 h544 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up544 h544))) (Strict.weak (up651 h651))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban353_464_629 (_rows : Prices q) : hit353 q → hit464 q → hit629 q → False :=
  fun h353 h464 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up464 h464))) (Strict.weak (up629 h629))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban353_463_608 (_rows : Prices q) : hit353 q → hit463 q → hit608 q → False :=
  fun h353 h463 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up463 h463))) (Strict.weak (up608 h608))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban353_450_569 (_rows : Prices q) : hit353 q → hit450 q → hit569 q → False :=
  fun h353 h450 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up450 h450))) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban353_449_721_846 (_rows : Prices q) : hit353 q → hit449 q → hit721 q → hit846 q → False :=
  fun h353 h449 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up449 h449))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound135 _rows)) rfl

theorem ban352_623_845 (_rows : Prices q) : hit352 q → hit623 q → hit845 q → False :=
  fun h352 h623 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up845 h845))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) (rowBound69 _rows)) rfl

theorem ban352_608 (_rows : Prices q) : hit352 q → hit608 q → False :=
  fun h352 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up608 h608))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) rfl

theorem ban352_449_498_651_721_842 (_rows : Prices q) : hit352 q → hit449 q → hit498 q → hit651 q → hit721 q → hit842 q → False :=
  fun h352 h449 h498 _h651 _h721 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up449 h449))) (Strict.weak (up498 h498))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban351_721 (_rows : Prices q) : hit351 q → hit721 q → False :=
  fun h351 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up721 h721))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban351_463_703 (_rows : Prices q) : hit351 q → hit463 q → hit703 q → False :=
  fun h351 h463 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up463 h463))) (Strict.weak (up703 h703))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban350_498 (_rows : Prices q) : hit350 q → hit498 q → False :=
  fun h350 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound72 _rows)) rfl

theorem ban349_721 (_rows : Prices q) : hit349 q → hit721 q → False :=
  fun h349 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up721 h721))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban348_816 (_rows : Prices q) : hit348 q → hit816 q → False :=
  fun h348 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up816 h816))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound69 _rows)) rfl

theorem ban347_768_846 (_rows : Prices q) : hit347 q → hit768 q → hit846 q → False :=
  fun h347 h768 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up768 h768))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban347_752 (_rows : Prices q) : hit347 q → hit752 q → False :=
  fun h347 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up752 h752))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban347_721_842 (_rows : Prices q) : hit347 q → hit721 q → hit842 q → False :=
  fun h347 h721 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up721 h721))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban346_721 (_rows : Prices q) : hit346 q → hit721 q → False :=
  fun h346 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up721 h721))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound72 _rows)) rfl

theorem ban345_703 (_rows : Prices q) : hit345 q → hit703 q → False :=
  fun h345 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up703 h703))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban344_816 (_rows : Prices q) : hit344 q → hit816 q → False :=
  fun h344 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban343_768 (_rows : Prices q) : hit343 q → hit768 q → False :=
  fun h343 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban340_816 (_rows : Prices q) : hit340 q → hit816 q → False :=
  fun h340 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban339_816 (_rows : Prices q) : hit339 q → hit816 q → False :=
  fun h339 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban338_714 (_rows : Prices q) : hit338 q → hit714 q → False :=
  fun h338 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up714 h714))) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban337_816 (_rows : Prices q) : hit337 q → hit816 q → False :=
  fun h337 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban336_816 (_rows : Prices q) : hit336 q → hit816 q → False :=
  fun h336 h816 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up816 h816))) (rowBound105 _rows)) rfl

theorem ban335_714 (_rows : Prices q) : hit335 q → hit714 q → False :=
  fun h335 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up714 h714))) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban335_703 (_rows : Prices q) : hit335 q → hit703 q → False :=
  fun h335 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up703 h703))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound69 _rows)) rfl

theorem ban332_636_816 (_rows : Prices q) : hit332 q → hit636 q → hit816 q → False :=
  fun h332 h636 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up636 h636))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban332_463_816 (_rows : Prices q) : hit332 q → hit463 q → hit816 q → False :=
  fun h332 h463 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up463 h463))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban332_449_721_842 (_rows : Prices q) : hit332 q → hit449 q → hit721 q → hit842 q → False :=
  fun h332 _h449 h721 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up721 h721))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban332_449_703 (_rows : Prices q) : hit332 q → hit449 q → hit703 q → False :=
  fun h332 h449 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up449 h449))) (Strict.weak (up703 h703))) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban331_721_846 (_rows : Prices q) : hit331 q → hit721 q → hit846 q → False :=
  fun h331 h721 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up721 h721))) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban331_498_816 (_rows : Prices q) : hit331 q → hit498 q → hit816 q → False :=
  fun h331 h498 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up498 h498))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban331_449_703 (_rows : Prices q) : hit331 q → hit449 q → hit703 q → False :=
  fun h331 h449 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up449 h449))) (Strict.weak (up703 h703))) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem ban330_714 (_rows : Prices q) : hit330 q → hit714 q → False :=
  fun h330 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up714 h714))) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban330_703 (_rows : Prices q) : hit330 q → hit703 q → False :=
  fun h330 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up703 h703))) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban329_721 (_rows : Prices q) : hit329 q → hit721 q → False :=
  fun h329 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up721 h721))) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban329_449_703 (_rows : Prices q) : hit329 q → hit449 q → hit703 q → False :=
  fun h329 h449 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up449 h449))) (Strict.weak (up703 h703))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban328_714 (_rows : Prices q) : hit328 q → hit714 q → False :=
  fun h328 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up714 h714))) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban328_703 (_rows : Prices q) : hit328 q → hit703 q → False :=
  fun h328 h703 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up703 h703))) (rowBound105 _rows)) rfl

theorem ban327_729 (_rows : Prices q) : hit327 q → hit729 q → False :=
  fun h327 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up729 h729))) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban327_721 (_rows : Prices q) : hit327 q → hit721 q → False :=
  fun h327 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up721 h721))) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban327_703 (_rows : Prices q) : hit327 q → hit703 q → False :=
  fun h327 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up703 h703))) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban326_816 (_rows : Prices q) : hit326 q → hit816 q → False :=
  fun h326 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up816 h816))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban325_816 (_rows : Prices q) : hit325 q → hit816 q → False :=
  fun h325 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban324_498 (_rows : Prices q) : hit324 q → hit498 q → False :=
  fun h324 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban324_454_816 (_rows : Prices q) : hit324 q → hit454 q → hit816 q → False :=
  fun h324 h454 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up454 h454))) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban324_452_816 (_rows : Prices q) : hit324 q → hit452 q → hit816 q → False :=
  fun h324 h452 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up452 h452))) (Strict.weak (up816 h816))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban324_450_816 (_rows : Prices q) : hit324 q → hit450 q → hit816 q → False :=
  fun h324 h450 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up450 h450))) (Strict.weak (up816 h816))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban323_647_703 (_rows : Prices q) : hit323 q → hit647 q → hit703 q → False :=
  fun h323 h647 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban322_450_816 (_rows : Prices q) : hit322 q → hit450 q → hit816 q → False :=
  fun h322 h450 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up450 h450))) (Strict.weak (up816 h816))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban321_450_729 (_rows : Prices q) : hit321 q → hit450 q → hit729 q → False :=
  fun h321 h450 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up450 h450))) (Strict.weak (up729 h729))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban320_454_816 (_rows : Prices q) : hit320 q → hit454 q → hit816 q → False :=
  fun h320 h454 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up454 h454))) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban320_450_816 (_rows : Prices q) : hit320 q → hit450 q → hit816 q → False :=
  fun h320 h450 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up450 h450))) (Strict.weak (up816 h816))) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban320_449_816 (_rows : Prices q) : hit320 q → hit449 q → hit816 q → False :=
  fun h320 h449 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up449 h449))) (Strict.weak (up816 h816))) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban320_448_816 (_rows : Prices q) : hit320 q → hit448 q → hit816 q → False :=
  fun h320 h448 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up448 h448))) (Strict.weak (up816 h816))) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban317_816 (_rows : Prices q) : hit317 q → hit816 q → False :=
  fun h317 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up816 h816))) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban316_816 (_rows : Prices q) : hit316 q → hit816 q → False :=
  fun h316 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) rfl

theorem ban313_816 (_rows : Prices q) : hit313 q → hit816 q → False :=
  fun h313 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban312_498 (_rows : Prices q) : hit312 q → hit498 q → False :=
  fun h312 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban311_768 (_rows : Prices q) : hit311 q → hit768 q → False :=
  fun h311 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up768 h768))) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban310_816 (_rows : Prices q) : hit310 q → hit816 q → False :=
  fun h310 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban309_816 (_rows : Prices q) : hit309 q → hit816 q → False :=
  fun h309 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban308_768 (_rows : Prices q) : hit308 q → hit768 q → False :=
  fun h308 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up768 h768))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban308_752 (_rows : Prices q) : hit308 q → hit752 q → False :=
  fun h308 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up752 h752))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban307_816 (_rows : Prices q) : hit307 q → hit816 q → False :=
  fun h307 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban305_816 (_rows : Prices q) : hit305 q → hit816 q → False :=
  fun h305 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban304_498 (_rows : Prices q) : hit304 q → hit498 q → False :=
  fun h304 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up498 h498))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban304_466_816 (_rows : Prices q) : hit304 q → hit466 q → hit816 q → False :=
  fun h304 h466 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up466 h466))) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban304_463_816 (_rows : Prices q) : hit304 q → hit463 q → hit816 q → False :=
  fun h304 h463 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up463 h463))) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban303_842 (_rows : Prices q) : hit303 q → hit842 q → False :=
  fun h303 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up842 h842))) (rowBound141 _rows)) (rowBound70 _rows)) rfl

theorem ban303_468_816 (_rows : Prices q) : hit303 q → hit468 q → hit816 q → False :=
  fun h303 h468 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up468 h468))) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban303_464_816 (_rows : Prices q) : hit303 q → hit464 q → hit816 q → False :=
  fun h303 h464 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up464 h464))) (Strict.weak (up816 h816))) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban303_463_816 (_rows : Prices q) : hit303 q → hit463 q → hit816 q → False :=
  fun h303 h463 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up463 h463))) (Strict.weak (up816 h816))) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban300_816 (_rows : Prices q) : hit300 q → hit816 q → False :=
  fun h300 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban299_816 (_rows : Prices q) : hit299 q → hit816 q → False :=
  fun h299 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up816 h816))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban298_816 (_rows : Prices q) : hit298 q → hit816 q → False :=
  fun h298 h816 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up816 h816))) (rowBound107 _rows)) rfl

theorem ban297_816 (_rows : Prices q) : hit297 q → hit816 q → False :=
  fun h297 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban296_816 (_rows : Prices q) : hit296 q → hit816 q → False :=
  fun h296 h816 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up816 h816))) (rowBound109 _rows)) rfl

theorem ban295_816 (_rows : Prices q) : hit295 q → hit816 q → False :=
  fun h295 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound108 _rows)) rfl

theorem ban294_816 (_rows : Prices q) : hit294 q → hit816 q → False :=
  fun h294 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up816 h816))) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban293_816 (_rows : Prices q) : hit293 q → hit816 q → False :=
  fun h293 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban292_768 (_rows : Prices q) : hit292 q → hit768 q → False :=
  fun h292 h768 => Strict.close (Strict.combine (up292 h292) (Strict.weak (up768 h768))) rfl

theorem ban291_816 (_rows : Prices q) : hit291 q → hit816 q → False :=
  fun h291 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban290_721 (_rows : Prices q) : hit290 q → hit721 q → False :=
  fun h290 h721 => Strict.close (Strict.combine (up290 h290) (Strict.weak (up721 h721))) rfl

theorem ban289_498_816 (_rows : Prices q) : hit289 q → hit498 q → hit816 q → False :=
  fun h289 h498 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up498 h498))) (Strict.weak (up816 h816))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban289_449_816_846 (_rows : Prices q) : hit289 q → hit449 q → hit816 q → hit846 q → False :=
  fun h289 h449 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up449 h449))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound116 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban289_338_703 (_rows : Prices q) : hit289 q → hit338 q → hit703 q → False :=
  fun _h289 h338 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up703 h703))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound69 _rows)) rfl

theorem ban288_696_721 (_rows : Prices q) : hit288 q → hit696 q → hit721 q → False :=
  fun h288 h696 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up696 h696))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban288_691 (_rows : Prices q) : hit288 q → hit691 q → False :=
  fun h288 h691 => Strict.close (Strict.combine (up288 h288) (Strict.weak (up691 h691))) rfl

theorem ban288_688_842 (_rows : Prices q) : hit288 q → hit688 q → hit842 q → False :=
  fun h288 h688 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up688 h688))) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound70 _rows)) rfl

theorem ban287_683 (_rows : Prices q) : hit287 q → hit683 q → False :=
  fun h287 h683 => Strict.close (Strict.combine (up287 h287) (Strict.weak (up683 h683))) rfl

theorem ban286_816 (_rows : Prices q) : hit286 q → hit816 q → False :=
  fun h286 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban285_816 (_rows : Prices q) : hit285 q → hit816 q → False :=
  fun h285 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban284_816 (_rows : Prices q) : hit284 q → hit816 q → False :=
  fun h284 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) rfl

theorem ban282_721 (_rows : Prices q) : hit282 q → hit721 q → False :=
  fun h282 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban281_816 (_rows : Prices q) : hit281 q → hit816 q → False :=
  fun h281 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban280_816 (_rows : Prices q) : hit280 q → hit816 q → False :=
  fun h280 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound76 _rows)) rfl

theorem ban279_816 (_rows : Prices q) : hit279 q → hit816 q → False :=
  fun h279 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound76 _rows)) rfl

theorem ban276_608 (_rows : Prices q) : hit276 q → hit608 q → False :=
  fun h276 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up608 h608))) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban275_449_816_846 (_rows : Prices q) : hit275 q → hit449 q → hit816 q → hit846 q → False :=
  fun h275 _h449 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban275_372_721 (_rows : Prices q) : hit275 q → hit372 q → hit721 q → False :=
  fun h275 h372 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up372 h372))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban274_721_846 (_rows : Prices q) : hit274 q → hit721 q → hit846 q → False :=
  fun h274 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem ban273_623_721 (_rows : Prices q) : hit273 q → hit623 q → hit721 q → False :=
  fun h273 h623 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban273_623_703_845 (_rows : Prices q) : hit273 q → hit623 q → hit703 q → hit845 q → False :=
  fun h273 h623 h703 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up623 h623))) (Strict.weak (up703 h703))) (Strict.weak (up845 h845))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban273_619_721_845 (_rows : Prices q) : hit273 q → hit619 q → hit721 q → hit845 q → False :=
  fun h273 h619 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban272_498 (_rows : Prices q) : hit272 q → hit498 q → False :=
  fun h272 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up498 h498))) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban270_816 (_rows : Prices q) : hit270 q → hit816 q → False :=
  fun h270 h816 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up816 h816))) (rowBound71 _rows)) rfl

theorem ban269_768 (_rows : Prices q) : hit269 q → hit768 q → False :=
  fun h269 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up768 h768))) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban269_573_721_846 (_rows : Prices q) : hit269 q → hit573 q → hit721 q → hit846 q → False :=
  fun h269 h573 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban269_569_721 (_rows : Prices q) : hit269 q → hit569 q → hit721 q → False :=
  fun h269 h569 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up569 h569))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban269_531_721 (_rows : Prices q) : hit269 q → hit531 q → hit721 q → False :=
  fun h269 h531 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up531 h531))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban269_529_777 (_rows : Prices q) : hit269 q → hit529 q → hit777 q → False :=
  fun h269 h529 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban269_464_527_729 (_rows : Prices q) : hit269 q → hit464 q → hit527 q → hit729 q → False :=
  fun h269 h464 h527 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up527 h527))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound116 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban269_450_651_721_842 (_rows : Prices q) : hit269 q → hit450 q → hit651 q → hit721 q → hit842 q → False :=
  fun h269 h450 h651 h721 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up450 h450))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up842 h842))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban269_449_816_846 (_rows : Prices q) : hit269 q → hit449 q → hit816 q → hit846 q → False :=
  fun h269 h449 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up449 h449))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban269_364_721_845 (_rows : Prices q) : hit269 q → hit364 q → hit721 q → hit845 q → False :=
  fun h269 h364 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up364 h364))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban268_777 (_rows : Prices q) : hit268 q → hit777 q → False :=
  fun h268 h777 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up777 h777))) (rowBound71 _rows)) rfl

theorem ban268_768 (_rows : Prices q) : hit268 q → hit768 q → False :=
  fun h268 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up768 h768))) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban268_651_721_842 (_rows : Prices q) : hit268 q → hit651 q → hit721 q → hit842 q → False :=
  fun h268 h651 h721 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban268_651_721_752_787_845 (_rows : Prices q) : hit268 q → hit651 q → hit721 q → hit752 q → hit787 q → hit845 q → False :=
  fun h268 h651 h721 h752 h787 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up752 h752))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban268_651_721_752_783_845 (_rows : Prices q) : hit268 q → hit651 q → hit721 q → hit752 q → hit783 q → hit845 q → False :=
  fun h268 h651 h721 h752 h783 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up752 h752))) (Strict.weak (up783 h783))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban268_449_623_721_783_842 (_rows : Prices q) : hit268 q → hit449 q → hit623 q → hit721 q → hit783 q → hit842 q → False :=
  fun h268 _h449 h623 h721 h783 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up842 h842))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban268_364_651_721_752_785_845 (_rows : Prices q) : hit268 q → hit364 q → hit651 q → hit721 q → hit752 q → hit785 q → hit845 q → False :=
  fun _h268 h364 h651 _h721 h752 h785 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up651 h651))) (Strict.weak (up752 h752))) (Strict.weak (up785 h785))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban268_364_651_721_752_784_845 (_rows : Prices q) : hit268 q → hit364 q → hit651 q → hit721 q → hit752 q → hit784 q → hit845 q → False :=
  fun h268 h364 h651 h721 h752 h784 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban267_768_846 (_rows : Prices q) : hit267 q → hit768 q → hit846 q → False :=
  fun h267 h768 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up768 h768))) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban267_752 (_rows : Prices q) : hit267 q → hit752 q → False :=
  fun h267 h752 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up752 h752))) (rowBound71 _rows)) rfl

theorem ban267_623_721_842 (_rows : Prices q) : hit267 q → hit623 q → hit721 q → hit842 q → False :=
  fun h267 h623 h721 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban266_816 (_rows : Prices q) : hit266 q → hit816 q → False :=
  fun h266 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up816 h816))) (rowBound95 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban265_816_845_846 (_rows : Prices q) : hit265 q → hit816 q → hit845 q → hit846 q → False :=
  fun h265 h816 h845 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up845 h845))) (Strict.weak (up846 h846))) (rowBound106 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban265_721 (_rows : Prices q) : hit265 q → hit721 q → False :=
  fun h265 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up721 h721))) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban265_714_777 (_rows : Prices q) : hit265 q → hit714 q → hit777 q → False :=
  fun h265 h714 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban265_372_703_816_845 (_rows : Prices q) : hit265 q → hit372 q → hit703 q → hit816 q → hit845 q → False :=
  fun h265 h372 _h703 h816 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up372 h372))) (Strict.weak (up816 h816))) (Strict.weak (up845 h845))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban264_734_816 (_rows : Prices q) : hit264 q → hit734 q → hit816 q → False :=
  fun h264 h734 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up734 h734))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban264_733 (_rows : Prices q) : hit264 q → hit733 q → False :=
  fun h264 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up733 h733))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban264_731 (_rows : Prices q) : hit264 q → hit731 q → False :=
  fun h264 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up731 h731))) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban264_729 (_rows : Prices q) : hit264 q → hit729 q → False :=
  fun h264 h729 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up729 h729))) (rowBound71 _rows)) rfl

theorem ban264_721 (_rows : Prices q) : hit264 q → hit721 q → False :=
  fun h264 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up721 h721))) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban264_703_730_816_845 (_rows : Prices q) : hit264 q → hit703 q → hit730 q → hit816 q → hit845 q → False :=
  fun h264 h703 h730 _h816 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up703 h703))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban264_623_703_736_816_845 (_rows : Prices q) : hit264 q → hit623 q → hit703 q → hit736 q → hit816 q → hit845 q → False :=
  fun h264 h623 h703 h736 _h816 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up623 h623))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up736 h736))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban264_623_703_728_816_845 (_rows : Prices q) : hit264 q → hit623 q → hit703 q → hit728 q → hit816 q → hit845 q → False :=
  fun h264 h623 h703 h728 _h816 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up623 h623))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up728 h728))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban263_721 (_rows : Prices q) : hit263 q → hit721 q → False :=
  fun h263 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up721 h721))) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem ban263_714_777 (_rows : Prices q) : hit263 q → hit714 q → hit777 q → False :=
  fun h263 h714 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up777 h777))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban263_703 (_rows : Prices q) : hit263 q → hit703 q → False :=
  fun h263 h703 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up703 h703))) (rowBound71 _rows)) rfl

theorem ban262_816 (_rows : Prices q) : hit262 q → hit816 q → False :=
  fun h262 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up816 h816))) (rowBound93 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem ban261_816 (_rows : Prices q) : hit261 q → hit816 q → False :=
  fun h261 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban260_816 (_rows : Prices q) : hit260 q → hit816 q → False :=
  fun h260 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban259_816 (_rows : Prices q) : hit259 q → hit816 q → False :=
  fun h259 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem bann264_651_659_846 (_rows : Prices q) : ¬ hit264 q → hit651 q → hit659 q → hit846 q → False :=
  fun _h264 h651 h659 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up659 h659))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem bann264_450_736_842 (_rows : Prices q) : ¬ hit264 q → hit450 q → hit736 q → hit842 q → False :=
  fun _h264 h450 h736 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up736 h736))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann264_450_735_842 (_rows : Prices q) : ¬ hit264 q → hit450 q → hit735 q → hit842 q → False :=
  fun h264 h450 h735 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down264 h264)) (Strict.weak (up450 h450))) (Strict.weak (up735 h735))) (Strict.weak (up842 h842))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem bann264_450_732_842 (_rows : Prices q) : ¬ hit264 q → hit450 q → hit732 q → hit842 q → False :=
  fun h264 h450 h732 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down264 h264)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up732 h732))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann264_450_731_842 (_rows : Prices q) : ¬ hit264 q → hit450 q → hit731 q → hit842 q → False :=
  fun h264 h450 h731 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down264 h264)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up731 h731))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann264_450_725_842 (_rows : Prices q) : ¬ hit264 q → hit450 q → hit725 q → hit842 q → False :=
  fun h264 h450 h725 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down264 h264)) (Strict.weak (up450 h450))) (Strict.weak (up725 h725))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound71 _rows)) rfl

theorem bann264_399_651_846 (_rows : Prices q) : ¬ hit264 q → hit399 q → hit651 q → hit846 q → False :=
  fun h264 h399 h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down264 h264)) (down264 h264)) (Strict.weak (up399 h399))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem bann264_385_651_846 (_rows : Prices q) : ¬ hit264 q → hit385 q → hit651 q → hit846 q → False :=
  fun h264 h385 h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down264 h264)) (Strict.weak (up651 h651))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound126 _rows)) (rowBound136 _rows)) (rowBound70 _rows)) rfl

theorem bann264_331_450 (_rows : Prices q) : ¬ hit264 q → hit331 q → hit450 q → False :=
  fun h264 h331 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down264 h264)) (Strict.weak (up450 h450))) (rowBound101 _rows)) rfl

theorem bann264_329_450 (_rows : Prices q) : ¬ hit264 q → hit329 q → hit450 q → False :=
  fun h264 h329 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down264 h264)) (Strict.weak (up450 h450))) (rowBound99 _rows)) rfl

theorem bann265_396_449 (_rows : Prices q) : ¬ hit265 q → hit396 q → hit449 q → False :=
  fun h265 h396 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down265 h265)) (Strict.weak (up449 h449))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem bann267_274_619_845 (_rows : Prices q) : ¬ hit267 q → hit274 q → hit619 q → hit845 q → False :=
  fun h267 h274 h619 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down267 h267)) (down267 h267)) (Strict.weak (up274 h274))) (Strict.weak (up619 h619))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann267_268_463_487_721 (_rows : Prices q) : ¬ hit267 q → hit268 q → hit463 q → hit487 q → hit721 q → False :=
  fun h267 h268 h463 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down267 h267)) (down267 h267)) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann268_391_449_623_845 (_rows : Prices q) : ¬ hit268 q → hit391 q → hit449 q → hit623 q → hit845 q → False :=
  fun h268 h391 h449 h623 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down268 h268)) (Strict.weak (up449 h449))) (Strict.weak (up623 h623))) (Strict.weak (up845 h845))) (rowBound104 _rows)) rfl

theorem bann270_587 (_rows : Prices q) : ¬ hit270 q → hit587 q → False :=
  fun h270 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down270 h270)) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) rfl

theorem bann270_452_463_623 (_rows : Prices q) : ¬ hit270 q → hit452 q → hit463 q → hit623 q → False :=
  fun h270 h452 h463 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down270 h270)) (Strict.weak (up463 h463))) (Strict.weak (up623 h623))) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann270_416_450 (_rows : Prices q) : ¬ hit270 q → hit416 q → hit450 q → False :=
  fun h270 h416 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down270 h270)) (Strict.weak (up450 h450))) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem bann270_393_449 (_rows : Prices q) : ¬ hit270 q → hit393 q → hit449 q → False :=
  fun h270 h393 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down270 h270)) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann272_271 (_rows : Prices q) : ¬ hit272 q → hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down272 h272)) (rowBound74 _rows)) rfl

theorem bann288_651_701_846 (_rows : Prices q) : ¬ hit288 q → hit651 q → hit701 q → hit846 q → False :=
  fun h288 h651 h701 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down288 h288)) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up701 h701))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem bann289_338 (_rows : Prices q) : ¬ hit289 q → hit338 q → False :=
  fun h289 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down289 h289)) (Strict.weak (up338 h338))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound69 _rows)) rfl

theorem bann300_457 (_rows : Prices q) : ¬ hit300 q → hit457 q → False :=
  fun h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down300 h300)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem bann329_396_450_651_842 (_rows : Prices q) : ¬ hit329 q → hit396 q → hit450 q → hit651 q → hit842 q → False :=
  fun h329 h396 _h450 h651 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down329 h329)) (Strict.weak (up651 h651))) (Strict.weak (up842 h842))) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem bann336_416_464 (_rows : Prices q) : ¬ hit336 q → hit416 q → hit464 q → False :=
  fun h336 h416 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down336 h336)) (Strict.weak (up464 h464))) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem bann336_332_450_498_842 (_rows : Prices q) : ¬ hit336 q → hit332 q → hit450 q → hit498 q → hit842 q → False :=
  fun h336 h332 h450 h498 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down336 h336)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up498 h498))) (Strict.weak (up842 h842))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann336_329_499 (_rows : Prices q) : ¬ hit336 q → hit329 q → hit499 q → False :=
  fun h336 h329 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down336 h336)) (Strict.weak (up499 h499))) (rowBound105 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann336_273_846 (_rows : Prices q) : ¬ hit336 q → hit273 q → hit846 q → False :=
  fun h336 h273 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down336 h336)) (Strict.weak (up846 h846))) (rowBound108 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem bann336_265_498 (_rows : Prices q) : ¬ hit336 q → hit265 q → hit498 q → False :=
  fun h336 h265 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down336 h336)) (Strict.weak (up498 h498))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann340_334 (_rows : Prices q) : ¬ hit340 q → hit334 q → False :=
  fun h340 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down340 h340)) (rowBound141 _rows)) rfl

theorem bann356_n276_357_372_449_463_721_845 (_rows : Prices q) : ¬ hit356 q → ¬ hit276 q → hit357 q → hit372 q → hit449 q → hit463 q → hit721 q → hit845 q → False :=
  fun h356 h276 h357 h372 h449 _h463 h721 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (down276 h276)) (Strict.weak (up357 h357))) (Strict.weak (up372 h372))) (Strict.weak (up449 h449))) (Strict.weak (up721 h721))) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem bann364_363 (_rows : Prices q) : ¬ hit364 q → hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound143 _rows)) rfl

theorem bann364_362 (_rows : Prices q) : ¬ hit364 q → hit362 q → False :=
  fun h364 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down364 h364)) (rowBound141 _rows)) rfl

theorem bann364_360 (_rows : Prices q) : ¬ hit364 q → hit360 q → False :=
  fun h364 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down364 h364)) (rowBound135 _rows)) rfl

theorem bann364_358 (_rows : Prices q) : ¬ hit364 q → hit358 q → False :=
  fun h364 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down364 h364)) (rowBound112 _rows)) rfl

theorem bann372_431_454 (_rows : Prices q) : ¬ hit372 q → hit431 q → hit454 q → False :=
  fun h372 h431 h454 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down372 h372)) (Strict.weak (up454 h454))) rfl

theorem bann372_371 (_rows : Prices q) : ¬ hit372 q → hit371 q → False :=
  fun h372 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down372 h372)) (rowBound143 _rows)) rfl

theorem bann372_370 (_rows : Prices q) : ¬ hit372 q → hit370 q → False :=
  fun h372 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down372 h372)) (rowBound141 _rows)) rfl

theorem bann372_369 (_rows : Prices q) : ¬ hit372 q → hit369 q → False :=
  fun h372 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down372 h372)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) rfl

theorem bann372_367 (_rows : Prices q) : ¬ hit372 q → hit367 q → False :=
  fun h372 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down372 h372)) (rowBound106 _rows)) (rowBound136 _rows)) rfl

theorem bann372_365_816 (_rows : Prices q) : ¬ hit372 q → hit365 q → hit816 q → False :=
  fun h372 h365 _h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down372 h372)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) rfl

theorem bann372_364 (_rows : Prices q) : ¬ hit372 q → hit364 q → False :=
  fun h372 h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down372 h372)) (rowBound105 _rows)) rfl

theorem bann393_396_450_721_842 (_rows : Prices q) : ¬ hit393 q → hit396 q → hit450 q → hit721 q → hit842 q → False :=
  fun h393 h396 _h450 h721 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (Strict.weak (up721 h721))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann393_n392_n264_377_464_846 (_rows : Prices q) : ¬ hit393 q → ¬ hit392 q → ¬ hit264 q → hit377 q → hit464 q → hit846 q → False :=
  fun h393 _h392 h264 h377 h464 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down393 h393)) (down264 h264)) (Strict.weak (up377 h377))) (Strict.weak (up464 h464))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann415_413_842 (_rows : Prices q) : ¬ hit415 q → hit413 q → hit842 q → False :=
  fun h415 h413 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down415 h415)) (down415 h415)) (Strict.weak (up413 h413))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem bann416_428 (_rows : Prices q) : ¬ hit416 q → hit428 q → False :=
  fun h416 h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down416 h416)) (rowBound103 _rows)) rfl

theorem bann418_411_449 (_rows : Prices q) : ¬ hit418 q → hit411 q → hit449 q → False :=
  fun h418 h411 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down418 h418)) (Strict.weak (up449 h449))) (rowBound98 _rows)) rfl

theorem bann418_274_768_845 (_rows : Prices q) : ¬ hit418 q → hit274 q → hit768 q → hit845 q → False :=
  fun h418 h274 h768 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down418 h418)) (Strict.weak (up274 h274))) (Strict.weak (up768 h768))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann420_416_816 (_rows : Prices q) : ¬ hit420 q → hit416 q → hit816 q → False :=
  fun h420 h416 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down420 h420)) (Strict.weak (up416 h416))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann428_427 (_rows : Prices q) : ¬ hit428 q → hit427 q → False :=
  fun h428 h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down428 h428)) (rowBound142 _rows)) rfl

theorem bann428_425 (_rows : Prices q) : ¬ hit428 q → hit425 q → False :=
  fun h428 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down428 h428)) (rowBound104 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann428_421 (_rows : Prices q) : ¬ hit428 q → hit421 q → False :=
  fun h428 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down428 h428)) (rowBound105 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann428_419 (_rows : Prices q) : ¬ hit428 q → hit419 q → False :=
  fun h428 h419 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down428 h428)) (rowBound136 _rows)) rfl

theorem bann428_414 (_rows : Prices q) : ¬ hit428 q → hit414 q → False :=
  fun h428 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down428 h428)) (rowBound106 _rows)) (rowBound136 _rows)) rfl

theorem bann428_402 (_rows : Prices q) : ¬ hit428 q → hit402 q → False :=
  fun h428 h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down428 h428)) (rowBound112 _rows)) rfl

theorem bann449_454_845 (_rows : Prices q) : ¬ hit449 q → hit454 q → hit845 q → False :=
  fun h449 h454 h845 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down449 h449)) (Strict.weak (up845 h845))) rfl

theorem bann449_450_662_721_845 (_rows : Prices q) : ¬ hit449 q → hit450 q → hit662 q → hit721 q → hit845 q → False :=
  fun h449 h450 h662 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (down449 h449)) (down449 h449)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up662 h662))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound136 _rows)) rfl

theorem bann449_450_659_721_845 (_rows : Prices q) : ¬ hit449 q → hit450 q → hit659 q → hit721 q → hit845 q → False :=
  fun h449 h450 h659 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (down449 h449)) (down449 h449)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up659 h659))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann449_448_845 (_rows : Prices q) : ¬ hit449 q → hit448 q → hit845 q → False :=
  fun h449 h448 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down449 h449)) (Strict.weak (up845 h845))) (rowBound141 _rows)) rfl

theorem bann450_623_679_845 (_rows : Prices q) : ¬ hit450 q → hit623 q → hit679 q → hit845 q → False :=
  fun _h450 h623 h679 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up679 h679))) (Strict.weak (up845 h845))) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem bann450_454_846 (_rows : Prices q) : ¬ hit450 q → hit454 q → hit846 q → False :=
  fun h450 h454 h846 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down450 h450)) (Strict.weak (up846 h846))) rfl

theorem bann450_453 (_rows : Prices q) : ¬ hit450 q → hit453 q → False :=
  fun h450 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down450 h450)) (rowBound107 _rows)) rfl

theorem bann450_449_620_761 (_rows : Prices q) : ¬ hit450 q → hit449 q → hit620 q → hit761 q → False :=
  fun h450 h449 h620 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (down450 h450)) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up620 h620))) (Strict.weak (up761 h761))) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann450_449_620_670_842 (_rows : Prices q) : ¬ hit450 q → hit449 q → hit620 q → hit670 q → hit842 q → False :=
  fun h450 h449 h620 h670 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (down450 h450)) (Strict.weak (up449 h449))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up670 h670))) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem bann450_449_620_662 (_rows : Prices q) : ¬ hit450 q → hit449 q → hit620 q → hit662 q → False :=
  fun h450 h449 h620 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (Strict.weak (up620 h620))) (Strict.weak (up662 h662))) (rowBound80 _rows)) rfl

theorem bann450_448 (_rows : Prices q) : ¬ hit450 q → hit448 q → False :=
  fun h450 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down450 h450)) (rowBound110 _rows)) rfl

theorem bann450_445_846 (_rows : Prices q) : ¬ hit450 q → hit445 q → hit846 q → False :=
  fun h450 h445 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down450 h450)) (Strict.weak (up846 h846))) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem bann450_364_449_620_679_721_842 (_rows : Prices q) : ¬ hit450 q → hit364 q → hit449 q → hit620 q → hit679 q → hit721 q → hit842 q → False :=
  fun h450 _h364 h449 h620 h679 _h721 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (down450 h450)) (down450 h450)) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up679 h679))) (rowBound98 _rows)) (rowBound72 _rows)) rfl

theorem bann450_332_452_498_842 (_rows : Prices q) : ¬ hit450 q → hit332 q → hit452 q → hit498 q → hit842 q → False :=
  fun h450 h332 h452 h498 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down450 h450)) (down450 h450)) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann450_264_449_703 (_rows : Prices q) : ¬ hit450 q → hit264 q → hit449 q → hit703 q → False :=
  fun h450 h264 h449 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down450 h450)) (Strict.weak (up449 h449))) (Strict.weak (up703 h703))) (rowBound71 _rows)) rfl

theorem bann452_454_847 (_rows : Prices q) : ¬ hit452 q → hit454 q → hit847 q → False :=
  fun h452 h454 h847 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (Strict.weak (up847 h847))) rfl

theorem bann454_463_713 (_rows : Prices q) : ¬ hit454 q → hit463 q → hit713 q → False :=
  fun h454 h463 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down454 h454)) (Strict.weak (up713 h713))) (rowBound136 _rows)) rfl

theorem bann454_451 (_rows : Prices q) : ¬ hit454 q → hit451 q → False :=
  fun h454 h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down454 h454)) (rowBound142 _rows)) rfl

theorem bann454_449_801 (_rows : Prices q) : ¬ hit454 q → hit449 q → hit801 q → False :=
  fun h454 h449 h801 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down454 h454)) (Strict.weak (up801 h801))) rfl

theorem bann454_449_751 (_rows : Prices q) : ¬ hit454 q → hit449 q → hit751 q → False :=
  fun h454 h449 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down454 h454)) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up751 h751))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem bann454_449_749 (_rows : Prices q) : ¬ hit454 q → hit449 q → hit749 q → False :=
  fun h454 h449 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down454 h454)) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up749 h749))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann454_445 (_rows : Prices q) : ¬ hit454 q → hit445 q → False :=
  fun h454 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down454 h454)) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem bann463_564 (_rows : Prices q) : ¬ hit463 q → hit564 q → False :=
  fun h463 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down463 h463)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) rfl

theorem bann463_468_845 (_rows : Prices q) : ¬ hit463 q → hit468 q → hit845 q → False :=
  fun h463 h468 h845 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down463 h463)) (Strict.weak (up845 h845))) rfl

theorem bann463_464_572 (_rows : Prices q) : ¬ hit463 q → hit464 q → hit572 q → False :=
  fun h463 h464 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (Strict.weak (up572 h572))) (rowBound93 _rows)) rfl

theorem bann463_n372_651_846 (_rows : Prices q) : ¬ hit463 q → ¬ hit372 q → hit651 q → hit846 q → False :=
  fun h463 h372 h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down463 h463)) (down372 h372)) (Strict.weak (up846 h846))) (rowBound126 _rows)) rfl

theorem bann463_n450_449_464 (_rows : Prices q) : ¬ hit463 q → ¬ hit450 q → hit449 q → hit464 q → False :=
  fun h463 h450 h449 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down463 h463)) (down450 h450)) (Strict.weak (up464 h464))) rfl

theorem bann464_468_846 (_rows : Prices q) : ¬ hit464 q → hit468 q → hit846 q → False :=
  fun h464 h468 h846 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down464 h464)) (Strict.weak (up846 h846))) rfl

theorem bann464_467_846 (_rows : Prices q) : ¬ hit464 q → hit467 q → hit846 q → False :=
  fun h464 h467 _h846 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down464 h464)) (rowBound107 _rows)) rfl

theorem bann464_463_478_846 (_rows : Prices q) : ¬ hit464 q → hit463 q → hit478 q → hit846 q → False :=
  fun h464 h463 h478 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (Strict.weak (up478 h478))) (Strict.weak (up846 h846))) (rowBound126 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann464_463_476_846 (_rows : Prices q) : ¬ hit464 q → hit463 q → hit476 q → hit846 q → False :=
  fun h464 h463 h476 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (Strict.weak (up476 h476))) (Strict.weak (up846 h846))) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem bann464_450_463_690_721_846 (_rows : Prices q) : ¬ hit464 q → hit450 q → hit463 q → hit690 q → hit721 q → hit846 q → False :=
  fun h464 h450 h463 h690 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down464 h464)) (down464 h464)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up690 h690))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann464_356_463_651_721_752_846 (_rows : Prices q) : ¬ hit464 q → hit356 q → hit463 q → hit651 q → hit721 q → hit752 q → hit846 q → False :=
  fun h464 h356 h463 h651 h721 _h752 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down464 h464)) (down464 h464)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem bann464_352_450_463_721_846 (_rows : Prices q) : ¬ hit464 q → hit352 q → hit450 q → hit463 q → hit721 q → hit846 q → False :=
  fun _h464 h352 _h450 h463 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up463 h463))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem bann464_276_364_463_651_721_752_846 (_rows : Prices q) : ¬ hit464 q → hit276 q → hit364 q → hit463 q → hit651 q → hit721 q → hit752 q → hit846 q → False :=
  fun h464 h276 h364 _h463 h651 h721 h752 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down464 h464)) (down464 h464)) (Strict.weak (up276 h276))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann464_264_816 (_rows : Prices q) : ¬ hit464 q → hit264 q → hit816 q → False :=
  fun h464 h264 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down464 h464)) (Strict.weak (up816 h816))) (rowBound108 _rows)) rfl

theorem bann464_n372_620 (_rows : Prices q) : ¬ hit464 q → ¬ hit372 q → hit620 q → False :=
  fun h464 h372 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down464 h464)) (down372 h372)) (rowBound126 _rows)) rfl

theorem bann464_n449_450_463 (_rows : Prices q) : ¬ hit464 q → ¬ hit449 q → hit450 q → hit463 q → False :=
  fun h464 h449 h450 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down464 h464)) (down449 h449)) (Strict.weak (up463 h463))) rfl

theorem bann466_468_847 (_rows : Prices q) : ¬ hit466 q → hit468 q → hit847 q → False :=
  fun h466 h468 h847 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down466 h466)) (Strict.weak (up847 h847))) rfl

theorem bann466_467_847 (_rows : Prices q) : ¬ hit466 q → hit467 q → hit847 q → False :=
  fun h466 h467 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down466 h466)) (Strict.weak (up847 h847))) (rowBound143 _rows)) rfl

theorem bann466_452_459 (_rows : Prices q) : ¬ hit466 q → hit452 q → hit459 q → False :=
  fun h466 h452 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down466 h466)) (Strict.weak (up459 h459))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann466_n450_452_464 (_rows : Prices q) : ¬ hit466 q → ¬ hit450 q → hit452 q → hit464 q → False :=
  fun h466 h450 h452 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down466 h466)) (down450 h450)) (Strict.weak (up464 h464))) rfl

theorem bann468_465 (_rows : Prices q) : ¬ hit468 q → hit465 q → False :=
  fun h468 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down468 h468)) (rowBound142 _rows)) rfl

theorem bann468_462 (_rows : Prices q) : ¬ hit468 q → hit462 q → False :=
  fun h468 h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down468 h468)) (rowBound141 _rows)) rfl

theorem bann468_459 (_rows : Prices q) : ¬ hit468 q → hit459 q → False :=
  fun h468 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down468 h468)) (rowBound105 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann468_331_454_816 (_rows : Prices q) : ¬ hit468 q → hit331 q → hit454 q → hit816 q → False :=
  fun h468 h331 h454 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down468 h468)) (Strict.weak (up454 h454))) (Strict.weak (up816 h816))) (rowBound107 _rows)) rfl

theorem bann472_464_523 (_rows : Prices q) : ¬ hit472 q → hit464 q → hit523 q → False :=
  fun h472 h464 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down472 h472)) (Strict.weak (up523 h523))) (rowBound99 _rows)) rfl

theorem bann472_364_449_564_846 (_rows : Prices q) : ¬ hit472 q → hit364 q → hit449 q → hit564 q → hit846 q → False :=
  fun h472 h364 h449 h564 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down472 h472)) (Strict.weak (up449 h449))) (Strict.weak (up564 h564))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem bann480_389_464_721_845 (_rows : Prices q) : ¬ hit480 q → hit389 q → hit464 q → hit721 q → hit845 q → False :=
  fun h480 h389 h464 h721 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down480 h480)) (Strict.weak (up464 h464))) (Strict.weak (up721 h721))) (rowBound109 _rows)) rfl

theorem bann480_364_464_705_846 (_rows : Prices q) : ¬ hit480 q → hit364 q → hit464 q → hit705 q → hit846 q → False :=
  fun h480 _h364 h464 h705 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down480 h480)) (Strict.weak (up705 h705))) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann485_n412_651_721_847 (_rows : Prices q) : ¬ hit485 q → ¬ hit412 q → hit651 q → hit721 q → hit847 q → False :=
  fun h485 h412 h651 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down485 h485)) (down412 h412)) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann487_449_692_845 (_rows : Prices q) : ¬ hit487 q → hit449 q → hit692 q → hit845 q → False :=
  fun h487 h449 h692 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down487 h487)) (Strict.weak (up692 h692))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann487_n486_n480_n354_356_721_768_845 (_rows : Prices q) : ¬ hit487 q → ¬ hit486 q → ¬ hit480 q → ¬ hit354 q → hit356 q → hit721 q → hit768 q → hit845 q → False :=
  fun h487 h486 h480 h354 h356 h721 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down487 h487)) (down486 h486)) (down486 h486)) (down480 h480)) (down480 h480)) (down480 h480)) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann498_740 (_rows : Prices q) : ¬ hit498 q → hit740 q → False :=
  fun h498 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down498 h498)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem bann498_651_816_846 (_rows : Prices q) : ¬ hit498 q → hit651 q → hit816 q → hit846 q → False :=
  fun h498 h651 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down498 h498)) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound108 _rows)) rfl

theorem bann498_623_816_845 (_rows : Prices q) : ¬ hit498 q → hit623 q → hit816 q → hit845 q → False :=
  fun h498 h623 h816 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down498 h498)) (Strict.weak (up816 h816))) (Strict.weak (up845 h845))) (rowBound108 _rows)) rfl

theorem bann498_620_648_816 (_rows : Prices q) : ¬ hit498 q → hit620 q → hit648 q → hit816 q → False :=
  fun h498 h620 h648 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down498 h498)) (down498 h498)) (Strict.weak (up648 h648))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann498_503 (_rows : Prices q) : ¬ hit498 q → hit503 q → False :=
  fun h498 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down498 h498)) (rowBound70 _rows)) rfl

theorem bann498_464_648_703 (_rows : Prices q) : ¬ hit498 q → hit464 q → hit648 q → hit703 q → False :=
  fun h498 h464 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down498 h498)) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound71 _rows)) rfl

theorem bann498_450_463_816 (_rows : Prices q) : ¬ hit498 q → hit450 q → hit463 q → hit816 q → False :=
  fun h498 h450 h463 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down498 h498)) (Strict.weak (up463 h463))) (Strict.weak (up816 h816))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann498_n264_463_620 (_rows : Prices q) : ¬ hit498 q → ¬ hit264 q → hit463 q → hit620 q → False :=
  fun h498 h264 h463 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down498 h498)) (down264 h264)) (Strict.weak (up620 h620))) rfl

theorem bann499_651_816_847 (_rows : Prices q) : ¬ hit499 q → hit651 q → hit816 q → hit847 q → False :=
  fun h499 h651 h816 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down499 h499)) (Strict.weak (up816 h816))) (Strict.weak (up847 h847))) (rowBound108 _rows)) rfl

theorem bann499_571_721_845 (_rows : Prices q) : ¬ hit499 q → hit571 q → hit721 q → hit845 q → False :=
  fun h499 h571 h721 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down499 h499)) (down499 h499)) (Strict.weak (up571 h571))) (Strict.weak (up721 h721))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound69 _rows)) rfl

theorem bann499_525_721_845 (_rows : Prices q) : ¬ hit499 q → hit525 q → hit721 q → hit845 q → False :=
  fun h499 h525 h721 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down499 h499)) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann499_504 (_rows : Prices q) : ¬ hit499 q → hit504 q → False :=
  fun h499 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down499 h499)) (rowBound70 _rows)) rfl

theorem bann499_498_581 (_rows : Prices q) : ¬ hit499 q → hit498 q → hit581 q → False :=
  fun h499 h498 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (Strict.weak (up581 h581))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann499_466_721_845 (_rows : Prices q) : ¬ hit499 q → hit466 q → hit721 q → hit845 q → False :=
  fun h499 h466 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down499 h499)) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (rowBound135 _rows)) (rowBound71 _rows)) rfl

theorem bann499_463_581_721 (_rows : Prices q) : ¬ hit499 q → hit463 q → hit581 q → hit721 q → False :=
  fun h499 h463 h581 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down499 h499)) (down499 h499)) (Strict.weak (up581 h581))) (Strict.weak (up721 h721))) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem bann499_449_585_721_842 (_rows : Prices q) : ¬ hit499 q → hit449 q → hit585 q → hit721 q → hit842 q → False :=
  fun h499 h449 h585 h721 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down499 h499)) (down499 h499)) (Strict.weak (up585 h585))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem bann499_413_480_498_721_845 (_rows : Prices q) : ¬ hit499 q → hit413 q → hit480 q → hit498 q → hit721 q → hit845 q → False :=
  fun h499 h413 h480 _h498 h721 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down499 h499)) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up480 h480))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann499_n298_588 (_rows : Prices q) : ¬ hit499 q → ¬ hit298 q → hit588 q → False :=
  fun h499 h298 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down499 h499)) (down298 h298)) (rowBound108 _rows)) rfl

theorem bann499_n300_511 (_rows : Prices q) : ¬ hit499 q → ¬ hit300 q → hit511 q → False :=
  fun h499 h300 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down499 h499)) (down300 h300)) (rowBound136 _rows)) rfl

theorem bann499_n450_452_498 (_rows : Prices q) : ¬ hit499 q → ¬ hit450 q → hit452 q → hit498 q → False :=
  fun h499 h450 h452 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down499 h499)) (down450 h450)) (Strict.weak (up498 h498))) rfl

theorem bann500_664_846 (_rows : Prices q) : ¬ hit500 q → hit664 q → hit846 q → False :=
  fun h500 h664 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down500 h500)) (Strict.weak (up846 h846))) (rowBound136 _rows)) rfl

theorem bann500_622_816_847 (_rows : Prices q) : ¬ hit500 q → hit622 q → hit816 q → hit847 q → False :=
  fun h500 h622 h816 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down500 h500)) (down500 h500)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up847 h847))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound136 _rows)) rfl

theorem bann500_505 (_rows : Prices q) : ¬ hit500 q → hit505 q → False :=
  fun h500 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down500 h500)) (rowBound70 _rows)) rfl

theorem bann500_498_801_847 (_rows : Prices q) : ¬ hit500 q → hit498 q → hit801 q → hit847 q → False :=
  fun h500 h498 h801 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (Strict.weak (up801 h801))) (Strict.weak (up847 h847))) rfl

theorem bann500_n449_452_498 (_rows : Prices q) : ¬ hit500 q → ¬ hit449 q → hit452 q → hit498 q → False :=
  fun h500 h449 h452 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down500 h500)) (down449 h449)) (Strict.weak (up498 h498))) rfl

theorem bann504_323_623_703_816_845 (_rows : Prices q) : ¬ hit504 q → hit323 q → hit623 q → hit703 q → hit816 q → hit845 q → False :=
  fun _h504 h323 h623 h703 _h816 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann504_323_449_703_816_845 (_rows : Prices q) : ¬ hit504 q → hit323 q → hit449 q → hit703 q → hit816 q → hit845 q → False :=
  fun _h504 h323 h449 h703 _h816 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up449 h449))) (Strict.weak (up703 h703))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) rfl

theorem bann505_706 (_rows : Prices q) : ¬ hit505 q → hit706 q → False :=
  fun h505 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down505 h505)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem bann527_450_526 (_rows : Prices q) : ¬ hit527 q → hit450 q → hit526 q → False :=
  fun h527 h450 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down527 h527)) (Strict.weak (up526 h526))) (rowBound99 _rows)) rfl

theorem bann527_449_526 (_rows : Prices q) : ¬ hit527 q → hit449 q → hit526 q → False :=
  fun h527 h449 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down527 h527)) (Strict.weak (up526 h526))) (rowBound98 _rows)) rfl

theorem bann543_541_845 (_rows : Prices q) : ¬ hit543 q → hit541 q → hit845 q → False :=
  fun h543 h541 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down543 h543)) (Strict.weak (up845 h845))) (rowBound115 _rows)) (rowBound70 _rows)) rfl

theorem bann543_540_845 (_rows : Prices q) : ¬ hit543 q → hit540 q → hit845 q → False :=
  fun h543 h540 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down543 h543)) (Strict.weak (up845 h845))) (rowBound115 _rows)) rfl

theorem bann543_539_845 (_rows : Prices q) : ¬ hit543 q → hit539 q → hit845 q → False :=
  fun h543 h539 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down543 h543)) (Strict.weak (up845 h845))) (rowBound114 _rows)) rfl

theorem bann543_449_542_845 (_rows : Prices q) : ¬ hit543 q → hit449 q → hit542 q → hit845 q → False :=
  fun h543 _h449 h542 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down543 h543)) (Strict.weak (up845 h845))) (rowBound105 _rows)) (rowBound126 _rows)) rfl

theorem bann543_364_463_664_845 (_rows : Prices q) : ¬ hit543 q → hit364 q → hit463 q → hit664 q → hit845 q → False :=
  fun h543 h364 h463 h664 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down543 h543)) (Strict.weak (up463 h463))) (Strict.weak (up664 h664))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem bann544_542_846 (_rows : Prices q) : ¬ hit544 q → hit542 q → hit846 q → False :=
  fun h544 h542 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down544 h544)) (Strict.weak (up846 h846))) (rowBound125 _rows)) rfl

theorem bann544_541_846 (_rows : Prices q) : ¬ hit544 q → hit541 q → hit846 q → False :=
  fun h544 h541 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down544 h544)) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound70 _rows)) rfl

theorem bann544_540_846 (_rows : Prices q) : ¬ hit544 q → hit540 q → hit846 q → False :=
  fun h544 h540 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down544 h544)) (Strict.weak (up846 h846))) (rowBound115 _rows)) rfl

theorem bann544_539_846 (_rows : Prices q) : ¬ hit544 q → hit539 q → hit846 q → False :=
  fun h544 h539 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down544 h544)) (Strict.weak (up846 h846))) (rowBound114 _rows)) rfl

theorem bann544_n449_450_543 (_rows : Prices q) : ¬ hit544 q → ¬ hit449 q → hit450 q → hit543 q → False :=
  fun h544 h449 h450 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down544 h544)) (down449 h449)) (Strict.weak (up543 h543))) rfl

theorem bann569_568 (_rows : Prices q) : ¬ hit569 q → hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down569 h569)) (rowBound106 _rows)) rfl

theorem bann569_472 (_rows : Prices q) : ¬ hit569 q → hit472 q → False :=
  fun h569 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down569 h569)) (rowBound71 _rows)) rfl

theorem bann580_584 (_rows : Prices q) : ¬ hit580 q → hit584 q → False :=
  fun h580 h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down580 h580)) (rowBound69 _rows)) rfl

theorem bann593_591 (_rows : Prices q) : ¬ hit593 q → hit591 q → False :=
  fun h593 h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down593 h593)) (rowBound143 _rows)) rfl

theorem bann593_580 (_rows : Prices q) : ¬ hit593 q → hit580 q → False :=
  fun h593 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down593 h593)) (rowBound105 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann593_575 (_rows : Prices q) : ¬ hit593 q → hit575 q → False :=
  fun h593 h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down593 h593)) (rowBound113 _rows)) rfl

theorem bann593_n449_452_651 (_rows : Prices q) : ¬ hit593 q → ¬ hit449 q → hit452 q → hit651 q → False :=
  fun h593 h449 h452 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down593 h593)) (down449 h449)) (Strict.weak (up651 h651))) rfl

theorem bann593_n499_589_816 (_rows : Prices q) : ¬ hit593 q → ¬ hit499 q → hit589 q → hit816 q → False :=
  fun h593 h499 h589 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down593 h593)) (down499 h499)) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound136 _rows)) rfl

theorem bann593_n500_592_816 (_rows : Prices q) : ¬ hit593 q → ¬ hit500 q → hit592 q → hit816 q → False :=
  fun h593 h500 h592 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down593 h593)) (down500 h500)) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound136 _rows)) rfl

theorem bann608_611 (_rows : Prices q) : ¬ hit608 q → hit611 q → False :=
  fun h608 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down608 h608)) (rowBound70 _rows)) rfl

theorem bann608_498_623 (_rows : Prices q) : ¬ hit608 q → hit498 q → hit623 q → False :=
  fun h608 h498 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down608 h608)) (Strict.weak (up623 h623))) (rowBound103 _rows)) rfl

theorem bann608_n300_619 (_rows : Prices q) : ¬ hit608 q → ¬ hit300 q → hit619 q → False :=
  fun h608 h300 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down608 h608)) (down300 h300)) (rowBound136 _rows)) rfl

theorem bann608_n487_449_768_842 (_rows : Prices q) : ¬ hit608 q → ¬ hit487 q → hit449 q → hit768 q → hit842 q → False :=
  fun h608 h487 h449 h768 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down608 h608)) (down487 h487)) (Strict.weak (up449 h449))) (Strict.weak (up768 h768))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann618_463_531 (_rows : Prices q) : ¬ hit618 q → hit463 q → hit531 q → False :=
  fun h618 h463 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down618 h618)) (Strict.weak (up531 h531))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) rfl

theorem bann618_449_554 (_rows : Prices q) : ¬ hit618 q → hit449 q → hit554 q → False :=
  fun h618 h449 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down618 h618)) (Strict.weak (up554 h554))) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann618_364_627_651_846 (_rows : Prices q) : ¬ hit618 q → hit364 q → hit627 q → hit651 q → hit846 q → False :=
  fun h618 h364 h627 h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down618 h618)) (down618 h618)) (down618 h618)) (down618 h618)) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up651 h651))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann618_364_463_529_845 (_rows : Prices q) : ¬ hit618 q → hit364 q → hit463 q → hit529 q → hit845 q → False :=
  fun h618 h364 h463 h529 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down618 h618)) (Strict.weak (up463 h463))) (Strict.weak (up529 h529))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem bann618_n463_450_464_629 (_rows : Prices q) : ¬ hit618 q → ¬ hit463 q → hit450 q → hit464 q → hit629 q → False :=
  fun h618 h463 h450 h464 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down618 h618)) (down618 h618)) (down618 h618)) (down463 h463)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound99 _rows)) rfl

theorem bann618_n463_449_464_629 (_rows : Prices q) : ¬ hit618 q → ¬ hit463 q → hit449 q → hit464 q → hit629 q → False :=
  fun h618 h463 h449 h464 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down618 h618)) (down618 h618)) (down618 h618)) (down463 h463)) (down463 h463)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound99 _rows)) rfl

theorem bann619_618 (_rows : Prices q) : ¬ hit619 q → hit618 q → False :=
  fun h619 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound106 _rows)) rfl

theorem bann620_623_846 (_rows : Prices q) : ¬ hit620 q → hit623 q → hit846 q → False :=
  fun h620 h623 h846 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down620 h620)) (Strict.weak (up846 h846))) rfl

theorem bann620_n449_450_648 (_rows : Prices q) : ¬ hit620 q → ¬ hit449 q → hit450 q → hit648 q → False :=
  fun h620 h449 h450 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down620 h620)) (down449 h449)) (down449 h449)) (Strict.weak (up450 h450))) (Strict.weak (up648 h648))) rfl

theorem bann623_647_801_846 (_rows : Prices q) : ¬ hit623 q → hit647 q → hit801 q → hit846 q → False :=
  fun h623 h647 h801 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down623 h623)) (down623 h623)) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up846 h846))) (rowBound136 _rows)) rfl

theorem bann623_625 (_rows : Prices q) : ¬ hit623 q → hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down623 h623)) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem bann623_621 (_rows : Prices q) : ¬ hit623 q → hit621 q → False :=
  fun h623 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down623 h623)) (rowBound143 _rows)) rfl

theorem bann623_618 (_rows : Prices q) : ¬ hit623 q → hit618 q → False :=
  fun h623 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down623 h623)) (rowBound141 _rows)) rfl

theorem bann623_617 (_rows : Prices q) : ¬ hit623 q → hit617 q → False :=
  fun h623 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down623 h623)) (rowBound136 _rows)) (rowBound72 _rows)) rfl

theorem bann623_616_703_845 (_rows : Prices q) : ¬ hit623 q → hit616 q → hit703 q → hit845 q → False :=
  fun h623 h616 h703 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down623 h623)) (Strict.weak (up703 h703))) (Strict.weak (up845 h845))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound126 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem bann623_615 (_rows : Prices q) : ¬ hit623 q → hit615 q → False :=
  fun h623 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down623 h623)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem bann623_612 (_rows : Prices q) : ¬ hit623 q → hit612 q → False :=
  fun h623 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down623 h623)) (rowBound105 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann623_607 (_rows : Prices q) : ¬ hit623 q → hit607 q → False :=
  fun h623 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down623 h623)) (rowBound136 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann623_606 (_rows : Prices q) : ¬ hit623 q → hit606 q → False :=
  fun h623 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down623 h623)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann623_605 (_rows : Prices q) : ¬ hit623 q → hit605 q → False :=
  fun h623 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down623 h623)) (rowBound105 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann623_600_816 (_rows : Prices q) : ¬ hit623 q → hit600 q → hit816 q → False :=
  fun h623 h600 _h816 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down623 h623)) (rowBound121 _rows)) rfl

theorem bann623_599 (_rows : Prices q) : ¬ hit623 q → hit599 q → False :=
  fun h623 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down623 h623)) (rowBound115 _rows)) (rowBound69 _rows)) rfl

theorem bann623_597 (_rows : Prices q) : ¬ hit623 q → hit597 q → False :=
  fun h623 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down623 h623)) (rowBound116 _rows)) rfl

theorem bann623_596 (_rows : Prices q) : ¬ hit623 q → hit596 q → False :=
  fun h623 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down623 h623)) (rowBound115 _rows)) rfl

theorem bann623_595 (_rows : Prices q) : ¬ hit623 q → hit595 q → False :=
  fun h623 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down623 h623)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann623_527 (_rows : Prices q) : ¬ hit623 q → hit527 q → False :=
  fun h623 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down623 h623)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem bann623_523 (_rows : Prices q) : ¬ hit623 q → hit523 q → False :=
  fun h623 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down623 h623)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound136 _rows)) rfl

theorem bann623_504_620 (_rows : Prices q) : ¬ hit623 q → hit504 q → hit620 q → False :=
  fun _h623 h504 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem bann623_486_620 (_rows : Prices q) : ¬ hit623 q → hit486 q → hit620 q → False :=
  fun h623 h486 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down623 h623)) (Strict.weak (up620 h620))) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem bann623_483_620 (_rows : Prices q) : ¬ hit623 q → hit483 q → hit620 q → False :=
  fun h623 h483 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down623 h623)) (Strict.weak (up620 h620))) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem bann623_482_620 (_rows : Prices q) : ¬ hit623 q → hit482 q → hit620 q → False :=
  fun h623 h482 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down623 h623)) (Strict.weak (up620 h620))) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem bann623_480_647 (_rows : Prices q) : ¬ hit623 q → hit480 q → hit647 q → False :=
  fun h623 h480 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down623 h623)) (Strict.weak (up647 h647))) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem bann623_464_731_816 (_rows : Prices q) : ¬ hit623 q → hit464 q → hit731 q → hit816 q → False :=
  fun _h623 h464 h731 _h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem bann623_450_464_648_756 (_rows : Prices q) : ¬ hit623 q → hit450 q → hit464 q → hit648 q → hit756 q → False :=
  fun h623 h450 h464 h648 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down623 h623)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up464 h464))) (Strict.weak (up648 h648))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann623_449_559 (_rows : Prices q) : ¬ hit623 q → hit449 q → hit559 q → False :=
  fun h623 h449 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down623 h623)) (Strict.weak (up559 h559))) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann623_428_816_846 (_rows : Prices q) : ¬ hit623 q → hit428 q → hit816 q → hit846 q → False :=
  fun _h623 h428 _h816 h846 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up846 h846))) (rowBound69 _rows)) rfl

theorem bann623_424_816_846 (_rows : Prices q) : ¬ hit623 q → hit424 q → hit816 q → hit846 q → False :=
  fun _h623 h424 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound68 _rows)) rfl

theorem bann623_372_449_542 (_rows : Prices q) : ¬ hit623 q → hit372 q → hit449 q → hit542 q → False :=
  fun h623 h372 h449 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down623 h623)) (Strict.weak (up449 h449))) (Strict.weak (up542 h542))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem bann623_364_558_651_721_846 (_rows : Prices q) : ¬ hit623 q → hit364 q → hit558 q → hit651 q → hit721 q → hit846 q → False :=
  fun h623 h364 h558 h651 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann623_264_737_816 (_rows : Prices q) : ¬ hit623 q → hit264 q → hit737 q → hit816 q → False :=
  fun _h623 h264 h737 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem bann623_264_736_816 (_rows : Prices q) : ¬ hit623 q → hit264 q → hit736 q → hit816 q → False :=
  fun h623 h264 h736 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down623 h623)) (down623 h623)) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up736 h736))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem bann623_264_735_816 (_rows : Prices q) : ¬ hit623 q → hit264 q → hit735 q → hit816 q → False :=
  fun h623 h264 h735 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down623 h623)) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up735 h735))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem bann623_264_730_816 (_rows : Prices q) : ¬ hit623 q → hit264 q → hit730 q → hit816 q → False :=
  fun h623 h264 h730 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down623 h623)) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up730 h730))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem bann623_264_728_816 (_rows : Prices q) : ¬ hit623 q → hit264 q → hit728 q → hit816 q → False :=
  fun h623 h264 h728 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down623 h623)) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up728 h728))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem bann623_264_727_816 (_rows : Prices q) : ¬ hit623 q → hit264 q → hit727 q → hit816 q → False :=
  fun h623 h264 h727 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down623 h623)) (down623 h623)) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up727 h727))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann623_264_726_816 (_rows : Prices q) : ¬ hit623 q → hit264 q → hit726 q → hit816 q → False :=
  fun h623 h264 h726 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down623 h623)) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up726 h726))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann623_264_725_816 (_rows : Prices q) : ¬ hit623 q → hit264 q → hit725 q → hit816 q → False :=
  fun h623 h264 h725 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down623 h623)) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up725 h725))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann623_n267_268_651 (_rows : Prices q) : ¬ hit623 q → ¬ hit267 q → hit268 q → hit651 q → False :=
  fun h623 h267 h268 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down623 h623)) (down267 h267)) (Strict.weak (up651 h651))) rfl

theorem bann623_n340_613 (_rows : Prices q) : ¬ hit623 q → ¬ hit340 q → hit613 q → False :=
  fun h623 h340 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down623 h623)) (down340 h340)) (rowBound126 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem bann623_n370_303_703 (_rows : Prices q) : ¬ hit623 q → ¬ hit370 q → hit303 q → hit703 q → False :=
  fun h623 h370 h303 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down623 h623)) (down370 h370)) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up703 h703))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound126 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann623_n449_450_651 (_rows : Prices q) : ¬ hit623 q → ¬ hit449 q → hit450 q → hit651 q → False :=
  fun h623 h449 h450 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down623 h623)) (down449 h449)) (Strict.weak (up651 h651))) rfl

theorem bann623_n449_450_648_679_721 (_rows : Prices q) : ¬ hit623 q → ¬ hit449 q → hit450 q → hit648 q → hit679 q → hit721 q → False :=
  fun h623 h449 h450 h648 h679 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up679 h679))) (Strict.weak (up721 h721))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann623_n449_450_648_677_721 (_rows : Prices q) : ¬ hit623 q → ¬ hit449 q → hit450 q → hit648 q → hit677 q → hit721 q → False :=
  fun h623 h449 h450 h648 h677 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up721 h721))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann623_n449_450_648_672 (_rows : Prices q) : ¬ hit623 q → ¬ hit449 q → hit450 q → hit648 q → hit672 q → False :=
  fun h623 h449 h450 h648 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down623 h623)) (down449 h449)) (down449 h449)) (down449 h449)) (down449 h449)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up672 h672))) (rowBound99 _rows)) (rowBound141 _rows)) rfl

theorem bann623_n449_450_463_648_666 (_rows : Prices q) : ¬ hit623 q → ¬ hit449 q → hit450 q → hit463 q → hit648 q → hit666 q → False :=
  fun _h623 h449 h450 _h463 h648 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (Strict.weak (up450 h450))) (Strict.weak (up648 h648))) (Strict.weak (up666 h666))) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann623_n449_450_463_648_660 (_rows : Prices q) : ¬ hit623 q → ¬ hit449 q → hit450 q → hit463 q → hit648 q → hit660 q → False :=
  fun _h623 h449 h450 _h463 h648 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (Strict.weak (up648 h648))) (Strict.weak (up660 h660))) (rowBound75 _rows)) rfl

theorem bann623_n463_464_651 (_rows : Prices q) : ¬ hit623 q → ¬ hit463 q → hit464 q → hit651 q → False :=
  fun h623 h463 h464 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down623 h623)) (down463 h463)) (Strict.weak (up651 h651))) rfl

theorem bann623_n463_464_648_773 (_rows : Prices q) : ¬ hit623 q → ¬ hit463 q → hit464 q → hit648 q → hit773 q → False :=
  fun _h623 h463 h464 h648 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (down463 h463)) (Strict.weak (up648 h648))) (Strict.weak (up773 h773))) (rowBound108 _rows)) (rowBound76 _rows)) rfl

theorem bann623_n463_464_648_721_785 (_rows : Prices q) : ¬ hit623 q → ¬ hit463 q → hit464 q → hit648 q → hit721 q → hit785 q → False :=
  fun h623 h463 h464 h648 h721 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up721 h721))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound68 _rows)) rfl

theorem bann623_n463_464_648_721_784 (_rows : Prices q) : ¬ hit623 q → ¬ hit463 q → hit464 q → hit648 q → hit721 q → hit784 q → False :=
  fun h623 h463 h464 h648 h721 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up721 h721))) (Strict.weak (up784 h784))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann623_n463_464_630 (_rows : Prices q) : ¬ hit623 q → ¬ hit463 q → hit464 q → hit630 q → False :=
  fun h623 h463 h464 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down623 h623)) (down623 h623)) (down463 h463)) (Strict.weak (up630 h630))) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem bann623_n487_486 (_rows : Prices q) : ¬ hit623 q → ¬ hit487 q → hit486 q → False :=
  fun h623 h487 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down623 h623)) (down487 h487)) (rowBound136 _rows)) rfl

theorem bann623_n498_620_651_816 (_rows : Prices q) : ¬ hit623 q → ¬ hit498 q → hit620 q → hit651 q → hit816 q → False :=
  fun h623 h498 h620 h651 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down623 h623)) (down498 h498)) (Strict.weak (up651 h651))) (Strict.weak (up816 h816))) (rowBound108 _rows)) rfl

theorem bann623_n498_619_816 (_rows : Prices q) : ¬ hit623 q → ¬ hit498 q → hit619 q → hit816 q → False :=
  fun h623 h498 h619 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down623 h623)) (down498 h498)) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound136 _rows)) rfl

theorem bann623_n500_n289_622 (_rows : Prices q) : ¬ hit623 q → ¬ hit500 q → ¬ hit289 q → hit622 q → False :=
  fun h623 h500 h289 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down623 h623)) (down623 h623)) (down623 h623)) (down623 h623)) (down500 h500)) (down289 h289)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound143 _rows)) rfl

theorem bann623_n590_592 (_rows : Prices q) : ¬ hit623 q → ¬ hit590 q → hit592 q → False :=
  fun h623 h590 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down623 h623)) (down590 h590)) (rowBound136 _rows)) rfl

theorem bann623_n618_620_624 (_rows : Prices q) : ¬ hit623 q → ¬ hit618 q → hit620 q → hit624 q → False :=
  fun h623 _h618 _h620 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down623 h623)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem bann630_364_627_845 (_rows : Prices q) : ¬ hit630 q → hit364 q → hit627 q → hit845 q → False :=
  fun h630 h364 h627 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down630 h630)) (Strict.weak (up627 h627))) (Strict.weak (up845 h845))) (rowBound106 _rows)) rfl

theorem bann630_n623_619_624 (_rows : Prices q) : ¬ hit630 q → ¬ hit623 q → hit619 q → hit624 q → False :=
  fun _h630 h623 _h619 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down623 h623)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem bann646_630_658 (_rows : Prices q) : ¬ hit646 q → hit630 q → hit658 q → False :=
  fun h646 h630 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down646 h646)) (down646 h646)) (Strict.weak (up658 h658))) rfl

theorem bann646_625_845 (_rows : Prices q) : ¬ hit646 q → hit625 q → hit845 q → False :=
  fun h646 h625 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down646 h646)) (Strict.weak (up845 h845))) (rowBound116 _rows)) rfl

theorem bann646_624_845 (_rows : Prices q) : ¬ hit646 q → hit624 q → hit845 q → False :=
  fun h646 h624 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down646 h646)) (Strict.weak (up845 h845))) (rowBound115 _rows)) rfl

theorem bann646_523_846 (_rows : Prices q) : ¬ hit646 q → hit523 q → hit846 q → False :=
  fun h646 h523 _h846 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down646 h646)) (rowBound90 _rows)) rfl

theorem bann646_450_573_629_845 (_rows : Prices q) : ¬ hit646 q → hit450 q → hit573 q → hit629 q → hit845 q → False :=
  fun h646 h450 h573 h629 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down646 h646)) (down646 h646)) (Strict.weak (up573 h573))) (Strict.weak (up629 h629))) (Strict.weak (up845 h845))) (rowBound99 _rows)) rfl

theorem bann646_450_570_629 (_rows : Prices q) : ¬ hit646 q → hit450 q → hit570 q → hit629 q → False :=
  fun h646 h450 h570 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down646 h646)) (down646 h646)) (Strict.weak (up570 h570))) (Strict.weak (up629 h629))) (rowBound99 _rows)) rfl

theorem bann646_450_569_656 (_rows : Prices q) : ¬ hit646 q → hit450 q → hit569 q → hit656 q → False :=
  fun h646 h450 h569 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down646 h646)) (down646 h646)) (Strict.weak (up569 h569))) (Strict.weak (up656 h656))) (rowBound99 _rows)) rfl

theorem bann646_450_569_629_658 (_rows : Prices q) : ¬ hit646 q → hit450 q → hit569 q → hit629 q → hit658 q → False :=
  fun h646 h450 h569 h629 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up569 h569))) (Strict.weak (up629 h629))) (Strict.weak (up658 h658))) (rowBound99 _rows)) rfl

theorem bann646_449_629_842 (_rows : Prices q) : ¬ hit646 q → hit449 q → hit629 q → hit842 q → False :=
  fun h646 h449 h629 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down646 h646)) (Strict.weak (up629 h629))) (Strict.weak (up842 h842))) (rowBound141 _rows)) rfl

theorem bann646_n450_449_620_660_842 (_rows : Prices q) : ¬ hit646 q → ¬ hit450 q → hit449 q → hit620 q → hit660 q → hit842 q → False :=
  fun _h646 h450 h449 h620 h660 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (Strict.weak (up620 h620))) (Strict.weak (up660 h660))) (rowBound75 _rows)) rfl

theorem bann646_n450_449_463_629 (_rows : Prices q) : ¬ hit646 q → ¬ hit450 q → hit449 q → hit463 q → hit629 q → False :=
  fun h646 _h450 h449 h463 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down646 h646)) (down646 h646)) (down646 h646)) (Strict.weak (up463 h463))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound99 _rows)) rfl

theorem bann646_n623_630 (_rows : Prices q) : ¬ hit646 q → ¬ hit623 q → hit630 q → False :=
  fun h646 h623 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down646 h646)) (down623 h623)) (rowBound136 _rows)) rfl

theorem bann646_n623_450_463_629 (_rows : Prices q) : ¬ hit646 q → ¬ hit623 q → hit450 q → hit463 q → hit629 q → False :=
  fun h646 h623 h450 h463 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down646 h646)) (down646 h646)) (down623 h623)) (Strict.weak (up463 h463))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound99 _rows)) (rowBound141 _rows)) rfl

theorem bann646_n629_630_656 (_rows : Prices q) : ¬ hit646 q → ¬ hit629 q → hit630 q → hit656 q → False :=
  fun h646 h629 h630 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down646 h646)) (down629 h629)) (Strict.weak (up656 h656))) rfl

theorem bann647_630 (_rows : Prices q) : ¬ hit647 q → hit630 q → False :=
  fun h647 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down647 h647)) (rowBound109 _rows)) rfl

theorem bann647_569 (_rows : Prices q) : ¬ hit647 q → hit569 q → False :=
  fun h647 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down647 h647)) (rowBound105 _rows)) rfl

theorem bann647_n623_619_651 (_rows : Prices q) : ¬ hit647 q → ¬ hit623 q → hit619 q → hit651 q → False :=
  fun h647 h623 h619 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down647 h647)) (down623 h623)) (Strict.weak (up651 h651))) rfl

theorem bann648_658 (_rows : Prices q) : ¬ hit648 q → hit658 q → False :=
  fun h648 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down648 h648)) (rowBound106 _rows)) rfl

theorem bann648_651_845 (_rows : Prices q) : ¬ hit648 q → hit651 q → hit845 q → False :=
  fun h648 h651 h845 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down648 h648)) (Strict.weak (up845 h845))) rfl

theorem bann648_646 (_rows : Prices q) : ¬ hit648 q → hit646 q → False :=
  fun h648 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound109 _rows)) rfl

theorem bann648_450_570 (_rows : Prices q) : ¬ hit648 q → hit450 q → hit570 q → False :=
  fun h648 h450 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down648 h648)) (Strict.weak (up570 h570))) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem bann648_450_569_656 (_rows : Prices q) : ¬ hit648 q → hit450 q → hit569 q → hit656 q → False :=
  fun h648 h450 h569 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down648 h648)) (down648 h648)) (Strict.weak (up569 h569))) (Strict.weak (up656 h656))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann648_n623_651_846 (_rows : Prices q) : ¬ hit648 q → ¬ hit623 q → hit651 q → hit846 q → False :=
  fun h648 h623 h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down648 h648)) (down623 h623)) (Strict.weak (up651 h651))) (Strict.weak (up846 h846))) rfl

theorem bann648_n623_647 (_rows : Prices q) : ¬ hit648 q → ¬ hit623 q → hit647 q → False :=
  fun h648 h623 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (down623 h623)) (rowBound136 _rows)) rfl

theorem bann651_655 (_rows : Prices q) : ¬ hit651 q → hit655 q → False :=
  fun h651 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down651 h651)) (rowBound106 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann651_654 (_rows : Prices q) : ¬ hit651 q → hit654 q → False :=
  fun h651 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down651 h651)) (rowBound106 _rows)) (rowBound121 _rows)) rfl

theorem bann651_653 (_rows : Prices q) : ¬ hit651 q → hit653 q → False :=
  fun h651 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down651 h651)) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem bann651_652 (_rows : Prices q) : ¬ hit651 q → hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down651 h651)) (rowBound106 _rows)) (rowBound115 _rows)) rfl

theorem bann651_649 (_rows : Prices q) : ¬ hit651 q → hit649 q → False :=
  fun h651 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down651 h651)) (rowBound142 _rows)) rfl

theorem bann651_648_801 (_rows : Prices q) : ¬ hit651 q → hit648 q → hit801 q → False :=
  fun h651 h648 h801 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down651 h651)) (Strict.weak (up801 h801))) rfl

theorem bann651_647_675 (_rows : Prices q) : ¬ hit651 q → hit647 q → hit675 q → False :=
  fun _h651 h647 h675 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up675 h675))) (rowBound90 _rows)) rfl

theorem bann651_646 (_rows : Prices q) : ¬ hit651 q → hit646 q → False :=
  fun h651 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down651 h651)) (rowBound141 _rows)) rfl

theorem bann651_645 (_rows : Prices q) : ¬ hit651 q → hit645 q → False :=
  fun h651 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down651 h651)) (rowBound136 _rows)) (rowBound72 _rows)) rfl

theorem bann651_644 (_rows : Prices q) : ¬ hit651 q → hit644 q → False :=
  fun h651 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down651 h651)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem bann651_642 (_rows : Prices q) : ¬ hit651 q → hit642 q → False :=
  fun h651 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down651 h651)) (rowBound115 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem bann651_639 (_rows : Prices q) : ¬ hit651 q → hit639 q → False :=
  fun h651 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down651 h651)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann651_638 (_rows : Prices q) : ¬ hit651 q → hit638 q → False :=
  fun h651 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down651 h651)) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem bann651_636_816_847 (_rows : Prices q) : ¬ hit651 q → hit636 q → hit816 q → hit847 q → False :=
  fun h651 h636 _h816 _h847 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down651 h651)) (rowBound121 _rows)) rfl

theorem bann651_635 (_rows : Prices q) : ¬ hit651 q → hit635 q → False :=
  fun h651 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down651 h651)) (rowBound115 _rows)) (rowBound69 _rows)) rfl

theorem bann651_634 (_rows : Prices q) : ¬ hit651 q → hit634 q → False :=
  fun h651 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down651 h651)) (rowBound116 _rows)) rfl

theorem bann651_633 (_rows : Prices q) : ¬ hit651 q → hit633 q → False :=
  fun h651 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down651 h651)) (rowBound115 _rows)) rfl

theorem bann651_632 (_rows : Prices q) : ¬ hit651 q → hit632 q → False :=
  fun h651 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down651 h651)) (rowBound113 _rows)) rfl

theorem bann651_623_661_845 (_rows : Prices q) : ¬ hit651 q → hit623 q → hit661 q → hit845 q → False :=
  fun _h651 h623 h661 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up661 h661))) (Strict.weak (up845 h845))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem bann651_623_650_816 (_rows : Prices q) : ¬ hit651 q → hit623 q → hit650 q → hit816 q → False :=
  fun h651 h623 h650 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down651 h651)) (down651 h651)) (down651 h651)) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up816 h816))) (rowBound107 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann651_498_650 (_rows : Prices q) : ¬ hit651 q → hit498 q → hit650 q → False :=
  fun h651 h498 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down651 h651)) (Strict.weak (up650 h650))) (rowBound98 _rows)) (rowBound136 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann651_464_531 (_rows : Prices q) : ¬ hit651 q → hit464 q → hit531 q → False :=
  fun h651 _h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down651 h651)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) rfl

theorem bann651_464_529 (_rows : Prices q) : ¬ hit651 q → hit464 q → hit529 q → False :=
  fun h651 h464 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down651 h651)) (Strict.weak (up464 h464))) (Strict.weak (up529 h529))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann651_464_527 (_rows : Prices q) : ¬ hit651 q → hit464 q → hit527 q → False :=
  fun h651 h464 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down651 h651)) (Strict.weak (up527 h527))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem bann651_450_647_678_721 (_rows : Prices q) : ¬ hit651 q → hit450 q → hit647 q → hit678 q → hit721 q → False :=
  fun h651 _h450 h647 h678 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down651 h651)) (down651 h651)) (down651 h651)) (down651 h651)) (down651 h651)) (down651 h651)) (down651 h651)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up678 h678))) (Strict.weak (up721 h721))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound141 _rows)) (rowBound68 _rows)) rfl

theorem bann651_450_573 (_rows : Prices q) : ¬ hit651 q → hit450 q → hit573 q → False :=
  fun h651 _h450 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down651 h651)) (rowBound105 _rows)) rfl

theorem bann651_450_564 (_rows : Prices q) : ¬ hit651 q → hit450 q → hit564 q → False :=
  fun h651 h450 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down651 h651)) (Strict.weak (up450 h450))) (Strict.weak (up564 h564))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann651_364_623_678_845 (_rows : Prices q) : ¬ hit651 q → hit364 q → hit623 q → hit678 q → hit845 q → False :=
  fun _h651 _h364 h623 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (rowBound101 _rows)) rfl

theorem bann651_327_499 (_rows : Prices q) : ¬ hit651 q → hit327 q → hit499 q → False :=
  fun h651 h327 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down651 h651)) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem bann651_n450_449_623 (_rows : Prices q) : ¬ hit651 q → ¬ hit450 q → hit449 q → hit623 q → False :=
  fun h651 h450 h449 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down651 h651)) (down450 h450)) (Strict.weak (up623 h623))) rfl

theorem bann651_n450_449_463_620_667_721_774 (_rows : Prices q) : ¬ hit651 q → ¬ hit450 q → hit449 q → hit463 q → hit620 q → hit667 q → hit721 q → hit774 q → False :=
  fun _h651 h450 h449 _h463 h620 h667 _h721 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (Strict.weak (up449 h449))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (Strict.weak (up774 h774))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann651_n464_463_623 (_rows : Prices q) : ¬ hit651 q → ¬ hit464 q → hit463 q → hit623 q → False :=
  fun h651 h464 h463 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down651 h651)) (down464 h464)) (Strict.weak (up623 h623))) rfl

theorem bann651_n498_647_816 (_rows : Prices q) : ¬ hit651 q → ¬ hit498 q → hit647 q → hit816 q → False :=
  fun h651 h498 h647 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down651 h651)) (down498 h498)) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound136 _rows)) rfl

theorem bann651_n498_623_648_816 (_rows : Prices q) : ¬ hit651 q → ¬ hit498 q → hit623 q → hit648 q → hit816 q → False :=
  fun h651 h498 h623 h648 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down651 h651)) (down498 h498)) (Strict.weak (up648 h648))) (Strict.weak (up816 h816))) (rowBound108 _rows)) rfl

theorem bann651_n499_650_816 (_rows : Prices q) : ¬ hit651 q → ¬ hit499 q → hit650 q → hit816 q → False :=
  fun h651 h499 h650 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down651 h651)) (down499 h499)) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound136 _rows)) rfl

theorem bann651_n620_623_845 (_rows : Prices q) : ¬ hit651 q → ¬ hit620 q → hit623 q → hit845 q → False :=
  fun h651 h620 h623 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down651 h651)) (down620 h620)) (Strict.weak (up623 h623))) (Strict.weak (up845 h845))) rfl

theorem bann651_n620_619 (_rows : Prices q) : ¬ hit651 q → ¬ hit620 q → hit619 q → False :=
  fun h651 h620 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down651 h651)) (down620 h620)) (rowBound136 _rows)) rfl

theorem bann651_n646_287_569_721 (_rows : Prices q) : ¬ hit651 q → ¬ hit646 q → hit287 q → hit569 q → hit721 q → False :=
  fun h651 _h646 h287 h569 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down651 h651)) (down651 h651)) (Strict.weak (up569 h569))) (Strict.weak (up721 h721))) (rowBound136 _rows)) (rowBound141 _rows)) rfl

theorem bann653_n647_623_679_721_845 (_rows : Prices q) : ¬ hit653 q → ¬ hit647 q → hit623 q → hit679 q → hit721 q → hit845 q → False :=
  fun _h653 _h647 h623 h679 _h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up679 h679))) (Strict.weak (up845 h845))) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem bann658_n593_n590_588 (_rows : Prices q) : ¬ hit658 q → ¬ hit593 q → ¬ hit590 q → hit588 q → False :=
  fun _h658 _h593 h590 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (rowBound110 _rows)) rfl

theorem bann658_n623_630 (_rows : Prices q) : ¬ hit658 q → ¬ hit623 q → hit630 q → False :=
  fun h658 h623 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down658 h658)) (down623 h623)) (down623 h623)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann660_663 (_rows : Prices q) : ¬ hit660 q → hit663 q → False :=
  fun h660 h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down660 h660)) (rowBound68 _rows)) rfl

theorem bann667_666 (_rows : Prices q) : ¬ hit667 q → hit666 q → False :=
  fun h667 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (rowBound109 _rows)) rfl

theorem bann667_449_651_668_842 (_rows : Prices q) : ¬ hit667 q → hit449 q → hit651 q → hit668 q → hit842 q → False :=
  fun h667 h449 h651 h668 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down667 h667)) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up842 h842))) (rowBound103 _rows)) rfl

theorem bann667_417_721 (_rows : Prices q) : ¬ hit667 q → hit417 q → hit721 q → False :=
  fun h667 h417 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down667 h667)) (Strict.weak (up721 h721))) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem bann667_410_768_845 (_rows : Prices q) : ¬ hit667 q → hit410 q → hit768 q → hit845 q → False :=
  fun h667 h410 h768 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down667 h667)) (Strict.weak (up410 h410))) (Strict.weak (up768 h768))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) rfl

theorem bann667_n267_418 (_rows : Prices q) : ¬ hit667 q → ¬ hit267 q → hit418 q → False :=
  fun h667 h267 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down667 h667)) (down267 h267)) (rowBound108 _rows)) rfl

theorem bann668_391_768 (_rows : Prices q) : ¬ hit668 q → hit391 q → hit768 q → False :=
  fun h668 h391 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down668 h668)) (Strict.weak (up768 h768))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem bann673_680_845 (_rows : Prices q) : ¬ hit673 q → hit680 q → hit845 q → False :=
  fun h673 h680 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down673 h673)) (Strict.weak (up680 h680))) (Strict.weak (up845 h845))) (rowBound103 _rows)) rfl

theorem bann673_463_678_721_845 (_rows : Prices q) : ¬ hit673 q → hit463 q → hit678 q → hit721 q → hit845 q → False :=
  fun h673 h463 h678 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down673 h673)) (Strict.weak (up463 h463))) (Strict.weak (up678 h678))) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem bann673_449_651_693_842 (_rows : Prices q) : ¬ hit673 q → hit449 q → hit651 q → hit693 q → hit842 q → False :=
  fun h673 h449 _h651 h693 _h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down673 h673)) (Strict.weak (up449 h449))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann673_449_623_667_842 (_rows : Prices q) : ¬ hit673 q → hit449 q → hit623 q → hit667 q → hit842 q → False :=
  fun _h673 h449 h623 h667 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up667 h667))) (Strict.weak (up842 h842))) (rowBound103 _rows)) rfl

theorem bann673_364_449_651_692_842 (_rows : Prices q) : ¬ hit673 q → hit364 q → hit449 q → hit651 q → hit692 q → hit842 q → False :=
  fun h673 h364 h449 h651 h692 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down673 h673)) (Strict.weak (up364 h364))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann674_671 (_rows : Prices q) : ¬ hit674 q → hit671 q → False :=
  fun h674 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down674 h674)) (down674 h674)) (Strict.weak (up671 h671))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem bann674_450_464_651_668_845 (_rows : Prices q) : ¬ hit674 q → hit450 q → hit464 q → hit651 q → hit668 q → hit845 q → False :=
  fun h674 h450 h464 h651 h668 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down674 h674)) (Strict.weak (up464 h464))) (Strict.weak (up651 h651))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up845 h845))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann674_450_463_651_668_846 (_rows : Prices q) : ¬ hit674 q → hit450 q → hit463 q → hit651 q → hit668 q → hit846 q → False :=
  fun h674 h450 h463 h651 h668 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down674 h674)) (Strict.weak (up463 h463))) (Strict.weak (up651 h651))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem bann674_449_463_623_667_846 (_rows : Prices q) : ¬ hit674 q → hit449 q → hit463 q → hit623 q → hit667 q → hit846 q → False :=
  fun h674 h449 h463 h623 h667 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down674 h674)) (Strict.weak (up463 h463))) (Strict.weak (up623 h623))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up846 h846))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann674_449_463_620_667 (_rows : Prices q) : ¬ hit674 q → hit449 q → hit463 q → hit620 q → hit667 q → False :=
  fun h674 h449 h463 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down674 h674)) (Strict.weak (up463 h463))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann674_354_845 (_rows : Prices q) : ¬ hit674 q → hit354 q → hit845 q → False :=
  fun h674 h354 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down674 h674)) (rowBound109 _rows)) (rowBound70 _rows)) rfl

theorem bann675_393_498 (_rows : Prices q) : ¬ hit675 q → hit393 q → hit498 q → False :=
  fun h675 h393 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down675 h675)) (Strict.weak (up393 h393))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann679_623_721_847 (_rows : Prices q) : ¬ hit679 q → hit623 q → hit721 q → hit847 q → False :=
  fun h679 h623 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down679 h679)) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem bann679_616_721_847 (_rows : Prices q) : ¬ hit679 q → hit616 q → hit721 q → hit847 q → False :=
  fun h679 h616 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down679 h679)) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann690_694 (_rows : Prices q) : ¬ hit690 q → hit694 q → False :=
  fun h690 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down690 h690)) (Strict.weak (up694 h694))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem bann691_n372_721 (_rows : Prices q) : ¬ hit691 q → ¬ hit372 q → hit721 q → False :=
  fun h691 h372 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down691 h691)) (down372 h372)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann693_623_687_845 (_rows : Prices q) : ¬ hit693 q → hit623 q → hit687 q → hit845 q → False :=
  fun _h693 h623 h687 _h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up687 h687))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) rfl

theorem bann695_n672_n658_n499_620_692 (_rows : Prices q) : ¬ hit695 q → ¬ hit672 q → ¬ hit658 q → ¬ hit499 q → hit620 q → hit692 q → False :=
  fun _h695 _h672 _h658 h499 h620 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down499 h499)) (down499 h499)) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem bann703_718_816 (_rows : Prices q) : ¬ hit703 q → hit718 q → hit816 q → False :=
  fun h703 h718 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down703 h703)) (Strict.weak (up816 h816))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem bann703_712_816 (_rows : Prices q) : ¬ hit703 q → hit712 q → hit816 q → False :=
  fun h703 h712 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down703 h703)) (down703 h703)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann703_n651_499_714 (_rows : Prices q) : ¬ hit703 q → ¬ hit651 q → hit499 q → hit714 q → False :=
  fun _h703 _h651 h499 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up714 h714))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem bann704_n340_716 (_rows : Prices q) : ¬ hit704 q → ¬ hit340 q → hit716 q → False :=
  fun h704 h340 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down704 h704)) (down340 h340)) (rowBound136 _rows)) rfl

theorem bann707_n674_450_667 (_rows : Prices q) : ¬ hit707 q → ¬ hit674 q → hit450 q → hit667 q → False :=
  fun h707 h674 h450 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down707 h707)) (down674 h674)) (down674 h674)) (Strict.weak (up450 h450))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann707_n674_n667_449_668 (_rows : Prices q) : ¬ hit707 q → ¬ hit674 q → ¬ hit667 q → hit449 q → hit668 q → False :=
  fun h707 h674 _h667 h449 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down707 h707)) (down674 h674)) (down674 h674)) (Strict.weak (up449 h449))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann708_n674_450_464_667 (_rows : Prices q) : ¬ hit708 q → ¬ hit674 q → hit450 q → hit464 q → hit667 q → False :=
  fun _h708 h674 h450 h464 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down674 h674)) (down674 h674)) (Strict.weak (up450 h450))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem bann712_697 (_rows : Prices q) : ¬ hit712 q → hit697 q → False :=
  fun h712 h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down712 h712)) (rowBound78 _rows)) rfl

theorem bann713_709 (_rows : Prices q) : ¬ hit713 q → hit709 q → False :=
  fun h713 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down713 h713)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem bann713_450_708 (_rows : Prices q) : ¬ hit713 q → hit450 q → hit708 q → False :=
  fun h713 h450 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down713 h713)) (Strict.weak (up708 h708))) (rowBound99 _rows)) rfl

theorem bann713_364_569_651_705_846 (_rows : Prices q) : ¬ hit713 q → hit364 q → hit569 q → hit651 q → hit705 q → hit846 q → False :=
  fun h713 h364 h569 h651 h705 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down713 h713)) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up569 h569))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up846 h846))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann713_n336_372_847 (_rows : Prices q) : ¬ hit713 q → ¬ hit336 q → hit372 q → hit847 q → False :=
  fun h713 h336 h372 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down713 h713)) (down336 h336)) (Strict.weak (up847 h847))) (rowBound106 _rows)) rfl

theorem bann718_717 (_rows : Prices q) : ¬ hit718 q → hit717 q → False :=
  fun h718 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down718 h718)) (rowBound143 _rows)) rfl

theorem bann718_711 (_rows : Prices q) : ¬ hit718 q → hit711 q → False :=
  fun h718 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down718 h718)) (rowBound135 _rows)) rfl

theorem bann718_704 (_rows : Prices q) : ¬ hit718 q → hit704 q → False :=
  fun h718 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down718 h718)) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem bann718_702 (_rows : Prices q) : ¬ hit718 q → hit702 q → False :=
  fun h718 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down718 h718)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem bann718_699 (_rows : Prices q) : ¬ hit718 q → hit699 q → False :=
  fun h718 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down718 h718)) (rowBound113 _rows)) (rowBound70 _rows)) rfl

theorem bann718_505 (_rows : Prices q) : ¬ hit718 q → hit505 q → False :=
  fun h718 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down718 h718)) (Strict.weak (up505 h505))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound126 _rows)) (rowBound70 _rows)) rfl

theorem bann718_450_593_816 (_rows : Prices q) : ¬ hit718 q → hit450 q → hit593 q → hit816 q → False :=
  fun h718 h450 h593 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down718 h718)) (Strict.weak (up593 h593))) (Strict.weak (up816 h816))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann718_374 (_rows : Prices q) : ¬ hit718 q → hit374 q → False :=
  fun h718 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down718 h718)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem bann718_372_500 (_rows : Prices q) : ¬ hit718 q → hit372 q → hit500 q → False :=
  fun h718 h372 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down718 h718)) (Strict.weak (up500 h500))) (rowBound99 _rows)) rfl

theorem bann718_312_703 (_rows : Prices q) : ¬ hit718 q → hit312 q → hit703 q → False :=
  fun h718 h312 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down718 h718)) (Strict.weak (up703 h703))) (rowBound104 _rows)) (rowBound143 _rows)) rfl

theorem bann721_737_816_846 (_rows : Prices q) : ¬ hit721 q → hit737 q → hit816 q → hit846 q → False :=
  fun h721 h737 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down721 h721)) (down721 h721)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound106 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound68 _rows)) rfl

theorem bann721_735_816_846 (_rows : Prices q) : ¬ hit721 q → hit735 q → hit816 q → hit846 q → False :=
  fun h721 h735 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down721 h721)) (down721 h721)) (down721 h721)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem bann721_728_816_846 (_rows : Prices q) : ¬ hit721 q → hit728 q → hit816 q → hit846 q → False :=
  fun h721 h728 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down721 h721)) (down721 h721)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem bann721_623_736_816_846 (_rows : Prices q) : ¬ hit721 q → hit623 q → hit736 q → hit816 q → hit846 q → False :=
  fun h721 h623 h736 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down721 h721)) (Strict.weak (up736 h736))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound126 _rows)) (rowBound136 _rows)) (rowBound71 _rows)) rfl

theorem bann721_n360_736_816_846 (_rows : Prices q) : ¬ hit721 q → ¬ hit360 q → hit736 q → hit816 q → hit846 q → False :=
  fun h721 _h360 h736 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down721 h721)) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound136 _rows)) (rowBound72 _rows)) rfl

theorem bann721_n360_731_816_846 (_rows : Prices q) : ¬ hit721 q → ¬ hit360 q → hit731 q → hit816 q → hit846 q → False :=
  fun h721 _h360 h731 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down721 h721)) (down721 h721)) (down721 h721)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound126 _rows)) rfl

theorem bann721_n623_736_816_846 (_rows : Prices q) : ¬ hit721 q → ¬ hit623 q → hit736 q → hit816 q → hit846 q → False :=
  fun h721 _h623 h736 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down721 h721)) (down721 h721)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound68 _rows)) rfl

theorem bann721_n623_725_816_846 (_rows : Prices q) : ¬ hit721 q → ¬ hit623 q → hit725 q → hit816 q → hit846 q → False :=
  fun h721 _h623 h725 h816 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down721 h721)) (down721 h721)) (down721 h721)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up846 h846))) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem bann729_n721_734_816 (_rows : Prices q) : ¬ hit729 q → ¬ hit721 q → hit734 q → hit816 q → False :=
  fun h729 h721 h734 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down729 h729)) (down721 h721)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound108 _rows)) rfl

theorem bann740_623_721_845 (_rows : Prices q) : ¬ hit740 q → hit623 q → hit721 q → hit845 q → False :=
  fun h740 h623 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down740 h740)) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) rfl

theorem bann746_372_816_845 (_rows : Prices q) : ¬ hit746 q → hit372 q → hit816 q → hit845 q → False :=
  fun h746 h372 h816 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down746 h746)) (Strict.weak (up816 h816))) (Strict.weak (up845 h845))) (rowBound106 _rows)) (rowBound136 _rows)) rfl

theorem bann752_768_846 (_rows : Prices q) : ¬ hit752 q → hit768 q → hit846 q → False :=
  fun h752 h768 _h846 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down752 h752)) (rowBound110 _rows)) rfl

theorem bann752_n449_464_721_845 (_rows : Prices q) : ¬ hit752 q → ¬ hit449 q → hit464 q → hit721 q → hit845 q → False :=
  fun h752 h449 h464 h721 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down752 h752)) (down449 h449)) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (rowBound141 _rows)) rfl

theorem bann761_n651_765 (_rows : Prices q) : ¬ hit761 q → ¬ hit651 q → hit765 q → False :=
  fun h761 h651 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down761 h761)) (down651 h651)) rfl

theorem bann765_762 (_rows : Prices q) : ¬ hit765 q → hit762 q → False :=
  fun h765 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down765 h765)) (rowBound115 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem bann765_754_846 (_rows : Prices q) : ¬ hit765 q → hit754 q → hit846 q → False :=
  fun h765 h754 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down765 h765)) (rowBound90 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann765_751_846 (_rows : Prices q) : ¬ hit765 q → hit751 q → hit846 q → False :=
  fun h765 h751 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down765 h765)) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound68 _rows)) rfl

theorem bann765_n452_466_718 (_rows : Prices q) : ¬ hit765 q → ¬ hit452 q → hit466 q → hit718 q → False :=
  fun h765 h452 h466 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down765 h765)) (down452 h452)) (Strict.weak (up718 h718))) rfl

theorem bann765_n721_623_816_847 (_rows : Prices q) : ¬ hit765 q → ¬ hit721 q → hit623 q → hit816 q → hit847 q → False :=
  fun h765 _h721 h623 h816 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down765 h765)) (Strict.weak (up816 h816))) (Strict.weak (up847 h847))) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem bann768_651_721_783_846 (_rows : Prices q) : ¬ hit768 q → hit651 q → hit721 q → hit783 q → hit846 q → False :=
  fun h768 _h651 h721 h783 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down768 h768)) (Strict.weak (up783 h783))) (Strict.weak (up846 h846))) (rowBound135 _rows)) rfl

theorem bann768_n449_463_721 (_rows : Prices q) : ¬ hit768 q → ¬ hit449 q → hit463 q → hit721 q → False :=
  fun h768 h449 h463 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down768 h768)) (down449 h449)) (Strict.weak (up721 h721))) rfl

theorem bann789_788 (_rows : Prices q) : ¬ hit789 q → hit788 q → False :=
  fun h789 h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down789 h789)) (rowBound69 _rows)) rfl

theorem bann793_797 (_rows : Prices q) : ¬ hit793 q → hit797 q → False :=
  fun h793 h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down793 h793)) (rowBound69 _rows)) rfl

theorem bann796_759 (_rows : Prices q) : ¬ hit796 q → hit759 q → False :=
  fun h796 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down796 h796)) (rowBound105 _rows)) rfl

theorem bann801_800 (_rows : Prices q) : ¬ hit801 q → hit800 q → False :=
  fun h801 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound143 _rows)) rfl

theorem bann801_799 (_rows : Prices q) : ¬ hit801 q → hit799 q → False :=
  fun h801 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down801 h801)) (rowBound136 _rows)) (rowBound72 _rows)) rfl

theorem bann801_796 (_rows : Prices q) : ¬ hit801 q → hit796 q → False :=
  fun h801 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down801 h801)) (rowBound135 _rows)) rfl

theorem bann801_793 (_rows : Prices q) : ¬ hit801 q → hit793 q → False :=
  fun h801 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down801 h801)) (rowBound105 _rows)) (rowBound126 _rows)) (rowBound71 _rows)) rfl

theorem bann801_792 (_rows : Prices q) : ¬ hit801 q → hit792 q → False :=
  fun h801 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down801 h801)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound68 _rows)) rfl

theorem bann801_789 (_rows : Prices q) : ¬ hit801 q → hit789 q → False :=
  fun h801 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down801 h801)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann801_765 (_rows : Prices q) : ¬ hit801 q → hit765 q → False :=
  fun h801 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down801 h801)) (rowBound105 _rows)) rfl

theorem bann801_764 (_rows : Prices q) : ¬ hit801 q → hit764 q → False :=
  fun h801 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down801 h801)) (rowBound105 _rows)) (rowBound143 _rows)) rfl

theorem bann801_763 (_rows : Prices q) : ¬ hit801 q → hit763 q → False :=
  fun h801 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down801 h801)) (rowBound105 _rows)) (rowBound136 _rows)) (rowBound72 _rows)) rfl

theorem bann801_762 (_rows : Prices q) : ¬ hit801 q → hit762 q → False :=
  fun h801 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down801 h801)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) rfl

theorem bann801_757 (_rows : Prices q) : ¬ hit801 q → hit757 q → False :=
  fun h801 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down801 h801)) (down801 h801)) (Strict.weak (up757 h757))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem bann801_755 (_rows : Prices q) : ¬ hit801 q → hit755 q → False :=
  fun h801 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down801 h801)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound136 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem bann801_751 (_rows : Prices q) : ¬ hit801 q → hit751 q → False :=
  fun h801 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down801 h801)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound136 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann801_750 (_rows : Prices q) : ¬ hit801 q → hit750 q → False :=
  fun h801 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down801 h801)) (rowBound136 _rows)) (rowBound78 _rows)) rfl

theorem bann801_747 (_rows : Prices q) : ¬ hit801 q → hit747 q → False :=
  fun h801 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down801 h801)) (rowBound106 _rows)) (rowBound136 _rows)) (rowBound78 _rows)) rfl

theorem bann801_718 (_rows : Prices q) : ¬ hit801 q → hit718 q → False :=
  fun h801 h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down801 h801)) (rowBound104 _rows)) rfl

theorem bann801_714 (_rows : Prices q) : ¬ hit801 q → hit714 q → False :=
  fun h801 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down801 h801)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem bann801_699 (_rows : Prices q) : ¬ hit801 q → hit699 q → False :=
  fun h801 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down801 h801)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound70 _rows)) rfl

theorem bann801_698 (_rows : Prices q) : ¬ hit801 q → hit698 q → False :=
  fun h801 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down801 h801)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem bann801_651_705 (_rows : Prices q) : ¬ hit801 q → hit651 q → hit705 q → False :=
  fun h801 h651 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down801 h801)) (Strict.weak (up705 h705))) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem bann801_621_703 (_rows : Prices q) : ¬ hit801 q → hit621 q → hit703 q → False :=
  fun h801 h621 _h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down801 h801)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) rfl

theorem bann801_544_569_713 (_rows : Prices q) : ¬ hit801 q → hit544 q → hit569 q → hit713 q → False :=
  fun _h801 h544 h569 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up569 h569))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann801_480_651 (_rows : Prices q) : ¬ hit801 q → hit480 q → hit651 q → False :=
  fun h801 h480 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down801 h801)) (Strict.weak (up651 h651))) (rowBound71 _rows)) rfl

theorem bann801_464_708 (_rows : Prices q) : ¬ hit801 q → hit464 q → hit708 q → False :=
  fun h801 h464 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down801 h801)) (Strict.weak (up708 h708))) (rowBound99 _rows)) (rowBound136 _rows)) rfl

theorem bann801_401 (_rows : Prices q) : ¬ hit801 q → hit401 q → False :=
  fun h801 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down801 h801)) (rowBound69 _rows)) rfl

theorem bann801_390_721 (_rows : Prices q) : ¬ hit801 q → hit390 q → hit721 q → False :=
  fun h801 h390 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down801 h801)) (down801 h801)) (Strict.weak (up721 h721))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann801_372_500 (_rows : Prices q) : ¬ hit801 q → hit372 q → hit500 q → False :=
  fun h801 h372 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down801 h801)) (Strict.weak (up500 h500))) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann801_356_464_623_721_846 (_rows : Prices q) : ¬ hit801 q → hit356 q → hit464 q → hit623 q → hit721 q → hit846 q → False :=
  fun h801 h356 h464 h623 h721 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down801 h801)) (down801 h801)) (Strict.weak (up464 h464))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem bann801_n648_651 (_rows : Prices q) : ¬ hit801 q → ¬ hit648 q → hit651 q → False :=
  fun h801 h648 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down801 h801)) (down648 h648)) rfl

theorem bann821_623_693_845 (_rows : Prices q) : ¬ hit821 q → hit623 q → hit693 q → hit845 q → False :=
  fun h821 h623 h693 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down821 h821)) (Strict.weak (up693 h693))) (Strict.weak (up845 h845))) (rowBound98 _rows)) rfl

theorem bann821_324_448_816 (_rows : Prices q) : ¬ hit821 q → hit324 q → hit448 q → hit816 q → False :=
  fun _h821 h324 h448 _h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up448 h448))) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem bann821_323_721 (_rows : Prices q) : ¬ hit821 q → hit323 q → hit721 q → False :=
  fun h821 h323 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down821 h821)) (Strict.weak (up721 h721))) (rowBound101 _rows)) rfl

theorem bann821_322_721 (_rows : Prices q) : ¬ hit821 q → hit322 q → hit721 q → False :=
  fun h821 h322 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down821 h821)) (Strict.weak (up721 h721))) (rowBound99 _rows)) rfl

theorem bann821_321_721 (_rows : Prices q) : ¬ hit821 q → hit321 q → hit721 q → False :=
  fun h821 h321 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down821 h821)) (Strict.weak (up721 h721))) (rowBound98 _rows)) rfl

theorem bann821_320_452_816 (_rows : Prices q) : ¬ hit821 q → hit320 q → hit452 q → hit816 q → False :=
  fun h821 h320 h452 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down821 h821)) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann821_304_467_816 (_rows : Prices q) : ¬ hit821 q → hit304 q → hit467 q → hit816 q → False :=
  fun h821 h304 h467 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down821 h821)) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up467 h467))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem bann821_304_464_816 (_rows : Prices q) : ¬ hit821 q → hit304 q → hit464 q → hit816 q → False :=
  fun h821 h304 h464 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down821 h821)) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem bann821_n387_324_816 (_rows : Prices q) : ¬ hit821 q → ¬ hit387 q → hit324 q → hit816 q → False :=
  fun _h821 h387 h324 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down387 h387)) (Strict.weak (up324 h324))) (Strict.weak (up816 h816))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem bann821_n487_782 (_rows : Prices q) : ¬ hit821 q → ¬ hit487 q → hit782 q → False :=
  fun h821 h487 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down821 h821)) (down487 h487)) (Strict.weak (up782 h782))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann821_n623_n618_303_466_816 (_rows : Prices q) : ¬ hit821 q → ¬ hit623 q → ¬ hit618 q → hit303 q → hit466 q → hit816 q → False :=
  fun h821 _h623 h618 h303 h466 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down821 h821)) (down821 h821)) (down821 h821)) (down821 h821)) (down618 h618)) (down618 h618)) (down618 h618)) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up466 h466))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Thinv11kb
