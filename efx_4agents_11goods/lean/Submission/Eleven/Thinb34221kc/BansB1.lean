import Submission.Eleven.Thinb34221kc.Relations0
import Submission.Eleven.Thinb34221kc.Relations1
import Submission.Eleven.Thinb34221kc.Relations2
import Submission.Eleven.Thinb34221kc.Relations3
import Submission.Eleven.Thinb34221kc.Relations4
import Submission.Eleven.Thinb34221kc.Relations5
import Submission.Eleven.Thinb34221kc.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann662_514_821 (_rows : Prices q) : ¬ hit662 q → hit514 q → hit821 q → False :=
  fun h662 h514 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down662 h662)) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann662_447_821 (_rows : Prices q) : ¬ hit662 q → hit447 q → hit821 q → False :=
  fun h662 h447 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down662 h662)) (Strict.weak (up821 h821))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann662_364_635_821 (_rows : Prices q) : ¬ hit662 q → hit364 q → hit635 q → hit821 q → False :=
  fun h662 h364 h635 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down662 h662)) (Strict.weak (up635 h635))) (Strict.weak (up821 h821))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann662_364_631_643_679_771 (_rows : Prices q) : ¬ hit662 q → hit364 q → hit631 q → hit643 q → hit679 q → hit771 q → False :=
  fun h662 h364 h631 h643 h679 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down662 h662)) (Strict.weak (up631 h631))) (Strict.weak (up643 h643))) (Strict.weak (up679 h679))) (Strict.weak (up771 h771))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann662_n498_746_786 (_rows : Prices q) : ¬ hit662 q → ¬ hit498 q → hit746 q → hit786 q → False :=
  fun h662 h498 h746 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down662 h662)) (down662 h662)) (down498 h498)) (Strict.weak (up786 h786))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann662_n498_724_771 (_rows : Prices q) : ¬ hit662 q → ¬ hit498 q → hit724 q → hit771 q → False :=
  fun h662 h498 h724 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down662 h662)) (down662 h662)) (down498 h498)) (down498 h498)) (Strict.weak (up724 h724))) (Strict.weak (up771 h771))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann662_n498_n483_551_747_771 (_rows : Prices q) : ¬ hit662 q → ¬ hit498 q → ¬ hit483 q → hit551 q → hit747 q → hit771 q → False :=
  fun _h662 h498 _h483 h551 _h747 _h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down498 h498)) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann662_n615_563_821 (_rows : Prices q) : ¬ hit662 q → ¬ hit615 q → hit563 q → hit821 q → False :=
  fun _h662 h615 h563 _h821 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down615 h615)) (rowBound91 _rows)) rfl

theorem bann662_n627_638_771 (_rows : Prices q) : ¬ hit662 q → ¬ hit627 q → hit638 q → hit771 q → False :=
  fun h662 h627 h638 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down662 h662)) (down627 h627)) (Strict.weak (up771 h771))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann662_n627_631_815 (_rows : Prices q) : ¬ hit662 q → ¬ hit627 q → hit631 q → hit815 q → False :=
  fun h662 h627 h631 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down662 h662)) (down627 h627)) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann662_n627_631_681_771 (_rows : Prices q) : ¬ hit662 q → ¬ hit627 q → hit631 q → hit681 q → hit771 q → False :=
  fun h662 h627 h631 h681 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down662 h662)) (down627 h627)) (Strict.weak (up631 h631))) (Strict.weak (up681 h681))) (Strict.weak (up771 h771))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann663_631_733 (_rows : Prices q) : ¬ hit663 q → hit631 q → hit733 q → False :=
  fun h663 h631 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down663 h663)) (Strict.weak (up733 h733))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann664_676_786 (_rows : Prices q) : ¬ hit664 q → hit676 q → hit786 q → False :=
  fun h664 h676 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down664 h664)) (Strict.weak (up786 h786))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann664_670 (_rows : Prices q) : ¬ hit664 q → hit670 q → False :=
  fun h664 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down664 h664)) (rowBound59 _rows)) rfl

theorem bann664_631_642_771 (_rows : Prices q) : ¬ hit664 q → hit631 q → hit642 q → hit771 q → False :=
  fun h664 h631 h642 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down664 h664)) (Strict.weak (up642 h642))) (Strict.weak (up771 h771))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann664_568_727_786 (_rows : Prices q) : ¬ hit664 q → hit568 q → hit727 q → hit786 q → False :=
  fun _h664 h568 h727 _h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann664_568_631_639_771 (_rows : Prices q) : ¬ hit664 q → hit568 q → hit631 q → hit639 q → hit771 q → False :=
  fun h664 h568 h631 h639 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down664 h664)) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up639 h639))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann664_523_821 (_rows : Prices q) : ¬ hit664 q → hit523 q → hit821 q → False :=
  fun h664 h523 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down664 h664)) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann664_494_821 (_rows : Prices q) : ¬ hit664 q → hit494 q → hit821 q → False :=
  fun h664 h494 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down664 h664)) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann664_464_821 (_rows : Prices q) : ¬ hit664 q → hit464 q → hit821 q → False :=
  fun h664 h464 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down664 h664)) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann664_456_568_821 (_rows : Prices q) : ¬ hit664 q → hit456 q → hit568 q → hit821 q → False :=
  fun _h664 h456 _h568 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann664_455_568_821 (_rows : Prices q) : ¬ hit664 q → hit455 q → hit568 q → hit821 q → False :=
  fun _h664 h455 _h568 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann664_448_821 (_rows : Prices q) : ¬ hit664 q → hit448 q → hit821 q → False :=
  fun h664 h448 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down664 h664)) (Strict.weak (up821 h821))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann664_n423_550_631 (_rows : Prices q) : ¬ hit664 q → ¬ hit423 q → hit550 q → hit631 q → False :=
  fun h664 h423 h550 _h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down664 h664)) (down423 h423)) (Strict.weak (up550 h550))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann664_n462_464 (_rows : Prices q) : ¬ hit664 q → ¬ hit462 q → hit464 q → False :=
  fun h664 h462 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down664 h664)) (down462 h462)) (down462 h462)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann664_n464_676 (_rows : Prices q) : ¬ hit664 q → ¬ hit464 q → hit676 q → False :=
  fun h664 h464 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down664 h664)) (down464 h464)) (Strict.weak (up676 h676))) (rowBound81 _rows)) rfl

theorem bann664_n475_474 (_rows : Prices q) : ¬ hit664 q → ¬ hit475 q → hit474 q → False :=
  fun h664 h475 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down664 h664)) (down475 h475)) (down475 h475)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann664_n494_515_821 (_rows : Prices q) : ¬ hit664 q → ¬ hit494 q → hit515 q → hit821 q → False :=
  fun h664 h494 h515 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down664 h664)) (down494 h494)) (Strict.weak (up515 h515))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann664_n549_553_821 (_rows : Prices q) : ¬ hit664 q → ¬ hit549 q → hit553 q → hit821 q → False :=
  fun h664 h549 h553 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down664 h664)) (down549 h549)) (Strict.weak (up821 h821))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann664_n662_n521_826 (_rows : Prices q) : ¬ hit664 q → ¬ hit662 q → ¬ hit521 q → hit826 q → False :=
  fun h664 h662 h521 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down664 h664)) (down662 h662)) (down521 h521)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann665_631_707 (_rows : Prices q) : ¬ hit665 q → hit631 q → hit707 q → False :=
  fun h665 h631 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down665 h665)) (Strict.weak (up707 h707))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann668_737 (_rows : Prices q) : ¬ hit668 q → hit737 q → False :=
  fun h668 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down668 h668)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann668_n626_746_821 (_rows : Prices q) : ¬ hit668 q → ¬ hit626 q → hit746 q → hit821 q → False :=
  fun h668 h626 h746 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down668 h668)) (down626 h626)) (Strict.weak (up821 h821))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann670_676_836 (_rows : Prices q) : ¬ hit670 q → hit676 q → hit836 q → False :=
  fun h670 h676 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down670 h670)) (Strict.weak (up836 h836))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann670_449_568_821 (_rows : Prices q) : ¬ hit670 q → hit449 q → hit568 q → hit821 q → False :=
  fun _h670 h449 h568 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up568 h568))) (Strict.weak (up821 h821))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann670_448_771 (_rows : Prices q) : ¬ hit670 q → hit448 q → hit771 q → False :=
  fun h670 h448 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down670 h670)) (Strict.weak (up771 h771))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann674_742 (_rows : Prices q) : ¬ hit674 q → hit742 q → False :=
  fun h674 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down674 h674)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann674_740 (_rows : Prices q) : ¬ hit674 q → hit740 q → False :=
  fun h674 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down674 h674)) (down674 h674)) (Strict.weak (up740 h740))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann679_643_678 (_rows : Prices q) : ¬ hit679 q → hit643 q → hit678 q → False :=
  fun h679 h643 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down679 h679)) (Strict.weak (up678 h678))) (rowBound93 _rows)) rfl

theorem bann679_n564_555_631_643_771 (_rows : Prices q) : ¬ hit679 q → ¬ hit564 q → hit555 q → hit631 q → hit643 q → hit771 q → False :=
  fun _h679 h564 h555 _h631 h643 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down564 h564)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up771 h771))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann685_686_821 (_rows : Prices q) : ¬ hit685 q → hit686 q → hit821 q → False :=
  fun h685 h686 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down685 h685)) (Strict.weak (up821 h821))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann723_366_631_679_701_771 (_rows : Prices q) : ¬ hit723 q → hit366 q → hit631 q → hit679 q → hit701 q → hit771 q → False :=
  fun h723 h366 h631 h679 h701 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down723 h723)) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up631 h631))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up701 h701))) (Strict.weak (up771 h771))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann729_n615_622_825 (_rows : Prices q) : ¬ hit729 q → ¬ hit615 q → hit622 q → hit825 q → False :=
  fun h729 h615 h622 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down729 h729)) (down615 h615)) (Strict.weak (up825 h825))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann729_n652_575_615_825 (_rows : Prices q) : ¬ hit729 q → ¬ hit652 q → hit575 q → hit615 q → hit825 q → False :=
  fun _h729 _h652 h575 h615 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up615 h615))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann729_n652_569_622_825 (_rows : Prices q) : ¬ hit729 q → ¬ hit652 q → hit569 q → hit622 q → hit825 q → False :=
  fun _h729 _h652 h569 _h622 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up825 h825))) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann729_n652_569_615_825 (_rows : Prices q) : ¬ hit729 q → ¬ hit652 q → hit569 q → hit615 q → hit825 q → False :=
  fun _h729 _h652 h569 _h615 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up825 h825))) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann729_n652_n615_569_623_825 (_rows : Prices q) : ¬ hit729 q → ¬ hit652 q → ¬ hit615 q → hit569 q → hit623 q → hit825 q → False :=
  fun _h729 _h652 _h615 h569 _h623 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up825 h825))) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann732_727 (_rows : Prices q) : ¬ hit732 q → hit727 q → False :=
  fun h732 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down732 h732)) (Strict.weak (up727 h727))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann746_743_786 (_rows : Prices q) : ¬ hit746 q → hit743 q → hit786 q → False :=
  fun h746 h743 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down746 h746)) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann747_631_643_724_771 (_rows : Prices q) : ¬ hit747 q → hit631 q → hit643 q → hit724 q → hit771 q → False :=
  fun h747 h631 h643 h724 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down747 h747)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up724 h724))) (Strict.weak (up771 h771))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann747_568_723_746_786 (_rows : Prices q) : ¬ hit747 q → hit568 q → hit723 q → hit746 q → hit786 q → False :=
  fun _h747 h568 h723 h746 _h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up723 h723))) (Strict.weak (up746 h746))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann747_366_631_679_726_771 (_rows : Prices q) : ¬ hit747 q → hit366 q → hit631 q → hit679 q → hit726 q → hit771 q → False :=
  fun h747 h366 h631 h679 h726 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down747 h747)) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up631 h631))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up726 h726))) (Strict.weak (up771 h771))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann747_366_631_679_725_771 (_rows : Prices q) : ¬ hit747 q → hit366 q → hit631 q → hit679 q → hit725 q → hit771 q → False :=
  fun h747 h366 h631 h679 h725 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down747 h747)) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up631 h631))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up725 h725))) (Strict.weak (up771 h771))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann747_366_554_631_679_746_771 (_rows : Prices q) : ¬ hit747 q → hit366 q → hit554 q → hit631 q → hit679 q → hit746 q → hit771 q → False :=
  fun h747 h366 h554 h631 h679 h746 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down747 h747)) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up554 h554))) (Strict.weak (up631 h631))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up746 h746))) (Strict.weak (up771 h771))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann758_757 (_rows : Prices q) : ¬ hit758 q → hit757 q → False :=
  fun h758 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down758 h758)) (down758 h758)) (Strict.weak (up757 h757))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem bann759_761 (_rows : Prices q) : ¬ hit759 q → hit761 q → False :=
  fun h759 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down759 h759)) (Strict.weak (up761 h761))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann759_758 (_rows : Prices q) : ¬ hit759 q → hit758 q → False :=
  fun h759 h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound94 _rows)) rfl

theorem bann759_756 (_rows : Prices q) : ¬ hit759 q → hit756 q → False :=
  fun h759 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down759 h759)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem bann760_762 (_rows : Prices q) : ¬ hit760 q → hit762 q → False :=
  fun h760 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down760 h760)) (rowBound62 _rows)) rfl

theorem bann764_n462_482 (_rows : Prices q) : ¬ hit764 q → ¬ hit462 q → hit482 q → False :=
  fun h764 h462 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down764 h764)) (down462 h462)) (down462 h462)) (Strict.weak (up482 h482))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann771_770 (_rows : Prices q) : ¬ hit771 q → hit770 q → False :=
  fun h771 h770 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (rowBound94 _rows)) rfl

theorem bann771_n627_n626_774_822 (_rows : Prices q) : ¬ hit771 q → ¬ hit627 q → ¬ hit626 q → hit774 q → hit822 q → False :=
  fun h771 _h627 _h626 h774 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down771 h771)) (Strict.weak (up822 h822))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann771_n627_n626_774_786 (_rows : Prices q) : ¬ hit771 q → ¬ hit627 q → ¬ hit626 q → hit774 q → hit786 q → False :=
  fun h771 _h627 _h626 h774 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down771 h771)) (down771 h771)) (Strict.weak (up774 h774))) (Strict.weak (up786 h786))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann786_652 (_rows : Prices q) : ¬ hit786 q → hit652 q → False :=
  fun h786 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down786 h786)) (down786 h786)) (Strict.weak (up652 h652))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem bann787_788 (_rows : Prices q) : ¬ hit787 q → hit788 q → False :=
  fun h787 h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down787 h787)) (rowBound62 _rows)) rfl

theorem bann800_803 (_rows : Prices q) : ¬ hit800 q → hit803 q → False :=
  fun h800 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down800 h800)) (rowBound59 _rows)) rfl

theorem bann800_n786_679_771_858 (_rows : Prices q) : ¬ hit800 q → ¬ hit786 q → hit679 q → hit771 q → hit858 q → False :=
  fun h800 h786 h679 h771 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down800 h800)) (down786 h786)) (down786 h786)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up858 h858))) (rowBound94 _rows)) rfl

theorem bann812_815 (_rows : Prices q) : ¬ hit812 q → hit815 q → False :=
  fun h812 h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down812 h812)) (rowBound62 _rows)) rfl

theorem bann813_822 (_rows : Prices q) : ¬ hit813 q → hit822 q → False :=
  fun h813 h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down813 h813)) (rowBound60 _rows)) rfl

theorem bann821_836 (_rows : Prices q) : ¬ hit821 q → hit836 q → False :=
  fun h821 h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down821 h821)) (rowBound59 _rows)) rfl

theorem bann821_772_787 (_rows : Prices q) : ¬ hit821 q → hit772 q → hit787 q → False :=
  fun h821 h772 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down821 h821)) (down821 h821)) (Strict.weak (up787 h787))) rfl

theorem bann821_631_786_862 (_rows : Prices q) : ¬ hit821 q → hit631 q → hit786 q → hit862 q → False :=
  fun h821 h631 h786 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down821 h821)) (Strict.weak (up786 h786))) (Strict.weak (up862 h862))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem bann821_631_771_858 (_rows : Prices q) : ¬ hit821 q → hit631 q → hit771 q → hit858 q → False :=
  fun h821 h631 h771 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down821 h821)) (Strict.weak (up771 h771))) (Strict.weak (up858 h858))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem bann821_n423_366_424_679_771 (_rows : Prices q) : ¬ hit821 q → ¬ hit423 q → hit366 q → hit424 q → hit679 q → hit771 q → False :=
  fun h821 h423 h366 h424 h679 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down821 h821)) (down423 h423)) (Strict.weak (up424 h424))) (Strict.weak (up679 h679))) (Strict.weak (up771 h771))) (rowBound93 _rows)) rfl

theorem bann821_n564_366_559_679_771 (_rows : Prices q) : ¬ hit821 q → ¬ hit564 q → hit366 q → hit559 q → hit679 q → hit771 q → False :=
  fun h821 h564 h366 h559 h679 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down821 h821)) (down564 h564)) (Strict.weak (up366 h366))) (Strict.weak (up559 h559))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up771 h771))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann821_n627_550_631_771_822 (_rows : Prices q) : ¬ hit821 q → ¬ hit627 q → hit550 q → hit631 q → hit771 q → hit822 q → False :=
  fun h821 h627 h550 h631 _h771 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down821 h821)) (down627 h627)) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann821_n662_746_771_822 (_rows : Prices q) : ¬ hit821 q → ¬ hit662 q → hit746 q → hit771 q → hit822 q → False :=
  fun h821 h662 h746 h771 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down821 h821)) (down662 h662)) (down662 h662)) (Strict.weak (up771 h771))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann821_n771_772_786 (_rows : Prices q) : ¬ hit821 q → ¬ hit771 q → hit772 q → hit786 q → False :=
  fun h821 h771 h772 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down821 h821)) (down771 h771)) (Strict.weak (up786 h786))) rfl

theorem bann821_n786_771_787 (_rows : Prices q) : ¬ hit821 q → ¬ hit786 q → hit771 q → hit787 q → False :=
  fun h821 h786 h771 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down821 h821)) (down786 h786)) (Strict.weak (up787 h787))) rfl

theorem bann822_838 (_rows : Prices q) : ¬ hit822 q → hit838 q → False :=
  fun h822 h838 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down822 h822)) (rowBound59 _rows)) rfl

theorem bann822_826 (_rows : Prices q) : ¬ hit822 q → hit826 q → False :=
  fun h822 h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down822 h822)) (rowBound62 _rows)) rfl

theorem bann822_821 (_rows : Prices q) : ¬ hit822 q → hit821 q → False :=
  fun h822 h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound95 _rows)) rfl

theorem bann822_787 (_rows : Prices q) : ¬ hit822 q → hit787 q → False :=
  fun h822 h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down822 h822)) (rowBound97 _rows)) rfl

theorem bann822_643_812 (_rows : Prices q) : ¬ hit822 q → hit643 q → hit812 q → False :=
  fun h822 h643 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down822 h822)) (Strict.weak (up812 h812))) (rowBound93 _rows)) rfl

theorem bann822_n662_735_786 (_rows : Prices q) : ¬ hit822 q → ¬ hit662 q → hit735 q → hit786 q → False :=
  fun h822 h662 h735 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down822 h822)) (down662 h662)) (Strict.weak (up786 h786))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem bann824_821 (_rows : Prices q) : ¬ hit824 q → hit821 q → False :=
  fun h824 h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down824 h824)) (rowBound97 _rows)) rfl

theorem bann825_516_786 (_rows : Prices q) : ¬ hit825 q → hit516 q → hit786 q → False :=
  fun h825 h516 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down825 h825)) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann825_n746_727 (_rows : Prices q) : ¬ hit825 q → ¬ hit746 q → hit727 q → False :=
  fun h825 h746 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down825 h825)) (down746 h746)) (Strict.weak (up727 h727))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem bann829_n722_n456_721 (_rows : Prices q) : ¬ hit829 q → ¬ hit722 q → ¬ hit456 q → hit721 q → False :=
  fun h829 h722 h456 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down829 h829)) (down722 h722)) (down456 h456)) (Strict.weak (up721 h721))) rfl

theorem bann858_864 (_rows : Prices q) : ¬ hit858 q → hit864 q → False :=
  fun h858 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down858 h858)) (rowBound62 _rows)) rfl

theorem bann858_643_840 (_rows : Prices q) : ¬ hit858 q → hit643 q → hit840 q → False :=
  fun h858 h643 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down858 h858)) (Strict.weak (up840 h840))) (rowBound93 _rows)) rfl

theorem bann862_866 (_rows : Prices q) : ¬ hit862 q → hit866 q → False :=
  fun h862 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down862 h862)) (rowBound62 _rows)) rfl

end Submission.Eleven.Thinb34221kc
