import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban616_1492 (_rows : Prices q) : hit616 q → hit1492 q → False :=
  fun h616 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban615_1262 (_rows : Prices q) : hit615 q → hit1262 q → False :=
  fun h615 h1262 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1262 h1262))) (rowBound95 _rows)) rfl

theorem ban614_1522 (_rows : Prices q) : hit614 q → hit1522 q → False :=
  fun h614 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1522 h1522))) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban614_1262 (_rows : Prices q) : hit614 q → hit1262 q → False :=
  fun h614 h1262 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1262 h1262))) (rowBound96 _rows)) rfl

theorem ban614_1146_1538 (_rows : Prices q) : hit614 q → hit1146 q → hit1538 q → False :=
  fun h614 h1146 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1146 h1146))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann614_627 (_rows : Prices q) : ¬ hit614 q → hit627 q → False :=
  fun h614 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down614 h614)) (rowBound93 _rows)) rfl

theorem bann614_626 (_rows : Prices q) : ¬ hit614 q → hit626 q → False :=
  fun h614 h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down614 h614)) (rowBound92 _rows)) rfl

theorem bann614_623 (_rows : Prices q) : ¬ hit614 q → hit623 q → False :=
  fun h614 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down614 h614)) (rowBound84 _rows)) rfl

theorem bann614_613 (_rows : Prices q) : ¬ hit614 q → hit613 q → False :=
  fun h614 h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound95 _rows)) rfl

theorem bann615_624 (_rows : Prices q) : ¬ hit615 q → hit624 q → False :=
  fun h615 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down615 h615)) (rowBound84 _rows)) rfl

theorem bann620_614_1280 (_rows : Prices q) : ¬ hit620 q → hit614 q → hit1280 q → False :=
  fun h620 h614 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down620 h620)) (Strict.weak (up1280 h1280))) (rowBound96 _rows)) rfl

theorem bann621_615_1281 (_rows : Prices q) : ¬ hit621 q → hit615 q → hit1281 q → False :=
  fun h621 h615 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down621 h621)) (Strict.weak (up1281 h1281))) (rowBound95 _rows)) rfl

theorem bann621_614_1281 (_rows : Prices q) : ¬ hit621 q → hit614 q → hit1281 q → False :=
  fun h621 h614 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down621 h621)) (Strict.weak (up1281 h1281))) (rowBound96 _rows)) rfl

theorem bann622_637_929 (_rows : Prices q) : ¬ hit622 q → hit637 q → hit929 q → False :=
  fun h622 h637 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down622 h622)) (down622 h622)) (Strict.weak (up929 h929))) (rowBound66 _rows)) rfl

theorem bann622_620_815 (_rows : Prices q) : ¬ hit622 q → hit620 q → hit815 q → False :=
  fun h622 h620 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down622 h622)) (Strict.weak (up815 h815))) (rowBound56 _rows)) rfl

theorem bann622_615_1282 (_rows : Prices q) : ¬ hit622 q → hit615 q → hit1282 q → False :=
  fun h622 h615 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down622 h622)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) rfl

theorem bann622_614_1282 (_rows : Prices q) : ¬ hit622 q → hit614 q → hit1282 q → False :=
  fun h622 h614 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down622 h622)) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann623_624_1262 (_rows : Prices q) : ¬ hit623 q → hit624 q → hit1262 q → False :=
  fun _h623 h624 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1262 h1262))) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem bann624_620_801_1492 (_rows : Prices q) : ¬ hit624 q → hit620 q → hit801 q → hit1492 q → False :=
  fun h624 h620 h801 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down624 h624)) (Strict.weak (up620 h620))) (Strict.weak (up801 h801))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann626_624_1280 (_rows : Prices q) : ¬ hit626 q → hit624 q → hit1280 q → False :=
  fun h626 h624 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down626 h626)) (Strict.weak (up1280 h1280))) (rowBound95 _rows)) rfl

theorem bann626_623_1280 (_rows : Prices q) : ¬ hit626 q → hit623 q → hit1280 q → False :=
  fun h626 h623 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down626 h626)) (Strict.weak (up1280 h1280))) (rowBound96 _rows)) rfl

theorem bann629_615_1331_1533 (_rows : Prices q) : ¬ hit629 q → hit615 q → hit1331 q → hit1533 q → False :=
  fun h629 h615 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down629 h629)) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) rfl

theorem bann630_629 (_rows : Prices q) : ¬ hit630 q → hit629 q → False :=
  fun h630 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound95 _rows)) rfl

theorem bann635_1074_1492 (_rows : Prices q) : ¬ hit635 q → hit1074 q → hit1492 q → False :=
  fun h635 h1074 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down635 h635)) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann635_626 (_rows : Prices q) : ¬ hit635 q → hit626 q → False :=
  fun h635 h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down635 h635)) (rowBound57 _rows)) rfl

theorem bann636_622_1075_1331_1492 (_rows : Prices q) : ¬ hit636 q → hit622 q → hit1075 q → hit1331 q → hit1492 q → False :=
  fun h636 h622 h1075 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down636 h636)) (Strict.weak (up1075 h1075))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann637_635_1205 (_rows : Prices q) : ¬ hit637 q → hit635 q → hit1205 q → False :=
  fun h637 h635 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down637 h637)) (Strict.weak (up1205 h1205))) (rowBound58 _rows)) rfl

theorem bann637_622_1331_1533 (_rows : Prices q) : ¬ hit637 q → hit622 q → hit1331 q → hit1533 q → False :=
  fun h637 h622 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down637 h637)) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound96 _rows)) rfl

theorem bann637_622_628 (_rows : Prices q) : ¬ hit637 q → hit622 q → hit628 q → False :=
  fun h637 h622 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down637 h637)) (Strict.weak (up628 h628))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann637_n621_622_636 (_rows : Prices q) : ¬ hit637 q → ¬ hit621 q → hit622 q → hit636 q → False :=
  fun h637 h621 h622 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down637 h637)) (down621 h621)) (Strict.weak (up636 h636))) rfl

theorem bann641_1484 (_rows : Prices q) : ¬ hit641 q → hit1484 q → False :=
  fun h641 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down641 h641)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann641_639 (_rows : Prices q) : ¬ hit641 q → hit639 q → False :=
  fun h641 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down641 h641)) (rowBound96 _rows)) rfl

theorem bann641_624 (_rows : Prices q) : ¬ hit641 q → hit624 q → False :=
  fun h641 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down641 h641)) (rowBound56 _rows)) rfl

theorem bann646_627 (_rows : Prices q) : ¬ hit646 q → hit627 q → False :=
  fun h646 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down646 h646)) (rowBound56 _rows)) rfl

theorem bann647_645_815 (_rows : Prices q) : ¬ hit647 q → hit645 q → hit815 q → False :=
  fun h647 h645 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down647 h647)) (Strict.weak (up815 h815))) (rowBound56 _rows)) rfl

theorem bann647_622_1331_1527 (_rows : Prices q) : ¬ hit647 q → hit622 q → hit1331 q → hit1527 q → False :=
  fun h647 h622 _h1331 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down647 h647)) (Strict.weak (up1527 h1527))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann657_621_1331_1533 (_rows : Prices q) : ¬ hit657 q → hit621 q → hit1331 q → hit1533 q → False :=
  fun h657 h621 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down657 h657)) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann694_705_1282_1492 (_rows : Prices q) : ¬ hit694 q → hit705 q → hit1282 q → hit1492 q → False :=
  fun h694 h705 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down694 h694)) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann694_697_1282_1331_1492 (_rows : Prices q) : ¬ hit694 q → hit697 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h694 h697 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down694 h694)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann696_909_1538 (_rows : Prices q) : ¬ hit696 q → hit909 q → hit1538 q → False :=
  fun h696 h909 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down696 h696)) (Strict.weak (up909 h909))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann697_n694_699_1282_1331_1492 (_rows : Prices q) : ¬ hit697 q → ¬ hit694 q → hit699 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h697 h694 h699 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down694 h694)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann698_1419_1492 (_rows : Prices q) : ¬ hit698 q → hit1419 q → hit1492 q → False :=
  fun h698 h1419 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down698 h698)) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann705_699_1282 (_rows : Prices q) : ¬ hit705 q → hit699 q → hit1282 q → False :=
  fun h705 h699 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down705 h705)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) rfl

theorem bann715_709_1282 (_rows : Prices q) : ¬ hit715 q → hit709 q → hit1282 q → False :=
  fun h715 h709 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down715 h715)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) rfl

theorem bann715_n620_622_713 (_rows : Prices q) : ¬ hit715 q → ¬ hit620 q → hit622 q → hit713 q → False :=
  fun h715 h620 h622 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down715 h715)) (down620 h620)) (Strict.weak (up713 h713))) rfl

theorem bann723_721 (_rows : Prices q) : ¬ hit723 q → hit721 q → False :=
  fun h723 h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down723 h723)) (rowBound96 _rows)) rfl

theorem bann740_739 (_rows : Prices q) : ¬ hit740 q → hit739 q → False :=
  fun h740 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound95 _rows)) rfl

theorem bann747_715 (_rows : Prices q) : ¬ hit747 q → hit715 q → False :=
  fun h747 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down747 h747)) (rowBound57 _rows)) rfl

theorem bann747_637 (_rows : Prices q) : ¬ hit747 q → hit637 q → False :=
  fun h747 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down747 h747)) (rowBound55 _rows)) rfl

theorem bann752_1075_1492 (_rows : Prices q) : ¬ hit752 q → hit1075 q → hit1492 q → False :=
  fun h752 h1075 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down752 h752)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem bann773_826_929_1205 (_rows : Prices q) : ¬ hit773 q → hit826 q → hit929 q → hit1205 q → False :=
  fun h773 h826 h929 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down773 h773)) (Strict.weak (up929 h929))) (Strict.weak (up1205 h1205))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann786_647_780 (_rows : Prices q) : ¬ hit786 q → hit647 q → hit780 q → False :=
  fun h786 h647 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down786 h786)) (Strict.weak (up780 h780))) (rowBound55 _rows)) rfl

theorem bann795_1204_1433_1492 (_rows : Prices q) : ¬ hit795 q → hit1204 q → hit1433 q → hit1492 q → False :=
  fun _h795 h1204 h1433 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1433 h1433))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann799_803 (_rows : Prices q) : ¬ hit799 q → hit803 q → False :=
  fun h799 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down799 h799)) (rowBound55 _rows)) rfl

theorem bann807_622_1282_1307_1492 (_rows : Prices q) : ¬ hit807 q → hit622 q → hit1282 q → hit1307 q → hit1492 q → False :=
  fun h807 h622 h1282 h1307 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down807 h807)) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann808_1457 (_rows : Prices q) : ¬ hit808 q → hit1457 q → False :=
  fun h808 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down808 h808)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann808_1368_1452 (_rows : Prices q) : ¬ hit808 q → hit1368 q → hit1452 q → False :=
  fun h808 h1368 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down808 h808)) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann808_1281_1492 (_rows : Prices q) : ¬ hit808 q → hit1281 q → hit1492 q → False :=
  fun h808 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down808 h808)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann808_810_1538 (_rows : Prices q) : ¬ hit808 q → hit810 q → hit1538 q → False :=
  fun h808 h810 _h1538 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down808 h808)) (rowBound60 _rows)) rfl

theorem bann808_806_1251 (_rows : Prices q) : ¬ hit808 q → hit806 q → hit1251 q → False :=
  fun h808 h806 h1251 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (Strict.weak (up1251 h1251))) rfl

theorem bann809_1075_1331_1492 (_rows : Prices q) : ¬ hit809 q → hit1075 q → hit1331 q → hit1492 q → False :=
  fun h809 h1075 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down809 h809)) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann815_808_1282 (_rows : Prices q) : ¬ hit815 q → hit808 q → hit1282 q → False :=
  fun h815 h808 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down815 h815)) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann815_807_1282 (_rows : Prices q) : ¬ hit815 q → hit807 q → hit1282 q → False :=
  fun h815 h807 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down815 h815)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann815_637_811_1282_1492 (_rows : Prices q) : ¬ hit815 q → hit637 q → hit811 q → hit1282 q → hit1492 q → False :=
  fun h815 _h637 h811 h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down815 h815)) (Strict.weak (up1282 h1282))) (rowBound60 _rows)) rfl

theorem bann815_n705_637_1282_1492 (_rows : Prices q) : ¬ hit815 q → ¬ hit705 q → hit637 q → hit1282 q → hit1492 q → False :=
  fun h815 h705 h637 h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down815 h815)) (down705 h705)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann839_1432_1538 (_rows : Prices q) : ¬ hit839 q → hit1432 q → hit1538 q → False :=
  fun h839 h1432 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down839 h839)) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann840_729_1533 (_rows : Prices q) : ¬ hit840 q → hit729 q → hit1533 q → False :=
  fun h840 h729 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down840 h840)) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann840_715_1074_1282_1331_1492 (_rows : Prices q) : ¬ hit840 q → hit715 q → hit1074 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h840 h715 h1074 h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down840 h840)) (Strict.weak (up1074 h1074))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann848_842_1282 (_rows : Prices q) : ¬ hit848 q → hit842 q → hit1282 q → False :=
  fun h848 h842 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down848 h848)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) rfl

theorem bann848_841_1282 (_rows : Prices q) : ¬ hit848 q → hit841 q → hit1282 q → False :=
  fun h848 h841 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down848 h848)) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann848_840_1282 (_rows : Prices q) : ¬ hit848 q → hit840 q → hit1282 q → False :=
  fun h848 h840 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down848 h848)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann848_839_1205 (_rows : Prices q) : ¬ hit848 q → hit839 q → hit1205 q → False :=
  fun h848 h839 h1205 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down848 h848)) (Strict.weak (up1205 h1205))) rfl

theorem bann848_834_1282_1331_1527 (_rows : Prices q) : ¬ hit848 q → hit834 q → hit1282 q → hit1331 q → hit1527 q → False :=
  fun h848 h834 h1282 _h1331 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down848 h848)) (Strict.weak (up1282 h1282))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann848_831_1282_1331_1527 (_rows : Prices q) : ¬ hit848 q → hit831 q → hit1282 q → hit1331 q → hit1527 q → False :=
  fun h848 h831 h1282 h1331 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down848 h848)) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann848_637_847_1282_1492 (_rows : Prices q) : ¬ hit848 q → hit637 q → hit847 q → hit1282 q → hit1492 q → False :=
  fun h848 h637 h847 h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down848 h848)) (down848 h848)) (Strict.weak (up847 h847))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann848_637_838_1282_1331_1527 (_rows : Prices q) : ¬ hit848 q → hit637 q → hit838 q → hit1282 q → hit1331 q → hit1527 q → False :=
  fun h848 h637 h838 h1282 _h1331 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down848 h848)) (Strict.weak (up838 h838))) (Strict.weak (up1282 h1282))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann848_637_833_1282_1492 (_rows : Prices q) : ¬ hit848 q → hit637 q → hit833 q → hit1282 q → hit1492 q → False :=
  fun h848 h637 h833 h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down848 h848)) (down848 h848)) (Strict.weak (up833 h833))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann848_637_831_1282 (_rows : Prices q) : ¬ hit848 q → hit637 q → hit831 q → hit1282 q → False :=
  fun h848 h637 h831 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down848 h848)) (Strict.weak (up831 h831))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann848_622_1428_1452 (_rows : Prices q) : ¬ hit848 q → hit622 q → hit1428 q → hit1452 q → False :=
  fun h848 h622 h1428 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down848 h848)) (down848 h848)) (Strict.weak (up622 h622))) (Strict.weak (up1428 h1428))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem bann848_622_833_1265_1492 (_rows : Prices q) : ¬ hit848 q → hit622 q → hit833 q → hit1265 q → hit1492 q → False :=
  fun h848 h622 h833 h1265 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down848 h848)) (down848 h848)) (Strict.weak (up622 h622))) (Strict.weak (up833 h833))) (Strict.weak (up1265 h1265))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann848_622_832 (_rows : Prices q) : ¬ hit848 q → hit622 q → hit832 q → False :=
  fun h848 h622 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down848 h848)) (Strict.weak (up832 h832))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann848_622_830 (_rows : Prices q) : ¬ hit848 q → hit622 q → hit830 q → False :=
  fun h848 h622 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down848 h848)) (Strict.weak (up830 h830))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann865_713 (_rows : Prices q) : ¬ hit865 q → hit713 q → False :=
  fun h865 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down865 h865)) (rowBound56 _rows)) rfl

theorem bann865_626 (_rows : Prices q) : ¬ hit865 q → hit626 q → False :=
  fun h865 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down865 h865)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann865_n815_715 (_rows : Prices q) : ¬ hit865 q → ¬ hit815 q → hit715 q → False :=
  fun h865 h815 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down865 h865)) (down815 h815)) rfl

theorem bann867_715 (_rows : Prices q) : ¬ hit867 q → hit715 q → False :=
  fun h867 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down867 h867)) (rowBound56 _rows)) rfl

theorem bann867_647 (_rows : Prices q) : ¬ hit867 q → hit647 q → False :=
  fun h867 h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down867 h867)) (rowBound55 _rows)) rfl

theorem bann895_1068_1282_1492 (_rows : Prices q) : ¬ hit895 q → hit1068 q → hit1282 q → hit1492 q → False :=
  fun h895 h1068 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down895 h895)) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann895_894_1205_1282_1331_1492 (_rows : Prices q) : ¬ hit895 q → hit894 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h895 h894 h1205 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (down895 h895)) (down895 h895)) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann895_889_1282 (_rows : Prices q) : ¬ hit895 q → hit889 q → hit1282 q → False :=
  fun h895 h889 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down895 h895)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) rfl

theorem bann895_888_1282 (_rows : Prices q) : ¬ hit895 q → hit888 q → hit1282 q → False :=
  fun h895 h888 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down895 h895)) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann895_887_1282 (_rows : Prices q) : ¬ hit895 q → hit887 q → hit1282 q → False :=
  fun h895 h887 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down895 h895)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann895_883_1282_1331_1533 (_rows : Prices q) : ¬ hit895 q → hit883 q → hit1282 q → hit1331 q → hit1533 q → False :=
  fun h895 h883 h1282 _h1331 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down895 h895)) (Strict.weak (up1282 h1282))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann895_622_885_1282_1331_1492_1533 (_rows : Prices q) : ¬ hit895 q → hit622 q → hit885 q → hit1282 q → hit1331 q → hit1492 q → hit1533 q → False :=
  fun h895 h622 h885 h1282 _h1331 _h1492 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down895 h895)) (Strict.weak (up885 h885))) (Strict.weak (up1282 h1282))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann895_622_882_1282_1331_1492 (_rows : Prices q) : ¬ hit895 q → hit622 q → hit882 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h895 h622 h882 h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down895 h895)) (Strict.weak (up882 h882))) (Strict.weak (up1282 h1282))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann910_622_1342 (_rows : Prices q) : ¬ hit910 q → hit622 q → hit1342 q → False :=
  fun h910 h622 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down910 h910)) (Strict.weak (up1342 h1342))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann926_929 (_rows : Prices q) : ¬ hit926 q → hit929 q → False :=
  fun h926 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down926 h926)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann926_927 (_rows : Prices q) : ¬ hit926 q → hit927 q → False :=
  fun h926 h927 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down926 h926)) (rowBound98 _rows)) rfl

theorem bann926_919 (_rows : Prices q) : ¬ hit926 q → hit919 q → False :=
  fun h926 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down926 h926)) (down926 h926)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann926_n637_622 (_rows : Prices q) : ¬ hit926 q → ¬ hit637 q → hit622 q → False :=
  fun h926 h637 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down926 h926)) (down637 h637)) (rowBound99 _rows)) rfl

theorem bann927_636_916 (_rows : Prices q) : ¬ hit927 q → hit636 q → hit916 q → False :=
  fun h927 h636 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down927 h927)) (Strict.weak (up916 h916))) (rowBound56 _rows)) rfl

theorem bann929_647_916_1282 (_rows : Prices q) : ¬ hit929 q → hit647 q → hit916 q → hit1282 q → False :=
  fun h929 h647 h916 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down929 h929)) (down929 h929)) (Strict.weak (up916 h916))) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann929_637_919 (_rows : Prices q) : ¬ hit929 q → hit637 q → hit919 q → False :=
  fun h929 h637 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down929 h929)) (Strict.weak (up919 h919))) (rowBound55 _rows)) rfl

theorem bann929_637_916 (_rows : Prices q) : ¬ hit929 q → hit637 q → hit916 q → False :=
  fun h929 h637 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down929 h929)) (Strict.weak (up916 h916))) (rowBound56 _rows)) rfl

theorem bann929_622_1506 (_rows : Prices q) : ¬ hit929 q → hit622 q → hit1506 q → False :=
  fun h929 h622 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down929 h929)) (Strict.weak (up1506 h1506))) (rowBound99 _rows)) rfl

theorem bann929_n620_637_924 (_rows : Prices q) : ¬ hit929 q → ¬ hit620 q → hit637 q → hit924 q → False :=
  fun _h929 h620 h637 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down620 h620)) (Strict.weak (up924 h924))) (rowBound94 _rows)) rfl

theorem bann960_1281_1492 (_rows : Prices q) : ¬ hit960 q → hit1281 q → hit1492 q → False :=
  fun h960 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down960 h960)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem bann960_959_1250 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit1250 q → False :=
  fun h960 h959 h1250 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (Strict.weak (up1250 h1250))) rfl

theorem bann960_956_1331_1452 (_rows : Prices q) : ¬ hit960 q → hit956 q → hit1331 q → hit1452 q → False :=
  fun h960 h956 _h1331 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down960 h960)) (down960 h960)) (Strict.weak (up956 h956))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann968_1282_1306_1374_1492 (_rows : Prices q) : ¬ hit968 q → hit1282 q → hit1306 q → hit1374 q → hit1492 q → False :=
  fun _h968 h1282 h1306 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann968_967_1252_1282_1331_1492 (_rows : Prices q) : ¬ hit968 q → hit967 q → hit1252 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h968 h967 _h1252 h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down968 h968)) (down968 h968)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann968_959_1252_1282 (_rows : Prices q) : ¬ hit968 q → hit959 q → hit1252 q → hit1282 q → False :=
  fun h968 h959 h1252 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down968 h968)) (Strict.weak (up1252 h1252))) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) rfl

theorem bann968_622_955_1282_1492 (_rows : Prices q) : ¬ hit968 q → hit622 q → hit955 q → hit1282 q → hit1492 q → False :=
  fun h968 h622 h955 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down968 h968)) (down968 h968)) (Strict.weak (up955 h955))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann979_885_1205_1282_1331_1492 (_rows : Prices q) : ¬ hit979 q → hit885 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h979 h885 _h1205 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down979 h979)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem bann980_919_1480 (_rows : Prices q) : ¬ hit980 q → hit919 q → hit1480 q → False :=
  fun h980 h919 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down980 h980)) (Strict.weak (up1480 h1480))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem bann984_1153_1280_1331_1492 (_rows : Prices q) : ¬ hit984 q → hit1153 q → hit1280 q → hit1331 q → hit1492 q → False :=
  fun h984 h1153 h1280 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down984 h984)) (Strict.weak (up1280 h1280))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann984_985 (_rows : Prices q) : ¬ hit984 q → hit985 q → False :=
  fun h984 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down984 h984)) (rowBound61 _rows)) rfl

theorem bann984_929_1492 (_rows : Prices q) : ¬ hit984 q → hit929 q → hit1492 q → False :=
  fun h984 h929 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down984 h984)) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) rfl

theorem bann1045_1109 (_rows : Prices q) : ¬ hit1045 q → hit1109 q → False :=
  fun h1045 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1045 h1045)) (rowBound96 _rows)) rfl

theorem bann1057_1235 (_rows : Prices q) : ¬ hit1057 q → hit1235 q → False :=
  fun h1057 h1235 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1057 h1057)) (rowBound99 _rows)) rfl

theorem bann1057_1180_1280 (_rows : Prices q) : ¬ hit1057 q → hit1180 q → hit1280 q → False :=
  fun h1057 h1180 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1057 h1057)) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1058_622_1250_1262_1352 (_rows : Prices q) : ¬ hit1058 q → hit622 q → hit1250 q → hit1262 q → hit1352 q → False :=
  fun h1058 h622 h1250 h1262 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1058 h1058)) (Strict.weak (up1250 h1250))) (Strict.weak (up1262 h1262))) (Strict.weak (up1352 h1352))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1058_622_1250_1262_1348_1452_1488 (_rows : Prices q) : ¬ hit1058 q → hit622 q → hit1250 q → hit1262 q → hit1348 q → hit1452 q → hit1488 q → False :=
  fun _h1058 h622 h1250 h1262 h1348 _h1452 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up1250 h1250))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1348 h1348))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1068_1069_1258_1282_1331_1492 (_rows : Prices q) : ¬ hit1068 q → hit1069 q → hit1258 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1068 h1069 h1258 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1068 h1068)) (Strict.weak (up1258 h1258))) (rowBound58 _rows)) rfl

theorem bann1068_980_1074 (_rows : Prices q) : ¬ hit1068 q → hit980 q → hit1074 q → False :=
  fun h1068 h980 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1068 h1068)) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1068_979_1074 (_rows : Prices q) : ¬ hit1068 q → hit979 q → hit1074 q → False :=
  fun h1068 h979 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1068 h1068)) (Strict.weak (up1074 h1074))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1068_978_1074_1280 (_rows : Prices q) : ¬ hit1068 q → hit978 q → hit1074 q → hit1280 q → False :=
  fun h1068 h978 h1074 _h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1068 h1068)) (Strict.weak (up1074 h1074))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1068_885_1282 (_rows : Prices q) : ¬ hit1068 q → hit885 q → hit1282 q → False :=
  fun h1068 h885 _h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1068 h1068)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1068_847_1069 (_rows : Prices q) : ¬ hit1068 q → hit847 q → hit1069 q → False :=
  fun h1068 h847 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1068 h1068)) (Strict.weak (up1069 h1069))) (rowBound56 _rows)) rfl

theorem bann1069_1242_1281 (_rows : Prices q) : ¬ hit1069 q → hit1242 q → hit1281 q → False :=
  fun h1069 h1242 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1069 h1069)) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1069_1216_1282_1378 (_rows : Prices q) : ¬ hit1069 q → hit1216 q → hit1282 q → hit1378 q → False :=
  fun h1069 h1216 h1282 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1069 h1069)) (down1069 h1069)) (Strict.weak (up1216 h1216))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1069_980_1075_1331 (_rows : Prices q) : ¬ hit1069 q → hit980 q → hit1075 q → hit1331 q → False :=
  fun h1069 h980 h1075 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1069 h1069)) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1069_979_1075 (_rows : Prices q) : ¬ hit1069 q → hit979 q → hit1075 q → False :=
  fun h1069 h979 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1069 h1069)) (Strict.weak (up1075 h1075))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1074_1219_1432 (_rows : Prices q) : ¬ hit1074 q → hit1219 q → hit1432 q → False :=
  fun h1074 h1219 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1074 h1074)) (down1074 h1074)) (Strict.weak (up1219 h1219))) (Strict.weak (up1432 h1432))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1074_1191_1280 (_rows : Prices q) : ¬ hit1074 q → hit1191 q → hit1280 q → False :=
  fun h1074 h1191 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1074 h1074)) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1074_1075_1258_1282_1331_1492 (_rows : Prices q) : ¬ hit1074 q → hit1075 q → hit1258 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1074 h1075 h1258 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1074 h1074)) (Strict.weak (up1258 h1258))) (rowBound58 _rows)) rfl

theorem bann1074_822_1068 (_rows : Prices q) : ¬ hit1074 q → hit822 q → hit1068 q → False :=
  fun h1074 h822 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1074 h1074)) (Strict.weak (up1068 h1068))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1074_821_1068 (_rows : Prices q) : ¬ hit1074 q → hit821 q → hit1068 q → False :=
  fun h1074 h821 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1074 h1074)) (Strict.weak (up1068 h1068))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1075_1250_1282_1366 (_rows : Prices q) : ¬ hit1075 q → hit1250 q → hit1282 q → hit1366 q → False :=
  fun h1075 h1250 h1282 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1075 h1075)) (Strict.weak (up1282 h1282))) (Strict.weak (up1366 h1366))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1075_1219_1282_1378 (_rows : Prices q) : ¬ hit1075 q → hit1219 q → hit1282 q → hit1378 q → False :=
  fun h1075 h1219 h1282 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1075 h1075)) (down1075 h1075)) (Strict.weak (up1219 h1219))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1075_822_1069_1331 (_rows : Prices q) : ¬ hit1075 q → hit822 q → hit1069 q → hit1331 q → False :=
  fun h1075 h822 h1069 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1075 h1075)) (Strict.weak (up1069 h1069))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1075_821_1069 (_rows : Prices q) : ¬ hit1075 q → hit821 q → hit1069 q → False :=
  fun h1075 h821 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1075 h1075)) (Strict.weak (up1069 h1069))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1075_749_1282 (_rows : Prices q) : ¬ hit1075 q → hit749 q → hit1282 q → False :=
  fun h1075 h749 _h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1075 h1075)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1080_1085 (_rows : Prices q) : ¬ hit1080 q → hit1085 q → False :=
  fun h1080 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1080 h1080)) (rowBound85 _rows)) rfl

theorem bann1107_1280_1374 (_rows : Prices q) : ¬ hit1107 q → hit1280 q → hit1374 q → False :=
  fun h1107 h1280 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1107 h1107)) (Strict.weak (up1280 h1280))) (Strict.weak (up1374 h1374))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1107_1169_1428 (_rows : Prices q) : ¬ hit1107 q → hit1169 q → hit1428 q → False :=
  fun h1107 h1169 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1107 h1107)) (Strict.weak (up1169 h1169))) (Strict.weak (up1428 h1428))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1107_1136_1428 (_rows : Prices q) : ¬ hit1107 q → hit1136 q → hit1428 q → False :=
  fun h1107 h1136 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1107 h1107)) (Strict.weak (up1136 h1136))) (Strict.weak (up1428 h1428))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem bann1107_1136_1390 (_rows : Prices q) : ¬ hit1107 q → hit1136 q → hit1390 q → False :=
  fun h1107 h1136 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1107 h1107)) (Strict.weak (up1390 h1390))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1107_1106 (_rows : Prices q) : ¬ hit1107 q → hit1106 q → False :=
  fun h1107 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1107 h1107)) (rowBound100 _rows)) rfl

theorem bann1107_n1105_1281_1432 (_rows : Prices q) : ¬ hit1107 q → ¬ hit1105 q → hit1281 q → hit1432 q → False :=
  fun h1107 h1105 h1281 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1107 h1107)) (down1105 h1105)) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1432 h1432))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1121_1250_1349 (_rows : Prices q) : ¬ hit1121 q → hit1250 q → hit1349 q → False :=
  fun h1121 h1250 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1121 h1121)) (Strict.weak (up1349 h1349))) (rowBound99 _rows)) rfl

theorem bann1156_1151_1282_1492 (_rows : Prices q) : ¬ hit1156 q → hit1151 q → hit1282 q → hit1492 q → False :=
  fun h1156 h1151 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1156 h1156)) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1156_715_1155_1282_1492 (_rows : Prices q) : ¬ hit1156 q → hit715 q → hit1155 q → hit1282 q → hit1492 q → False :=
  fun h1156 h715 h1155 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1156 h1156)) (Strict.weak (up1155 h1155))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1163_1158_1282_1492 (_rows : Prices q) : ¬ hit1163 q → hit1158 q → hit1282 q → hit1492 q → False :=
  fun h1163 h1158 _h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1163 h1163)) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1163_637_1160_1282_1492 (_rows : Prices q) : ¬ hit1163 q → hit637 q → hit1160 q → hit1282 q → hit1492 q → False :=
  fun h1163 h637 h1160 _h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1163 h1163)) (Strict.weak (up1160 h1160))) (Strict.weak (up1492 h1492))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1169_1168_1492 (_rows : Prices q) : ¬ hit1169 q → hit1168 q → hit1492 q → False :=
  fun h1169 h1168 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1169 h1169)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1169_1166_1331_1492 (_rows : Prices q) : ¬ hit1169 q → hit1166 q → hit1331 q → hit1492 q → False :=
  fun h1169 h1166 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1169 h1169)) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1307_1492 (_rows : Prices q) : ¬ hit1170 q → hit1307 q → hit1492 q → False :=
  fun h1170 h1307 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1170 h1170)) (Strict.weak (up1307 h1307))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1170_1301_1492 (_rows : Prices q) : ¬ hit1170 q → hit1301 q → hit1492 q → False :=
  fun h1170 h1301 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1170 h1170)) (Strict.weak (up1301 h1301))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1170_1281_1492 (_rows : Prices q) : ¬ hit1170 q → hit1281 q → hit1492 q → False :=
  fun h1170 h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1170 h1170)) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1205_1492 (_rows : Prices q) : ¬ hit1170 q → hit1205 q → hit1492 q → False :=
  fun h1170 h1205 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1170 h1170)) (Strict.weak (up1205 h1205))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1193_1374_1452_1492 (_rows : Prices q) : ¬ hit1170 q → hit1193 q → hit1374 q → hit1452 q → hit1492 q → False :=
  fun h1170 h1193 _h1374 _h1452 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1170 h1170)) (Strict.weak (up1193 h1193))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1193_1331 (_rows : Prices q) : ¬ hit1170 q → hit1193 q → hit1331 q → False :=
  fun h1170 h1193 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1170 h1170)) (Strict.weak (up1193 h1193))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1189_1492 (_rows : Prices q) : ¬ hit1170 q → hit1189 q → hit1492 q → False :=
  fun h1170 h1189 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1170 h1170)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1186_1492 (_rows : Prices q) : ¬ hit1170 q → hit1186 q → hit1492 q → False :=
  fun h1170 h1186 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1170 h1170)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1179_1310_1492 (_rows : Prices q) : ¬ hit1170 q → hit1179 q → hit1310 q → hit1492 q → False :=
  fun h1170 h1179 _h1310 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1170 h1170)) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1176_1310_1492 (_rows : Prices q) : ¬ hit1170 q → hit1176 q → hit1310 q → hit1492 q → False :=
  fun h1170 h1176 _h1310 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1170 h1170)) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1171 (_rows : Prices q) : ¬ hit1170 q → hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1170 h1170)) (rowBound61 _rows)) rfl

theorem bann1170_1169_1492 (_rows : Prices q) : ¬ hit1170 q → hit1169 q → hit1492 q → False :=
  fun h1170 h1169 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1170 h1170)) (Strict.weak (up1169 h1169))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1167_1538 (_rows : Prices q) : ¬ hit1170 q → hit1167 q → hit1538 q → False :=
  fun h1170 h1167 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1170 h1170)) (Strict.weak (up1167 h1167))) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1165_1538 (_rows : Prices q) : ¬ hit1170 q → hit1165 q → hit1538 q → False :=
  fun h1170 h1165 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1170 h1170)) (Strict.weak (up1165 h1165))) (Strict.weak (up1538 h1538))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1170_1136_1492 (_rows : Prices q) : ¬ hit1170 q → hit1136 q → hit1492 q → False :=
  fun h1170 h1136 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1170 h1170)) (Strict.weak (up1136 h1136))) (Strict.weak (up1492 h1492))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1170_n1169_1075_1492 (_rows : Prices q) : ¬ hit1170 q → ¬ hit1169 q → hit1075 q → hit1492 q → False :=
  fun h1170 _h1169 h1075 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1170 h1170)) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1176_1189 (_rows : Prices q) : ¬ hit1176 q → hit1189 q → False :=
  fun h1176 h1189 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1176 h1176)) (rowBound55 _rows)) rfl

theorem bann1176_1183 (_rows : Prices q) : ¬ hit1176 q → hit1183 q → False :=
  fun h1176 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1176 h1176)) (rowBound56 _rows)) rfl

theorem bann1179_1192 (_rows : Prices q) : ¬ hit1179 q → hit1192 q → False :=
  fun h1179 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1179 h1179)) (rowBound55 _rows)) rfl

theorem bann1179_1183 (_rows : Prices q) : ¬ hit1179 q → hit1183 q → False :=
  fun h1179 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1179 h1179)) (rowBound57 _rows)) rfl

theorem bann1183_1203 (_rows : Prices q) : ¬ hit1183 q → hit1203 q → False :=
  fun h1183 h1203 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1183 h1183)) (rowBound55 _rows)) rfl

theorem bann1186_1205_1281_1331_1533 (_rows : Prices q) : ¬ hit1186 q → hit1205 q → hit1281 q → hit1331 q → hit1533 q → False :=
  fun h1186 h1205 h1281 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1186 h1186)) (Strict.weak (up1281 h1281))) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1189_n848_1205 (_rows : Prices q) : ¬ hit1189 q → ¬ hit848 q → hit1205 q → False :=
  fun h1189 h848 h1205 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1189 h1189)) (down848 h848)) rfl

theorem bann1191_1205_1533 (_rows : Prices q) : ¬ hit1191 q → hit1205 q → hit1533 q → False :=
  fun h1191 h1205 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1191 h1191)) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1191_1193 (_rows : Prices q) : ¬ hit1191 q → hit1193 q → False :=
  fun h1191 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (rowBound57 _rows)) rfl

theorem bann1193_1205_1280_1492 (_rows : Prices q) : ¬ hit1193 q → hit1205 q → hit1280 q → hit1492 q → False :=
  fun h1193 h1205 h1280 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1193 h1193)) (Strict.weak (up1205 h1205))) (Strict.weak (up1280 h1280))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1190_1492 (_rows : Prices q) : ¬ hit1193 q → hit1190 q → hit1492 q → False :=
  fun h1193 h1190 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1185_1492 (_rows : Prices q) : ¬ hit1193 q → hit1185 q → hit1492 q → False :=
  fun h1193 h1185 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1184_1492 (_rows : Prices q) : ¬ hit1193 q → hit1184 q → hit1492 q → False :=
  fun h1193 h1184 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1178_1492 (_rows : Prices q) : ¬ hit1193 q → hit1178 q → hit1492 q → False :=
  fun h1193 h1178 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1175_1492 (_rows : Prices q) : ¬ hit1193 q → hit1175 q → hit1492 q → False :=
  fun h1193 h1175 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1174_1492 (_rows : Prices q) : ¬ hit1193 q → hit1174 q → hit1492 q → False :=
  fun h1193 h1174 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1173_1492 (_rows : Prices q) : ¬ hit1193 q → hit1173 q → hit1492 q → False :=
  fun h1193 h1173 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1172_1492 (_rows : Prices q) : ¬ hit1193 q → hit1172 q → hit1492 q → False :=
  fun h1193 h1172 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1193_1156 (_rows : Prices q) : ¬ hit1193 q → hit1156 q → False :=
  fun h1193 h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1193 h1193)) (rowBound95 _rows)) rfl

theorem bann1193_1075_1492 (_rows : Prices q) : ¬ hit1193 q → hit1075 q → hit1492 q → False :=
  fun h1193 h1075 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1193_1069_1492 (_rows : Prices q) : ¬ hit1193 q → hit1069 q → hit1492 q → False :=
  fun h1193 h1069 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1193_1058_1492 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1492 q → False :=
  fun h1193 h1058 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1193 h1193)) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1193_646_822 (_rows : Prices q) : ¬ hit1193 q → hit646 q → hit822 q → False :=
  fun h1193 h646 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1193 h1193)) (Strict.weak (up822 h822))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1193_621_1527 (_rows : Prices q) : ¬ hit1193 q → hit621 q → hit1527 q → False :=
  fun h1193 h621 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1193 h1193)) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1193_621_1281_1480 (_rows : Prices q) : ¬ hit1193 q → hit621 q → hit1281 q → hit1480 q → False :=
  fun h1193 h621 h1281 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1193 h1193)) (Strict.weak (up1281 h1281))) (Strict.weak (up1480 h1480))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1193_n765_802_1282 (_rows : Prices q) : ¬ hit1193 q → ¬ hit765 q → hit802 q → hit1282 q → False :=
  fun h1193 h765 h802 _h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1193 h1193)) (down765 h765)) (rowBound84 _rows)) rfl

theorem bann1194_1193 (_rows : Prices q) : ¬ hit1194 q → hit1193 q → False :=
  fun h1194 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound95 _rows)) rfl

theorem bann1194_1189_1428_1492 (_rows : Prices q) : ¬ hit1194 q → hit1189 q → hit1428 q → hit1492 q → False :=
  fun _h1194 h1189 h1428 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1428 h1428))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1194_1183_1489 (_rows : Prices q) : ¬ hit1194 q → hit1183 q → hit1489 q → False :=
  fun h1194 h1183 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1194_1183_1485 (_rows : Prices q) : ¬ hit1194 q → hit1183 q → hit1485 q → False :=
  fun h1194 h1183 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1485 h1485))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1194_1179_1337_1492 (_rows : Prices q) : ¬ hit1194 q → hit1179 q → hit1337 q → hit1492 q → False :=
  fun h1194 h1179 h1337 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1194 h1194)) (down1194 h1194)) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1194_1174_1492 (_rows : Prices q) : ¬ hit1194 q → hit1174 q → hit1492 q → False :=
  fun h1194 h1174 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1194 h1194)) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1194_1169 (_rows : Prices q) : ¬ hit1194 q → hit1169 q → False :=
  fun h1194 h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1194 h1194)) (rowBound84 _rows)) rfl

theorem bann1194_622_1307_1527 (_rows : Prices q) : ¬ hit1194 q → hit622 q → hit1307 q → hit1527 q → False :=
  fun h1194 h622 h1307 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1194 h1194)) (Strict.weak (up1307 h1307))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1194_n696_1480 (_rows : Prices q) : ¬ hit1194 q → ¬ hit696 q → hit1480 q → False :=
  fun h1194 h696 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1194 h1194)) (down1194 h1194)) (down696 h696)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem bann1194_n1193_1177_1492 (_rows : Prices q) : ¬ hit1194 q → ¬ hit1193 q → hit1177 q → hit1492 q → False :=
  fun h1194 _h1193 h1177 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1194 h1194)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1195_1193 (_rows : Prices q) : ¬ hit1195 q → hit1193 q → False :=
  fun h1195 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound96 _rows)) rfl

theorem bann1196_1199 (_rows : Prices q) : ¬ hit1196 q → hit1199 q → False :=
  fun h1196 h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1196 h1196)) (rowBound61 _rows)) rfl

theorem bann1196_1193 (_rows : Prices q) : ¬ hit1196 q → hit1193 q → False :=
  fun h1196 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1196 h1196)) (rowBound100 _rows)) rfl

theorem bann1196_1170 (_rows : Prices q) : ¬ hit1196 q → hit1170 q → False :=
  fun h1196 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1196 h1196)) (rowBound84 _rows)) rfl

theorem bann1196_n1170_n909_n696_1492 (_rows : Prices q) : ¬ hit1196 q → ¬ hit1170 q → ¬ hit909 q → ¬ hit696 q → hit1492 q → False :=
  fun _h1196 h1170 _h909 h696 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1170 h1170)) (down696 h696)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1203_1195_1281 (_rows : Prices q) : ¬ hit1203 q → hit1195 q → hit1281 q → False :=
  fun h1203 h1195 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1203 h1203)) (Strict.weak (up1281 h1281))) (rowBound95 _rows)) rfl

theorem bann1203_1157 (_rows : Prices q) : ¬ hit1203 q → hit1157 q → False :=
  fun h1203 h1157 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1203 h1203)) (rowBound95 _rows)) rfl

theorem bann1205_1195_1282 (_rows : Prices q) : ¬ hit1205 q → hit1195 q → hit1282 q → False :=
  fun h1205 h1195 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1205 h1205)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) rfl

theorem bann1205_1194_1282 (_rows : Prices q) : ¬ hit1205 q → hit1194 q → hit1282 q → False :=
  fun h1205 h1194 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1205 h1205)) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann1205_1193_1282 (_rows : Prices q) : ¬ hit1205 q → hit1193 q → hit1282 q → False :=
  fun h1205 h1193 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1205 h1205)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_1176_1282_1489 (_rows : Prices q) : ¬ hit1205 q → hit1176 q → hit1282 q → hit1489 q → False :=
  fun h1205 h1176 h1282 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1489 h1489))) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_1169_1282 (_rows : Prices q) : ¬ hit1205 q → hit1169 q → hit1282 q → False :=
  fun h1205 h1169 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1205 h1205)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_1156_1282 (_rows : Prices q) : ¬ hit1205 q → hit1156 q → hit1282 q → False :=
  fun h1205 h1156 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1205 h1205)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_1058_1282_1492 (_rows : Prices q) : ¬ hit1205 q → hit1058 q → hit1282 q → hit1492 q → False :=
  fun h1205 h1058 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1205 h1205)) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_840_1189_1282 (_rows : Prices q) : ¬ hit1205 q → hit840 q → hit1189 q → hit1282 q → False :=
  fun h1205 h840 h1189 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1205 h1205)) (Strict.weak (up1189 h1189))) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_715_1155_1282_1331_1492 (_rows : Prices q) : ¬ hit1205 q → hit715 q → hit1155 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1205 h715 h1155 h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1205 h1205)) (Strict.weak (up1155 h1155))) (Strict.weak (up1282 h1282))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1205_647_1282_1292_1489 (_rows : Prices q) : ¬ hit1205 q → hit647 q → hit1282 q → hit1292 q → hit1489 q → False :=
  fun h1205 h647 h1282 h1292 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1205 h1205)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1292 h1292))) (Strict.weak (up1489 h1489))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_647_1202_1282_1533 (_rows : Prices q) : ¬ hit1205 q → hit647 q → hit1202 q → hit1282 q → hit1533 q → False :=
  fun h1205 h647 h1202 h1282 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1202 h1202))) (Strict.weak (up1282 h1282))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_647_1075 (_rows : Prices q) : ¬ hit1205 q → hit647 q → hit1075 q → False :=
  fun h1205 h647 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1205 h1205)) (Strict.weak (up1075 h1075))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1205_647_952_1282 (_rows : Prices q) : ¬ hit1205 q → hit647 q → hit952 q → hit1282 q → False :=
  fun h1205 h647 h952 _h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1205 h1205)) (Strict.weak (up952 h952))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1205_647_822_1176_1282 (_rows : Prices q) : ¬ hit1205 q → hit647 q → hit822 q → hit1176 q → hit1282 q → False :=
  fun h1205 h647 h822 h1176 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up822 h822))) (Strict.weak (up1176 h1176))) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_622_1281_1527 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1281 q → hit1527 q → False :=
  fun h1205 h622 h1281 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (Strict.weak (up1281 h1281))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_622_1203_1282_1533 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1203 q → hit1282 q → hit1533 q → False :=
  fun h1205 h622 h1203 h1282 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1203 h1203))) (Strict.weak (up1282 h1282))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_622_1203_1282_1527 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1203 q → hit1282 q → hit1527 q → False :=
  fun h1205 h622 h1203 h1282 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1203 h1203))) (Strict.weak (up1282 h1282))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_622_1186_1424_1452 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1186 q → hit1424 q → hit1452 q → False :=
  fun h1205 h622 h1186 h1424 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up622 h622))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1424 h1424))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1205_622_1176_1282_1533 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1176 q → hit1282 q → hit1533 q → False :=
  fun h1205 h622 h1176 h1282 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1176 h1176))) (Strict.weak (up1282 h1282))) (Strict.weak (up1533 h1533))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_622_1153_1282_1331_1492 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1153 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1205 h622 h1153 _h1282 h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (Strict.weak (up1153 h1153))) (Strict.weak (up1331 h1331))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1205_622_1152_1282_1331_1492 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1152 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1205 h622 h1152 _h1282 h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (Strict.weak (up1152 h1152))) (Strict.weak (up1331 h1331))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_622_1151_1282_1331_1492 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1151 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1205 h622 h1151 h1282 h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (Strict.weak (up1151 h1151))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_622_1075_1282_1492 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit1075 q → hit1282 q → hit1492 q → False :=
  fun h1205 h622 h1075 _h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (Strict.weak (up1075 h1075))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1205_622_835_1189 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit835 q → hit1189 q → False :=
  fun h1205 h622 h835 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (Strict.weak (up835 h835))) (Strict.weak (up1189 h1189))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem bann1205_622_821_1176_1282 (_rows : Prices q) : ¬ hit1205 q → hit622 q → hit821 q → hit1176 q → hit1282 q → False :=
  fun h1205 h622 h821 h1176 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up821 h821))) (Strict.weak (up1176 h1176))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_n699_622_1282_1488 (_rows : Prices q) : ¬ hit1205 q → ¬ hit699 q → hit622 q → hit1282 q → hit1488 q → False :=
  fun h1205 h699 h622 h1282 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (down699 h699)) (Strict.weak (up1282 h1282))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_n840_1282_1488 (_rows : Prices q) : ¬ hit1205 q → ¬ hit840 q → hit1282 q → hit1488 q → False :=
  fun h1205 h840 h1282 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1205 h1205)) (down840 h840)) (Strict.weak (up1488 h1488))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_n841_622_1282_1489 (_rows : Prices q) : ¬ hit1205 q → ¬ hit841 q → hit622 q → hit1282 q → hit1489 q → False :=
  fun h1205 h841 h622 h1282 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (down841 h841)) (Strict.weak (up1282 h1282))) (Strict.weak (up1489 h1489))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1205_n848_815_1260 (_rows : Prices q) : ¬ hit1205 q → ¬ hit848 q → hit815 q → hit1260 q → False :=
  fun h1205 h848 h815 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1205 h1205)) (down848 h848)) (Strict.weak (up1260 h1260))) rfl

theorem bann1205_n1193_622_1179_1527 (_rows : Prices q) : ¬ hit1205 q → ¬ hit1193 q → hit622 q → hit1179 q → hit1527 q → False :=
  fun h1205 h1193 h622 h1179 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1205 h1205)) (down1193 h1193)) (Strict.weak (up1179 h1179))) (Strict.weak (up1527 h1527))) rfl

theorem bann1216_1069_1260_1492 (_rows : Prices q) : ¬ hit1216 q → hit1069 q → hit1260 q → hit1492 q → False :=
  fun h1216 h1069 h1260 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1216 h1216)) (Strict.weak (up1260 h1260))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) rfl

theorem bann1216_1068_1205_1492 (_rows : Prices q) : ¬ hit1216 q → hit1068 q → hit1205 q → hit1492 q → False :=
  fun h1216 h1068 h1205 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1216 h1216)) (Strict.weak (up1205 h1205))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) rfl

theorem bann1230_1246 (_rows : Prices q) : ¬ hit1230 q → hit1246 q → False :=
  fun h1230 h1246 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1230 h1230)) (rowBound55 _rows)) rfl

theorem bann1230_1236 (_rows : Prices q) : ¬ hit1230 q → hit1236 q → False :=
  fun h1230 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1230 h1230)) (rowBound56 _rows)) rfl

theorem bann1233_1249 (_rows : Prices q) : ¬ hit1233 q → hit1249 q → False :=
  fun h1233 h1249 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1233 h1233)) (rowBound55 _rows)) rfl

theorem bann1236_1258 (_rows : Prices q) : ¬ hit1236 q → hit1258 q → False :=
  fun h1236 h1258 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1236 h1236)) (rowBound55 _rows)) rfl

theorem bann1236_882 (_rows : Prices q) : ¬ hit1236 q → hit882 q → False :=
  fun h1236 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1236 h1236)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1246_1258 (_rows : Prices q) : ¬ hit1246 q → hit1258 q → False :=
  fun h1246 h1258 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1246 h1246)) (rowBound56 _rows)) rfl

theorem bann1246_1251_1280 (_rows : Prices q) : ¬ hit1246 q → hit1251 q → hit1280 q → False :=
  fun h1246 h1251 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1246 h1246)) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1246_n815_1260 (_rows : Prices q) : ¬ hit1246 q → ¬ hit815 q → hit1260 q → False :=
  fun h1246 h815 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1246 h1246)) (down815 h815)) rfl

theorem bann1249_1432_1533 (_rows : Prices q) : ¬ hit1249 q → hit1432 q → hit1533 q → False :=
  fun h1249 h1432 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1249 h1249)) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1247_1538 (_rows : Prices q) : ¬ hit1250 q → hit1247 q → hit1538 q → False :=
  fun h1250 h1247 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1250 h1250)) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1240_1492 (_rows : Prices q) : ¬ hit1250 q → hit1240 q → hit1492 q → False :=
  fun h1250 h1240 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1250 h1250)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1237_1538 (_rows : Prices q) : ¬ hit1250 q → hit1237 q → hit1538 q → False :=
  fun h1250 h1237 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1250 h1250)) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1232_1492 (_rows : Prices q) : ¬ hit1250 q → hit1232 q → hit1492 q → False :=
  fun h1250 h1232 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1250 h1250)) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1229_1492 (_rows : Prices q) : ¬ hit1250 q → hit1229 q → hit1492 q → False :=
  fun h1250 h1229 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1250 h1250)) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1228_1538 (_rows : Prices q) : ¬ hit1250 q → hit1228 q → hit1538 q → False :=
  fun h1250 h1228 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1250 h1250)) (Strict.weak (up1538 h1538))) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1227_1538 (_rows : Prices q) : ¬ hit1250 q → hit1227 q → hit1538 q → False :=
  fun h1250 h1227 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1250 h1250)) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1226_1538 (_rows : Prices q) : ¬ hit1250 q → hit1226 q → hit1538 q → False :=
  fun h1250 h1226 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1250 h1250)) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_1074_1492 (_rows : Prices q) : ¬ hit1250 q → hit1074 q → hit1492 q → False :=
  fun h1250 h1074 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1250 h1250)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1250_1068_1492 (_rows : Prices q) : ¬ hit1250 q → hit1068 q → hit1492 q → False :=
  fun h1250 h1068 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1250 h1250)) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1250_1057_1492 (_rows : Prices q) : ¬ hit1250 q → hit1057 q → hit1492 q → False :=
  fun h1250 h1057 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1250 h1250)) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1250_895_1533 (_rows : Prices q) : ¬ hit1250 q → hit895 q → hit1533 q → False :=
  fun h1250 h895 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1250 h1250)) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_894_1205_1282_1331_1492_1533 (_rows : Prices q) : ¬ hit1250 q → hit894 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → hit1533 q → False :=
  fun h1250 h894 _h1205 _h1282 _h1331 _h1492 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1250 h1250)) (down1250 h1250)) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_889_1282_1331_1533 (_rows : Prices q) : ¬ hit1250 q → hit889 q → hit1282 q → hit1331 q → hit1533 q → False :=
  fun h1250 h889 _h1282 _h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1250 h1250)) (Strict.weak (up1533 h1533))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_885_1533 (_rows : Prices q) : ¬ hit1250 q → hit885 q → hit1533 q → False :=
  fun h1250 h885 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1250 h1250)) (down1250 h1250)) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1250_713_1280_1533 (_rows : Prices q) : ¬ hit1250 q → hit713 q → hit1280 q → hit1533 q → False :=
  fun h1250 h713 _h1280 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1250 h1250)) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1250_647_882_1282_1331_1492_1533 (_rows : Prices q) : ¬ hit1250 q → hit647 q → hit882 q → hit1282 q → hit1331 q → hit1492 q → hit1533 q → False :=
  fun h1250 h647 h882 _h1282 _h1331 _h1492 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1250 h1250)) (down1250 h1250)) (Strict.weak (up882 h882))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1250_622_886_1533 (_rows : Prices q) : ¬ hit1250 q → hit622 q → hit886 q → hit1533 q → False :=
  fun h1250 h622 h886 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1250 h1250)) (down1250 h1250)) (Strict.weak (up886 h886))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_622_884_1533 (_rows : Prices q) : ¬ hit1250 q → hit622 q → hit884 q → hit1533 q → False :=
  fun h1250 h622 h884 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1250 h1250)) (down1250 h1250)) (Strict.weak (up884 h884))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1250_620_1533 (_rows : Prices q) : ¬ hit1250 q → hit620 q → hit1533 q → False :=
  fun h1250 h620 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1250 h1250)) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1251_1337_1527 (_rows : Prices q) : ¬ hit1251 q → hit1337 q → hit1527 q → False :=
  fun h1251 h1337 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1251 h1251)) (down1251 h1251)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1251_1250 (_rows : Prices q) : ¬ hit1251 q → hit1250 q → False :=
  fun h1251 h1250 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound95 _rows)) rfl

theorem bann1251_1205_1415_1492 (_rows : Prices q) : ¬ hit1251 q → hit1205 q → hit1415 q → hit1492 q → False :=
  fun h1251 h1205 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1251 h1251)) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1251_1170_1403_1492 (_rows : Prices q) : ¬ hit1251 q → hit1170 q → hit1403 q → hit1492 q → False :=
  fun h1251 h1170 h1403 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1251 h1251)) (down1251 h1251)) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1251_715_834 (_rows : Prices q) : ¬ hit1251 q → hit715 q → hit834 q → False :=
  fun h1251 h715 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1251 h1251)) (Strict.weak (up834 h834))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1251_647_830 (_rows : Prices q) : ¬ hit1251 q → hit647 q → hit830 q → False :=
  fun h1251 h647 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1251 h1251)) (Strict.weak (up830 h830))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1251_622_1205_1420_1492 (_rows : Prices q) : ¬ hit1251 q → hit622 q → hit1205 q → hit1420 q → hit1492 q → False :=
  fun h1251 h622 h1205 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1251 h1251)) (Strict.weak (up1205 h1205))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1251_n1250_637_1236_1527 (_rows : Prices q) : ¬ hit1251 q → ¬ hit1250 q → hit637 q → hit1236 q → hit1527 q → False :=
  fun h1251 _h1250 h637 h1236 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1251 h1251)) (down1251 h1251)) (Strict.weak (up1236 h1236))) (Strict.weak (up1527 h1527))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1252_1300_1533 (_rows : Prices q) : ¬ hit1252 q → hit1300 q → hit1533 q → False :=
  fun h1252 h1300 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1252 h1252)) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem bann1252_1250 (_rows : Prices q) : ¬ hit1252 q → hit1250 q → False :=
  fun h1252 h1250 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound96 _rows)) rfl

theorem bann1252_715_1282_1306_1527 (_rows : Prices q) : ¬ hit1252 q → hit715 q → hit1282 q → hit1306 q → hit1527 q → False :=
  fun h1252 h715 _h1282 h1306 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1252 h1252)) (Strict.weak (up1306 h1306))) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1258_1252_1337 (_rows : Prices q) : ¬ hit1258 q → hit1252 q → hit1337 q → False :=
  fun h1258 h1252 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1258 h1258)) (down1258 h1258)) (Strict.weak (up1252 h1252))) (Strict.weak (up1337 h1337))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1258_1252_1282_1331_1338 (_rows : Prices q) : ¬ hit1258 q → hit1252 q → hit1282 q → hit1331 q → hit1338 q → False :=
  fun h1258 h1252 h1282 h1331 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1258 h1258)) (down1258 h1258)) (Strict.weak (up1252 h1252))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1338 h1338))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1260_1252_1282 (_rows : Prices q) : ¬ hit1260 q → hit1252 q → hit1282 q → False :=
  fun h1260 h1252 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1260 h1260)) (Strict.weak (up1282 h1282))) (rowBound95 _rows)) rfl

theorem bann1260_1251_1282 (_rows : Prices q) : ¬ hit1260 q → hit1251 q → hit1282 q → False :=
  fun h1260 h1251 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1260 h1260)) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann1260_1236_1282_1480 (_rows : Prices q) : ¬ hit1260 q → hit1236 q → hit1282 q → hit1480 q → False :=
  fun h1260 h1236 h1282 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1480 h1480))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1260_1205_1257_1492 (_rows : Prices q) : ¬ hit1260 q → hit1205 q → hit1257 q → hit1492 q → False :=
  fun h1260 h1205 h1257 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1260 h1260)) (Strict.weak (up1257 h1257))) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem bann1260_1170_1257_1282_1492 (_rows : Prices q) : ¬ hit1260 q → hit1170 q → hit1257 q → hit1282 q → hit1492 q → False :=
  fun h1260 h1170 h1257 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1260_848_1205_1246 (_rows : Prices q) : ¬ hit1260 q → hit848 q → hit1205 q → hit1246 q → False :=
  fun h1260 h848 h1205 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1205 h1205))) (Strict.weak (up1246 h1246))) rfl

theorem bann1260_847_1205 (_rows : Prices q) : ¬ hit1260 q → hit847 q → hit1205 q → False :=
  fun h1260 h847 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1260 h1260)) (Strict.weak (up1205 h1205))) (rowBound56 _rows)) rfl

theorem bann1260_815_1246 (_rows : Prices q) : ¬ hit1260 q → hit815 q → hit1246 q → False :=
  fun h1260 h815 h1246 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down1260 h1260)) (Strict.weak (up1246 h1246))) rfl

theorem bann1260_808_1246_1282 (_rows : Prices q) : ¬ hit1260 q → hit808 q → hit1246 q → hit1282 q → False :=
  fun h1260 h808 h1246 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1260 h1260)) (Strict.weak (up1246 h1246))) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann1260_726_1282 (_rows : Prices q) : ¬ hit1260 q → hit726 q → hit1282 q → False :=
  fun h1260 h726 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1260 h1260)) (Strict.weak (up1282 h1282))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem bann1260_715_1282_1306_1527 (_rows : Prices q) : ¬ hit1260 q → hit715 q → hit1282 q → hit1306 q → hit1527 q → False :=
  fun h1260 h715 h1282 h1306 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1260 h1260)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1527 h1527))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1260_647_822_1236_1282 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit822 q → hit1236 q → hit1282 q → False :=
  fun h1260 h647 h822 h1236 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up822 h822))) (Strict.weak (up1236 h1236))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1260_637_830_1282 (_rows : Prices q) : ¬ hit1260 q → hit637 q → hit830 q → hit1282 q → False :=
  fun h1260 h637 h830 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1260 h1260)) (Strict.weak (up830 h830))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1260_622_1258_1282_1533 (_rows : Prices q) : ¬ hit1260 q → hit622 q → hit1258 q → hit1282 q → hit1533 q → False :=
  fun h1260 h622 h1258 h1282 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1258 h1258))) (Strict.weak (up1282 h1282))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1260_622_1170_1403_1452 (_rows : Prices q) : ¬ hit1260 q → hit622 q → hit1170 q → hit1403 q → hit1452 q → False :=
  fun h1260 h622 h1170 h1403 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1452 h1452))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1260_622_830 (_rows : Prices q) : ¬ hit1260 q → hit622 q → hit830 q → False :=
  fun h1260 h622 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1260 h1260)) (Strict.weak (up830 h830))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1260_622_821_1236_1282 (_rows : Prices q) : ¬ hit1260 q → hit622 q → hit821 q → hit1236 q → hit1282 q → False :=
  fun h1260 h622 h821 h1236 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up821 h821))) (Strict.weak (up1236 h1236))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1260_n806_815 (_rows : Prices q) : ¬ hit1260 q → ¬ hit806 q → hit815 q → False :=
  fun h1260 h806 h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down1260 h1260)) (down806 h806)) rfl

theorem bann1260_n807_622_1533 (_rows : Prices q) : ¬ hit1260 q → ¬ hit807 q → hit622 q → hit1533 q → False :=
  fun h1260 h807 h622 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1260 h1260)) (down807 h807)) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) rfl

theorem bann1260_n960_715_1282_1527 (_rows : Prices q) : ¬ hit1260 q → ¬ hit960 q → hit715 q → hit1282 q → hit1527 q → False :=
  fun h1260 h960 h715 h1282 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1260 h1260)) (down960 h960)) (Strict.weak (up1282 h1282))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1260_n1251_689_747 (_rows : Prices q) : ¬ hit1260 q → ¬ hit1251 q → hit689 q → hit747 q → False :=
  fun h1260 _h1251 h689 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1260 h1260)) (Strict.weak (up747 h747))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1260_n1251_622_1246_1533 (_rows : Prices q) : ¬ hit1260 q → ¬ hit1251 q → hit622 q → hit1246 q → hit1533 q → False :=
  fun h1260 h1251 h622 h1246 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1260 h1260)) (down1251 h1251)) (Strict.weak (up1246 h1246))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem bann1260_n1251_622_1236_1533 (_rows : Prices q) : ¬ hit1260 q → ¬ hit1251 q → hit622 q → hit1236 q → hit1533 q → False :=
  fun h1260 h1251 h622 h1236 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1260 h1260)) (down1251 h1251)) (Strict.weak (up1236 h1236))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1262_1272 (_rows : Prices q) : ¬ hit1262 q → hit1272 q → False :=
  fun h1262 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1262 h1262)) (rowBound55 _rows)) rfl

theorem bann1262_1268_1527 (_rows : Prices q) : ¬ hit1262 q → hit1268 q → hit1527 q → False :=
  fun h1262 h1268 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1262 h1262)) (Strict.weak (up1527 h1527))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1262_1267 (_rows : Prices q) : ¬ hit1262 q → hit1267 q → False :=
  fun h1262 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1262 h1262)) (rowBound56 _rows)) rfl

theorem bann1262_1264 (_rows : Prices q) : ¬ hit1262 q → hit1264 q → False :=
  fun h1262 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1262 h1262)) (rowBound57 _rows)) rfl

theorem bann1262_1161_1281_1331_1492 (_rows : Prices q) : ¬ hit1262 q → hit1161 q → hit1281 q → hit1331 q → hit1492 q → False :=
  fun _h1262 h1161 h1281 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1262_1160_1281_1331_1492 (_rows : Prices q) : ¬ hit1262 q → hit1160 q → hit1281 q → hit1331 q → hit1492 q → False :=
  fun _h1262 h1160 h1281 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1262_1159_1281_1331_1492 (_rows : Prices q) : ¬ hit1262 q → hit1159 q → hit1281 q → hit1331 q → hit1492 q → False :=
  fun _h1262 h1159 h1281 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1262_857_1273 (_rows : Prices q) : ¬ hit1262 q → hit857 q → hit1273 q → False :=
  fun _h1262 h857 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1273 h1273))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1262_776_1281_1485 (_rows : Prices q) : ¬ hit1262 q → hit776 q → hit1281 q → hit1485 q → False :=
  fun _h1262 h776 _h1281 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1262_n621_1281 (_rows : Prices q) : ¬ hit1262 q → ¬ hit621 q → hit1281 q → False :=
  fun h1262 h621 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1262 h1262)) (down621 h621)) rfl

theorem bann1262_n622_1282 (_rows : Prices q) : ¬ hit1262 q → ¬ hit622 q → hit1282 q → False :=
  fun h1262 h622 h1282 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1262 h1262)) (down622 h622)) rfl

theorem bann1262_n926_1265 (_rows : Prices q) : ¬ hit1262 q → ¬ hit926 q → hit1265 q → False :=
  fun h1262 h926 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1262 h1262)) (down926 h926)) (rowBound99 _rows)) rfl

theorem bann1263_1274 (_rows : Prices q) : ¬ hit1263 q → hit1274 q → False :=
  fun h1263 h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1263 h1263)) (rowBound55 _rows)) rfl

theorem bann1263_1266 (_rows : Prices q) : ¬ hit1263 q → hit1266 q → False :=
  fun h1263 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1263 h1263)) (rowBound57 _rows)) rfl

theorem bann1265_1506 (_rows : Prices q) : ¬ hit1265 q → hit1506 q → False :=
  fun h1265 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1265 h1265)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1265_1275 (_rows : Prices q) : ¬ hit1265 q → hit1275 q → False :=
  fun h1265 h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1265 h1265)) (rowBound55 _rows)) rfl

theorem bann1265_1270 (_rows : Prices q) : ¬ hit1265 q → hit1270 q → False :=
  fun h1265 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1265 h1265)) (rowBound56 _rows)) rfl

theorem bann1265_n636_1281 (_rows : Prices q) : ¬ hit1265 q → ¬ hit636 q → hit1281 q → False :=
  fun h1265 h636 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1265 h1265)) (down636 h636)) rfl

theorem bann1265_n637_1282 (_rows : Prices q) : ¬ hit1265 q → ¬ hit637 q → hit1282 q → False :=
  fun h1265 h637 h1282 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1265 h1265)) (down637 h637)) rfl

theorem bann1265_n657_1281 (_rows : Prices q) : ¬ hit1265 q → ¬ hit657 q → hit1281 q → False :=
  fun h1265 h657 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1265 h1265)) (down657 h657)) (rowBound56 _rows)) rfl

theorem bann1268_1510 (_rows : Prices q) : ¬ hit1268 q → hit1510 q → False :=
  fun h1268 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1268 h1268)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1268_1277 (_rows : Prices q) : ¬ hit1268 q → hit1277 q → False :=
  fun h1268 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1268 h1268)) (rowBound55 _rows)) rfl

theorem bann1268_n646_1281 (_rows : Prices q) : ¬ hit1268 q → ¬ hit646 q → hit1281 q → False :=
  fun h1268 h646 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1268 h1268)) (down646 h646)) rfl

theorem bann1268_n647_1282 (_rows : Prices q) : ¬ hit1268 q → ¬ hit647 q → hit1282 q → False :=
  fun h1268 h647 h1282 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1268 h1268)) (down647 h647)) rfl

theorem bann1268_n1262_737_1275_1331_1492 (_rows : Prices q) : ¬ hit1268 q → ¬ hit1262 q → hit737 q → hit1275 q → hit1331 q → hit1492 q → False :=
  fun _h1268 h1262 h737 h1275 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1262 h1262)) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann1273_1522 (_rows : Prices q) : ¬ hit1273 q → hit1522 q → False :=
  fun h1273 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1273 h1273)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1273_1277 (_rows : Prices q) : ¬ hit1273 q → hit1277 q → False :=
  fun h1273 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1273 h1273)) (rowBound56 _rows)) rfl

theorem bann1273_1275 (_rows : Prices q) : ¬ hit1273 q → hit1275 q → False :=
  fun h1273 h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1273 h1273)) (rowBound57 _rows)) rfl

theorem bann1273_n713_1280 (_rows : Prices q) : ¬ hit1273 q → ¬ hit713 q → hit1280 q → False :=
  fun h1273 h713 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1273 h1273)) (down713 h713)) rfl

theorem bann1273_n715_1282 (_rows : Prices q) : ¬ hit1273 q → ¬ hit715 q → hit1282 q → False :=
  fun h1273 h715 h1282 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1273 h1273)) (down715 h715)) rfl

theorem bann1280_865_1277 (_rows : Prices q) : ¬ hit1280 q → hit865 q → hit1277 q → False :=
  fun h1280 h865 h1277 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1280 h1280)) (Strict.weak (up1277 h1277))) rfl

theorem bann1280_745_1275 (_rows : Prices q) : ¬ hit1280 q → hit745 q → hit1275 q → False :=
  fun h1280 h745 h1275 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down1280 h1280)) (Strict.weak (up1275 h1275))) rfl

theorem bann1280_713_1273 (_rows : Prices q) : ¬ hit1280 q → hit713 q → hit1273 q → False :=
  fun h1280 h713 h1273 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down1280 h1280)) (Strict.weak (up1273 h1273))) rfl

theorem bann1280_656_1270 (_rows : Prices q) : ¬ hit1280 q → hit656 q → hit1270 q → False :=
  fun h1280 h656 h1270 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down1280 h1280)) (Strict.weak (up1270 h1270))) rfl

theorem bann1280_647_687_1180_1282_1337_1492 (_rows : Prices q) : ¬ hit1280 q → hit647 q → hit687 q → hit1180 q → hit1282 q → hit1337 q → hit1492 q → False :=
  fun h1280 _h647 h687 h1180 h1282 h1337 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1280 h1280)) (Strict.weak (up1180 h1180))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1492 h1492))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_647_683_1180_1282_1337_1492 (_rows : Prices q) : ¬ hit1280 q → hit647 q → hit683 q → hit1180 q → hit1282 q → hit1337 q → hit1492 q → False :=
  fun h1280 _h647 h683 h1180 h1282 h1337 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up683 h683))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_645_1268 (_rows : Prices q) : ¬ hit1280 q → hit645 q → hit1268 q → False :=
  fun h1280 h645 h1268 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down1280 h1280)) (Strict.weak (up1268 h1268))) rfl

theorem bann1280_635_1265 (_rows : Prices q) : ¬ hit1280 q → hit635 q → hit1265 q → False :=
  fun h1280 h635 h1265 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down1280 h1280)) (Strict.weak (up1265 h1265))) rfl

theorem bann1280_626_1273 (_rows : Prices q) : ¬ hit1280 q → hit626 q → hit1273 q → False :=
  fun h1280 h626 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down1280 h1280)) (Strict.weak (up1273 h1273))) (rowBound55 _rows)) rfl

theorem bann1280_626_1268 (_rows : Prices q) : ¬ hit1280 q → hit626 q → hit1268 q → False :=
  fun h1280 h626 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down1280 h1280)) (Strict.weak (up1268 h1268))) (rowBound56 _rows)) rfl

theorem bann1280_626_1265 (_rows : Prices q) : ¬ hit1280 q → hit626 q → hit1265 q → False :=
  fun h1280 h626 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down1280 h1280)) (Strict.weak (up1265 h1265))) (rowBound57 _rows)) rfl

theorem bann1280_620_1262 (_rows : Prices q) : ¬ hit1280 q → hit620 q → hit1262 q → False :=
  fun h1280 h620 h1262 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down1280 h1280)) (Strict.weak (up1262 h1262))) rfl

theorem bann1280_n622_620_1282 (_rows : Prices q) : ¬ hit1280 q → ¬ hit622 q → hit620 q → hit1282 q → False :=
  fun h1280 h622 h620 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1280 h1280)) (down622 h622)) (Strict.weak (up1282 h1282))) rfl

theorem bann1280_n1260_1258_1282 (_rows : Prices q) : ¬ hit1280 q → ¬ hit1260 q → hit1258 q → hit1282 q → False :=
  fun h1280 h1260 h1258 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1280 h1280)) (down1260 h1260)) (Strict.weak (up1282 h1282))) rfl

theorem bann1281_866_1277 (_rows : Prices q) : ¬ hit1281 q → hit866 q → hit1277 q → False :=
  fun h1281 h866 h1277 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down1281 h1281)) (Strict.weak (up1277 h1277))) rfl

theorem bann1281_746_1275 (_rows : Prices q) : ¬ hit1281 q → hit746 q → hit1275 q → False :=
  fun h1281 h746 h1275 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down1281 h1281)) (Strict.weak (up1275 h1275))) rfl

theorem bann1281_714_1273 (_rows : Prices q) : ¬ hit1281 q → hit714 q → hit1273 q → False :=
  fun h1281 h714 h1273 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down1281 h1281)) (Strict.weak (up1273 h1273))) rfl

theorem bann1281_657_1270 (_rows : Prices q) : ¬ hit1281 q → hit657 q → hit1270 q → False :=
  fun h1281 h657 h1270 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down1281 h1281)) (Strict.weak (up1270 h1270))) rfl

theorem bann1281_646_1268 (_rows : Prices q) : ¬ hit1281 q → hit646 q → hit1268 q → False :=
  fun h1281 h646 h1268 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down1281 h1281)) (Strict.weak (up1268 h1268))) rfl

theorem bann1281_637_702_1058_1282_1492 (_rows : Prices q) : ¬ hit1281 q → hit637 q → hit702 q → hit1058 q → hit1282 q → hit1492 q → False :=
  fun _h1281 _h637 h702 h1058 h1282 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1058 h1058))) (Strict.weak (up1282 h1282))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1281_636_1265 (_rows : Prices q) : ¬ hit1281 q → hit636 q → hit1265 q → False :=
  fun h1281 h636 h1265 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down1281 h1281)) (Strict.weak (up1265 h1265))) rfl

theorem bann1281_627_1273 (_rows : Prices q) : ¬ hit1281 q → hit627 q → hit1273 q → False :=
  fun h1281 h627 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1281 h1281)) (Strict.weak (up1273 h1273))) (rowBound55 _rows)) rfl

theorem bann1281_627_1268 (_rows : Prices q) : ¬ hit1281 q → hit627 q → hit1268 q → False :=
  fun h1281 h627 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1281 h1281)) (Strict.weak (up1268 h1268))) (rowBound56 _rows)) rfl

theorem bann1281_627_1265 (_rows : Prices q) : ¬ hit1281 q → hit627 q → hit1265 q → False :=
  fun h1281 h627 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1281 h1281)) (Strict.weak (up1265 h1265))) (rowBound57 _rows)) rfl

theorem bann1281_621_1262 (_rows : Prices q) : ¬ hit1281 q → hit621 q → hit1262 q → False :=
  fun h1281 h621 h1262 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down1281 h1281)) (Strict.weak (up1262 h1262))) rfl

theorem bann1281_n622_621_1282 (_rows : Prices q) : ¬ hit1281 q → ¬ hit622 q → hit621 q → hit1282 q → False :=
  fun h1281 h622 h621 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1281 h1281)) (down622 h622)) (Strict.weak (up1282 h1282))) rfl

theorem bann1281_n929_927_1282 (_rows : Prices q) : ¬ hit1281 q → ¬ hit929 q → hit927 q → hit1282 q → False :=
  fun h1281 h929 h927 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1281 h1281)) (down929 h929)) (Strict.weak (up1282 h1282))) rfl

theorem bann1281_n1205_1203_1282 (_rows : Prices q) : ¬ hit1281 q → ¬ hit1205 q → hit1203 q → hit1282 q → False :=
  fun h1281 h1205 h1203 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1281 h1281)) (down1205 h1205)) (Strict.weak (up1282 h1282))) rfl

theorem bann1282_968_1280_1533 (_rows : Prices q) : ¬ hit1282 q → hit968 q → hit1280 q → hit1533 q → False :=
  fun h1282 h968 h1280 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1282 h1282)) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) rfl

theorem bann1282_867_1277 (_rows : Prices q) : ¬ hit1282 q → hit867 q → hit1277 q → False :=
  fun h1282 h867 h1277 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down1282 h1282)) (Strict.weak (up1277 h1277))) rfl

theorem bann1282_848_1281 (_rows : Prices q) : ¬ hit1282 q → hit848 q → hit1281 q → False :=
  fun h1282 h848 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1282 h1282)) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) rfl

theorem bann1282_815_1280 (_rows : Prices q) : ¬ hit1282 q → hit815 q → hit1280 q → False :=
  fun h1282 h815 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1282 h1282)) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) rfl

theorem bann1282_747_1275 (_rows : Prices q) : ¬ hit1282 q → hit747 q → hit1275 q → False :=
  fun h1282 h747 h1275 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down1282 h1282)) (Strict.weak (up1275 h1275))) rfl

theorem bann1282_715_1273 (_rows : Prices q) : ¬ hit1282 q → hit715 q → hit1273 q → False :=
  fun h1282 h715 h1273 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down1282 h1282)) (Strict.weak (up1273 h1273))) rfl

theorem bann1282_705_1281 (_rows : Prices q) : ¬ hit1282 q → hit705 q → hit1281 q → False :=
  fun h1282 h705 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1282 h1282)) (Strict.weak (up1281 h1281))) (rowBound55 _rows)) rfl

theorem bann1282_658_1270 (_rows : Prices q) : ¬ hit1282 q → hit658 q → hit1270 q → False :=
  fun h1282 h658 h1270 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down1282 h1282)) (Strict.weak (up1270 h1270))) rfl

theorem bann1282_647_1268 (_rows : Prices q) : ¬ hit1282 q → hit647 q → hit1268 q → False :=
  fun h1282 h647 h1268 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down1282 h1282)) (Strict.weak (up1268 h1268))) rfl

theorem bann1282_637_1265 (_rows : Prices q) : ¬ hit1282 q → hit637 q → hit1265 q → False :=
  fun h1282 h637 h1265 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down1282 h1282)) (Strict.weak (up1265 h1265))) rfl

theorem bann1282_622_1262 (_rows : Prices q) : ¬ hit1282 q → hit622 q → hit1262 q → False :=
  fun h1282 h622 h1262 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down1282 h1282)) (Strict.weak (up1262 h1262))) rfl

theorem bann1282_n621_622_1281 (_rows : Prices q) : ¬ hit1282 q → ¬ hit621 q → hit622 q → hit1281 q → False :=
  fun h1282 h621 h622 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1282 h1282)) (down621 h621)) (Strict.weak (up1281 h1281))) rfl

theorem bann1292_1121_1282_1492 (_rows : Prices q) : ¬ hit1292 q → hit1121 q → hit1282 q → hit1492 q → False :=
  fun h1292 h1121 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1292 h1292)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1292_1058_1492 (_rows : Prices q) : ¬ hit1292 q → hit1058 q → hit1492 q → False :=
  fun h1292 h1058 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1292 h1292)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1300_1390_1527 (_rows : Prices q) : ¬ hit1300 q → hit1390 q → hit1527 q → False :=
  fun h1300 h1390 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1300 h1300)) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1300_1205_1282_1415_1492 (_rows : Prices q) : ¬ hit1300 q → hit1205 q → hit1282 q → hit1415 q → hit1492 q → False :=
  fun h1300 h1205 h1282 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1300 h1300)) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1300_1068_1282_1331_1492 (_rows : Prices q) : ¬ hit1300 q → hit1068 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1300 h1068 h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1300 h1300)) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1306_1432_1533 (_rows : Prices q) : ¬ hit1306 q → hit1432 q → hit1533 q → False :=
  fun h1306 h1432 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1306 h1306)) (down1306 h1306)) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1306_1280_1331_1533 (_rows : Prices q) : ¬ hit1306 q → hit1280 q → hit1331 q → hit1533 q → False :=
  fun h1306 h1280 _h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1306 h1306)) (Strict.weak (up1533 h1533))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1306_1074_1452 (_rows : Prices q) : ¬ hit1306 q → hit1074 q → hit1452 q → False :=
  fun h1306 h1074 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1306 h1306)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem bann1306_1074_1282_1331_1492 (_rows : Prices q) : ¬ hit1306 q → hit1074 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1306 h1074 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1306 h1306)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem bann1306_n1074_1205_1420_1452 (_rows : Prices q) : ¬ hit1306 q → ¬ hit1074 q → hit1205 q → hit1420 q → hit1452 q → False :=
  fun h1306 h1074 h1205 h1420 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1306 h1306)) (down1074 h1074)) (Strict.weak (up1205 h1205))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1452 h1452))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1307_1075_1282_1331_1492 (_rows : Prices q) : ¬ hit1307 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1307 h1075 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1307 h1307)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem bann1310_1427_1492 (_rows : Prices q) : ¬ hit1310 q → hit1427 q → hit1492 q → False :=
  fun h1310 h1427 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1310 h1310)) (down1310 h1310)) (Strict.weak (up1492 h1492))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1310_1424_1452 (_rows : Prices q) : ¬ hit1310 q → hit1424 q → hit1452 q → False :=
  fun h1310 h1424 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1310 h1310)) (down1310 h1310)) (Strict.weak (up1452 h1452))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1310_1422 (_rows : Prices q) : ¬ hit1310 q → hit1422 q → False :=
  fun h1310 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1310 h1310)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1310_n1170_1492 (_rows : Prices q) : ¬ hit1310 q → ¬ hit1170 q → hit1492 q → False :=
  fun h1310 h1170 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1310 h1310)) (down1310 h1310)) (down1170 h1170)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1441_1452 (_rows : Prices q) : ¬ hit1323 q → hit1441 q → hit1452 q → False :=
  fun h1323 h1441 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1323 h1323)) (Strict.weak (up1441 h1441))) (Strict.weak (up1452 h1452))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1440_1538 (_rows : Prices q) : ¬ hit1323 q → hit1440 q → hit1538 q → False :=
  fun h1323 h1440 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1323 h1323)) (Strict.weak (up1538 h1538))) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1439_1538 (_rows : Prices q) : ¬ hit1323 q → hit1439 q → hit1538 q → False :=
  fun h1323 h1439 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1323 h1323)) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1432_1452 (_rows : Prices q) : ¬ hit1323 q → hit1432 q → hit1452 q → False :=
  fun h1323 h1432 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1323 h1323)) (Strict.weak (up1452 h1452))) (rowBound99 _rows)) rfl

theorem bann1323_1430_1492 (_rows : Prices q) : ¬ hit1323 q → hit1430 q → hit1492 q → False :=
  fun h1323 h1430 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1323 h1323)) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1396_1492_1527 (_rows : Prices q) : ¬ hit1323 q → hit1396 q → hit1492 q → hit1527 q → False :=
  fun h1323 h1396 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1323 h1323)) (Strict.weak (up1396 h1396))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1338_1538 (_rows : Prices q) : ¬ hit1323 q → hit1338 q → hit1538 q → False :=
  fun h1323 h1338 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1323 h1323)) (Strict.weak (up1538 h1538))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1337_1452 (_rows : Prices q) : ¬ hit1323 q → hit1337 q → hit1452 q → False :=
  fun h1323 h1337 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1323 h1323)) (Strict.weak (up1452 h1452))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1324_1492 (_rows : Prices q) : ¬ hit1323 q → hit1324 q → hit1492 q → False :=
  fun h1323 h1324 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1323 h1323)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1322_1492 (_rows : Prices q) : ¬ hit1323 q → hit1322 q → hit1492 q → False :=
  fun h1323 h1322 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1323 h1323)) (Strict.weak (up1322 h1322))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_1280 (_rows : Prices q) : ¬ hit1323 q → hit1280 q → False :=
  fun h1323 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1323 h1323)) (Strict.weak (up1280 h1280))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1323_1193_1396_1492 (_rows : Prices q) : ¬ hit1323 q → hit1193 q → hit1396 q → hit1492 q → False :=
  fun h1323 h1193 h1396 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1323 h1323)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_962_1420_1492 (_rows : Prices q) : ¬ hit1323 q → hit962 q → hit1420 q → hit1492 q → False :=
  fun h1323 h962 h1420 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1323 h1323)) (Strict.weak (up962 h962))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_960_1420_1492 (_rows : Prices q) : ¬ hit1323 q → hit960 q → hit1420 q → hit1492 q → False :=
  fun _h1323 h960 h1420 _h1492 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1420 h1420))) (rowBound100 _rows)) rfl

theorem bann1323_924_1492 (_rows : Prices q) : ¬ hit1323 q → hit924 q → hit1492 q → False :=
  fun h1323 h924 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1323 h1323)) (Strict.weak (up924 h924))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1323_802_1282_1300_1492 (_rows : Prices q) : ¬ hit1323 q → hit802 q → hit1282 q → hit1300 q → hit1492 q → False :=
  fun _h1323 h802 h1282 h1300 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_784_1492 (_rows : Prices q) : ¬ hit1323 q → hit784 q → hit1492 q → False :=
  fun h1323 h784 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1323 h1323)) (Strict.weak (up784 h784))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1323_669_1452 (_rows : Prices q) : ¬ hit1323 q → hit669 q → hit1452 q → False :=
  fun h1323 h669 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down1323 h1323)) (Strict.weak (up669 h669))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1323_647_952_1074_1282_1331_1492 (_rows : Prices q) : ¬ hit1323 q → hit647 q → hit952 q → hit1074 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h1323 _h647 h952 h1074 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1074 h1074))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann1323_n1246_1415_1452 (_rows : Prices q) : ¬ hit1323 q → ¬ hit1246 q → hit1415 q → hit1452 q → False :=
  fun h1323 h1246 h1415 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1323 h1323)) (down1246 h1246)) (Strict.weak (up1415 h1415))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1325_n1107_637_830_1374 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1107 q → hit637 q → hit830 q → hit1374 q → False :=
  fun _h1325 h1107 h637 h830 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1107 h1107)) (Strict.weak (up637 h637))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1374 h1374))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1330_683_1331 (_rows : Prices q) : ¬ hit1330 q → hit683 q → hit1331 q → False :=
  fun h1330 h683 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1330 h1330)) (Strict.weak (up1331 h1331))) (rowBound55 _rows)) rfl

theorem bann1330_n1262_715_1273_1348_1489_1492 (_rows : Prices q) : ¬ hit1330 q → ¬ hit1262 q → hit715 q → hit1273 q → hit1348 q → hit1489 q → hit1492 q → False :=
  fun h1330 h1262 h715 h1273 h1348 h1489 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1330 h1330)) (down1262 h1262)) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1348 h1348))) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1539 (_rows : Prices q) : ¬ hit1331 q → hit1539 q → False :=
  fun h1331 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1331 h1331)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1337_1374 (_rows : Prices q) : ¬ hit1331 q → hit1337 q → hit1374 q → False :=
  fun h1331 h1337 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1331 h1331)) (Strict.weak (up1374 h1374))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1337_1368_1492 (_rows : Prices q) : ¬ hit1331 q → hit1337 q → hit1368 q → hit1492 q → False :=
  fun h1331 h1337 h1368 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1330_1438 (_rows : Prices q) : ¬ hit1331 q → hit1330 q → hit1438 q → False :=
  fun h1331 h1330 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1331_1328 (_rows : Prices q) : ¬ hit1331 q → hit1328 q → False :=
  fun h1331 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1331 h1331)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1327 (_rows : Prices q) : ¬ hit1331 q → hit1327 q → False :=
  fun h1331 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1331 h1331)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1326 (_rows : Prices q) : ¬ hit1331 q → hit1326 q → False :=
  fun h1331 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1331 h1331)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1310_1330 (_rows : Prices q) : ¬ hit1331 q → hit1310 q → hit1330 q → False :=
  fun h1331 h1310 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1166_1329_1492 (_rows : Prices q) : ¬ hit1331 q → hit1166 q → hit1329 q → hit1492 q → False :=
  fun _h1331 h1166 h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1329 h1329))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_1163_1330 (_rows : Prices q) : ¬ hit1331 q → hit1163 q → hit1330 q → False :=
  fun h1331 h1163 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_1162_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit1162 q → hit1330 q → hit1492 q → False :=
  fun h1331 h1162 h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_1161_1281_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit1161 q → hit1281 q → hit1330 q → hit1492 q → False :=
  fun h1331 h1161 h1281 h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1161 h1161))) (Strict.weak (up1281 h1281))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_1159_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit1159 q → hit1330 q → hit1492 q → False :=
  fun h1331 h1159 h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_1158_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit1158 q → hit1330 q → hit1492 q → False :=
  fun h1331 h1158 h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_1069_1161_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit1069 q → hit1161 q → hit1330 q → hit1492 q → False :=
  fun h1331 h1069 h1161 h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1161 h1161))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_929_1075_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit929 q → hit1075 q → hit1330 q → hit1492 q → False :=
  fun _h1331 h929 h1075 _h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_916_1075_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit916 q → hit1075 q → hit1330 q → hit1492 q → False :=
  fun _h1331 h916 h1075 _h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_848_1282_1330_1527 (_rows : Prices q) : ¬ hit1331 q → hit848 q → hit1282 q → hit1330 q → hit1527 q → False :=
  fun h1331 h848 h1282 h1330 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up848 h848))) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_842_1282_1330 (_rows : Prices q) : ¬ hit1331 q → hit842 q → hit1282 q → hit1330 q → False :=
  fun h1331 h842 h1282 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_841_1282_1330 (_rows : Prices q) : ¬ hit1331 q → hit841 q → hit1282 q → hit1330 q → False :=
  fun h1331 h841 h1282 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_840_1282_1330 (_rows : Prices q) : ¬ hit1331 q → hit840 q → hit1282 q → hit1330 q → False :=
  fun h1331 h840 h1282 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_839_1281_1330 (_rows : Prices q) : ¬ hit1331 q → hit839 q → hit1281 q → hit1330 q → False :=
  fun h1331 h839 h1281 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1281 h1281))) (Strict.weak (up1330 h1330))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_834_1281_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit834 q → hit1281 q → hit1330 q → hit1492 q → False :=
  fun h1331 h834 h1281 h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_713_1155_1280_1329_1492 (_rows : Prices q) : ¬ hit1331 q → hit713 q → hit1155 q → hit1280 q → hit1329 q → hit1492 q → False :=
  fun h1331 _h713 h1155 _h1280 h1329 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1331 h1331)) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_646_702_1281_1330_1492 (_rows : Prices q) : ¬ hit1331 q → hit646 q → hit702 q → hit1281 q → hit1330 q → hit1492 q → False :=
  fun h1331 h646 h702 _h1281 _h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1331 h1331)) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_620_1152_1280_1329_1492 (_rows : Prices q) : ¬ hit1331 q → hit620 q → hit1152 q → hit1280 q → hit1329 q → hit1492 q → False :=
  fun _h1331 h620 h1152 _h1280 _h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1152 h1152))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_620_822_1068_1153_1329_1492 (_rows : Prices q) : ¬ hit1331 q → hit620 q → hit822 q → hit1068 q → hit1153 q → hit1329 q → hit1492 q → False :=
  fun h1331 h620 h822 h1068 h1153 h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up822 h822))) (Strict.weak (up1068 h1068))) (Strict.weak (up1153 h1153))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1331_n620_622_1152_1280_1329_1492 (_rows : Prices q) : ¬ hit1331 q → ¬ hit620 q → hit622 q → hit1152 q → hit1280 q → hit1329 q → hit1492 q → False :=
  fun _h1331 h620 h622 h1152 h1280 h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down620 h620)) (down620 h620)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1329 h1329))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n620_622_1151_1280_1329_1492 (_rows : Prices q) : ¬ hit1331 q → ¬ hit620 q → hit622 q → hit1151 q → hit1280 q → hit1329 q → hit1492 q → False :=
  fun _h1331 h620 h622 h1151 h1280 _h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down620 h620)) (down620 h620)) (down620 h620)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up1151 h1151))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n620_622_822_1068_1153_1280_1329_1492 (_rows : Prices q) : ¬ hit1331 q → ¬ hit620 q → hit622 q → hit822 q → hit1068 q → hit1153 q → hit1280 q → hit1329 q → hit1492 q → False :=
  fun _h1331 h620 h622 h822 h1068 h1153 h1280 _h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down620 h620)) (down620 h620)) (down620 h620)) (down620 h620)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up822 h822))) (Strict.weak (up1068 h1068))) (Strict.weak (up1153 h1153))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n620_615_1280_1329 (_rows : Prices q) : ¬ hit1331 q → ¬ hit620 q → hit615 q → hit1280 q → hit1329 q → False :=
  fun _h1331 h620 h615 h1280 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down620 h620)) (Strict.weak (up1280 h1280))) (rowBound95 _rows)) rfl

theorem bann1331_n822_821 (_rows : Prices q) : ¬ hit1331 q → ¬ hit822 q → hit821 q → False :=
  fun h1331 h822 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1331 h1331)) (down822 h822)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n980_1069_1160_1330_1492 (_rows : Prices q) : ¬ hit1331 q → ¬ hit980 q → hit1069 q → hit1160 q → hit1330 q → hit1492 q → False :=
  fun _h1331 h980 h1069 h1160 _h1330 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down980 h980)) (Strict.weak (up1160 h1160))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n1203_1194_1330 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1203 q → hit1194 q → hit1330 q → False :=
  fun h1331 h1203 h1194 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1331 h1331)) (down1331 h1331)) (down1203 h1203)) (Strict.weak (up1330 h1330))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n1205_1282_1330 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1205 q → hit1282 q → hit1330 q → False :=
  fun h1331 h1205 h1282 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1331 h1331)) (down1331 h1331)) (down1205 h1205)) (Strict.weak (up1330 h1330))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n1280_622_1152_1262_1329_1492 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1280 q → hit622 q → hit1152 q → hit1262 q → hit1329 q → hit1492 q → False :=
  fun h1331 h1280 h622 h1152 h1262 h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up1152 h1152))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n1280_622_822_1068_1153_1262_1329_1492 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1280 q → hit622 q → hit822 q → hit1068 q → hit1153 q → hit1262 q → hit1329 q → hit1492 q → False :=
  fun h1331 h1280 h622 h822 h1068 h1153 h1262 h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up822 h822))) (Strict.weak (up1068 h1068))) (Strict.weak (up1153 h1153))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n1280_n1262_715_1152_1273_1329_1492 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1280 q → ¬ hit1262 q → hit715 q → hit1152 q → hit1273 q → hit1329 q → hit1492 q → False :=
  fun h1331 _h1280 _h1262 _h715 h1152 _h1273 h1329 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1331 h1331)) (Strict.weak (up1329 h1329))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1331_n1280_n1262_715_822_1068_1153_1273_1329_1492 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1280 q → ¬ hit1262 q → hit715 q → hit822 q → hit1068 q → hit1153 q → hit1273 q → hit1329 q → hit1492 q → False :=
  fun h1331 _h1280 _h1262 _h715 h822 h1068 h1153 _h1273 h1329 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1068 h1068))) (Strict.weak (up1153 h1153))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1331_n1281_622_1160_1282_1330_1492_1533 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1281 q → hit622 q → hit1160 q → hit1282 q → hit1330 q → hit1492 q → hit1533 q → False :=
  fun h1331 h1281 h622 h1160 h1282 h1330 h1492 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1281 h1281)) (down1281 h1281)) (down1281 h1281)) (down1281 h1281)) (down1281 h1281)) (down1281 h1281)) (Strict.weak (up1160 h1160))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1430_1538 (_rows : Prices q) : ¬ hit1337 q → hit1430 q → hit1538 q → False :=
  fun h1337 h1430 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1337 h1337)) (Strict.weak (up1430 h1430))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1422_1533 (_rows : Prices q) : ¬ hit1337 q → hit1422 q → hit1533 q → False :=
  fun h1337 h1422 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1337 h1337)) (Strict.weak (up1422 h1422))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1421 (_rows : Prices q) : ¬ hit1337 q → hit1421 q → False :=
  fun h1337 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1337 h1337)) (Strict.weak (up1421 h1421))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1338_1470 (_rows : Prices q) : ¬ hit1337 q → hit1338 q → hit1470 q → False :=
  fun h1337 h1338 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (Strict.weak (up1338 h1338))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1338_1467_1492 (_rows : Prices q) : ¬ hit1337 q → hit1338 q → hit1467 q → hit1492 q → False :=
  fun h1337 h1338 h1467 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1338_1464 (_rows : Prices q) : ¬ hit1337 q → hit1338 q → hit1464 q → False :=
  fun h1337 h1338 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (Strict.weak (up1338 h1338))) (Strict.weak (up1464 h1464))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann1337_1338_1462 (_rows : Prices q) : ¬ hit1337 q → hit1338 q → hit1462 q → False :=
  fun h1337 h1338 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (Strict.weak (up1338 h1338))) (Strict.weak (up1462 h1462))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1337_1338_1461 (_rows : Prices q) : ¬ hit1337 q → hit1338 q → hit1461 q → False :=
  fun h1337 h1338 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (Strict.weak (up1338 h1338))) (Strict.weak (up1461 h1461))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann1337_1335 (_rows : Prices q) : ¬ hit1337 q → hit1335 q → False :=
  fun h1337 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1337 h1337)) (Strict.weak (up1335 h1335))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1334 (_rows : Prices q) : ¬ hit1337 q → hit1334 q → False :=
  fun h1337 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1337 h1337)) (Strict.weak (up1334 h1334))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1333 (_rows : Prices q) : ¬ hit1337 q → hit1333 q → False :=
  fun h1337 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1337 h1337)) (Strict.weak (up1333 h1333))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1331_1425_1527 (_rows : Prices q) : ¬ hit1337 q → hit1331 q → hit1425 q → hit1527 q → False :=
  fun h1337 h1331 h1425 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1337 h1337)) (Strict.weak (up1331 h1331))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1250_1422 (_rows : Prices q) : ¬ hit1337 q → hit1250 q → hit1422 q → False :=
  fun h1337 h1250 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1337 h1337)) (Strict.weak (up1250 h1250))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1337_1233_1539 (_rows : Prices q) : ¬ hit1337 q → hit1233 q → hit1539 q → False :=
  fun h1337 h1233 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1337 h1337)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_1135_1538 (_rows : Prices q) : ¬ hit1337 q → hit1135 q → hit1538 q → False :=
  fun h1337 h1135 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1337 h1337)) (Strict.weak (up1135 h1135))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_843 (_rows : Prices q) : ¬ hit1337 q → hit843 q → False :=
  fun h1337 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1337 h1337)) (Strict.weak (up843 h843))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_826_1260 (_rows : Prices q) : ¬ hit1337 q → hit826 q → hit1260 q → False :=
  fun h1337 h826 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1337 h1337)) (Strict.weak (up826 h826))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_715_1423_1533 (_rows : Prices q) : ¬ hit1337 q → hit715 q → hit1423 q → hit1533 q → False :=
  fun h1337 h715 h1423 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1337 h1337)) (Strict.weak (up715 h715))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_647_1417 (_rows : Prices q) : ¬ hit1337 q → hit647 q → hit1417 q → False :=
  fun h1337 h647 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1337 h1337)) (Strict.weak (up647 h647))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_637_1399 (_rows : Prices q) : ¬ hit1337 q → hit637 q → hit1399 q → False :=
  fun h1337 h637 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1337 h1337)) (Strict.weak (up637 h637))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_n1252_1251_1338 (_rows : Prices q) : ¬ hit1337 q → ¬ hit1252 q → hit1251 q → hit1338 q → False :=
  fun h1337 h1252 h1251 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1337 h1337)) (down1252 h1252)) (Strict.weak (up1338 h1338))) rfl

theorem bann1337_n1280_637_687_1180_1282_1331_1338_1492_1527 (_rows : Prices q) : ¬ hit1337 q → ¬ hit1280 q → hit637 q → hit687 q → hit1180 q → hit1282 q → hit1331 q → hit1338 q → hit1492 q → hit1527 q → False :=
  fun h1337 h1280 h637 h687 h1180 _h1282 h1331 h1338 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up687 h687))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem bann1337_n1290_1431_1492 (_rows : Prices q) : ¬ hit1337 q → ¬ hit1290 q → hit1431 q → hit1492 q → False :=
  fun h1337 _h1290 h1431 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1337 h1337)) (Strict.weak (up1431 h1431))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_n1290_1338_1458 (_rows : Prices q) : ¬ hit1337 q → ¬ hit1290 q → hit1338 q → hit1458 q → False :=
  fun h1337 _h1290 h1338 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (Strict.weak (up1338 h1338))) (Strict.weak (up1458 h1458))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1337_n1331_1329 (_rows : Prices q) : ¬ hit1337 q → ¬ hit1331 q → hit1329 q → False :=
  fun h1337 h1331 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1337 h1337)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1329 h1329))) (rowBound99 _rows)) rfl

theorem bann1338_1195_1337_1538 (_rows : Prices q) : ¬ hit1338 q → hit1195 q → hit1337 q → hit1538 q → False :=
  fun _h1338 h1195 h1337 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1337 h1337))) (Strict.weak (up1538 h1538))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1338_845_1331 (_rows : Prices q) : ¬ hit1338 q → hit845 q → hit1331 q → False :=
  fun h1338 h845 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1338 h1338)) (Strict.weak (up845 h845))) (Strict.weak (up1331 h1331))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1338_805_1068_1337 (_rows : Prices q) : ¬ hit1338 q → hit805 q → hit1068 q → hit1337 q → False :=
  fun _h1338 h805 h1068 _h1337 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1068 h1068))) (rowBound91 _rows)) rfl

theorem bann1338_702_1331 (_rows : Prices q) : ¬ hit1338 q → hit702 q → hit1331 q → False :=
  fun h1338 h702 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1338 h1338)) (Strict.weak (up702 h702))) (Strict.weak (up1331 h1331))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1338_n1310_1314_1492 (_rows : Prices q) : ¬ hit1338 q → ¬ hit1310 q → hit1314 q → hit1492 q → False :=
  fun _h1338 h1310 h1314 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1310 h1310)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1338_n1331_1329 (_rows : Prices q) : ¬ hit1338 q → ¬ hit1331 q → hit1329 q → False :=
  fun h1338 h1331 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1338 h1338)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1329 h1329))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1342_1376_1492 (_rows : Prices q) : ¬ hit1342 q → hit1376 q → hit1492 q → False :=
  fun h1342 h1376 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1342 h1342)) (Strict.weak (up1376 h1376))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1342_1357 (_rows : Prices q) : ¬ hit1342 q → hit1357 q → False :=
  fun h1342 h1357 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1342 h1342)) (rowBound55 _rows)) rfl

theorem bann1342_1346 (_rows : Prices q) : ¬ hit1342 q → hit1346 q → False :=
  fun h1342 h1346 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1342 h1342)) (rowBound56 _rows)) rfl

theorem bann1342_n1331_913_1330 (_rows : Prices q) : ¬ hit1342 q → ¬ hit1331 q → hit913 q → hit1330 q → False :=
  fun h1342 h1331 h913 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1342 h1342)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (rowBound57 _rows)) rfl

theorem bann1344_1364 (_rows : Prices q) : ¬ hit1344 q → hit1364 q → False :=
  fun h1344 h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1344 h1344)) (rowBound55 _rows)) rfl

theorem bann1362_1387_1527 (_rows : Prices q) : ¬ hit1362 q → hit1387 q → hit1527 q → False :=
  fun h1362 h1387 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1362 h1362)) (Strict.weak (up1387 h1387))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1362_1281_1527 (_rows : Prices q) : ¬ hit1362 q → hit1281 q → hit1527 q → False :=
  fun h1362 h1281 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1362 h1362)) (Strict.weak (up1281 h1281))) (Strict.weak (up1527 h1527))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1362_n1331_1282_1330 (_rows : Prices q) : ¬ hit1362 q → ¬ hit1331 q → hit1282 q → hit1330 q → False :=
  fun h1362 h1331 h1282 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1362 h1362)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1370_1374 (_rows : Prices q) : ¬ hit1370 q → hit1374 q → False :=
  fun h1370 h1374 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1370 h1370)) (rowBound95 _rows)) rfl

theorem bann1370_n1330_n926_715_1369_1452 (_rows : Prices q) : ¬ hit1370 q → ¬ hit1330 q → ¬ hit926 q → hit715 q → hit1369 q → hit1452 q → False :=
  fun h1370 _h1330 h926 h715 h1369 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1370 h1370)) (down926 h926)) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1373_1374 (_rows : Prices q) : ¬ hit1373 q → hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1373 h1373)) (rowBound84 _rows)) rfl

theorem bann1374_1387_1492 (_rows : Prices q) : ¬ hit1374 q → hit1387 q → hit1492 q → False :=
  fun h1374 h1387 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1374 h1374)) (Strict.weak (up1387 h1387))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1386_1492 (_rows : Prices q) : ¬ hit1374 q → hit1386 q → hit1492 q → False :=
  fun h1374 h1386 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1374 h1374)) (Strict.weak (up1492 h1492))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1385_1538 (_rows : Prices q) : ¬ hit1374 q → hit1385 q → hit1538 q → False :=
  fun h1374 h1385 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1374 h1374)) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1384_1492 (_rows : Prices q) : ¬ hit1374 q → hit1384 q → hit1492 q → False :=
  fun h1374 h1384 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1374 h1374)) (Strict.weak (up1492 h1492))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1383_1492 (_rows : Prices q) : ¬ hit1374 q → hit1383 q → hit1492 q → False :=
  fun h1374 h1383 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1374 h1374)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1382_1492 (_rows : Prices q) : ¬ hit1374 q → hit1382 q → hit1492 q → False :=
  fun h1374 h1382 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1374 h1374)) (Strict.weak (up1382 h1382))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1379_1538 (_rows : Prices q) : ¬ hit1374 q → hit1379 q → hit1538 q → False :=
  fun h1374 h1379 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1374 h1374)) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1378_1492 (_rows : Prices q) : ¬ hit1374 q → hit1378 q → hit1492 q → False :=
  fun h1374 h1378 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1374 h1374)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1372_1538 (_rows : Prices q) : ¬ hit1374 q → hit1372 q → hit1538 q → False :=
  fun h1374 h1372 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1374 h1374)) (Strict.weak (up1372 h1372))) (Strict.weak (up1538 h1538))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1371_1492 (_rows : Prices q) : ¬ hit1374 q → hit1371 q → hit1492 q → False :=
  fun h1374 h1371 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1492 h1492))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1367_1492 (_rows : Prices q) : ¬ hit1374 q → hit1367 q → hit1492 q → False :=
  fun h1374 h1367 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1374 h1374)) (Strict.weak (up1367 h1367))) (Strict.weak (up1492 h1492))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1355_1492 (_rows : Prices q) : ¬ hit1374 q → hit1355 q → hit1492 q → False :=
  fun h1374 h1355 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1347_1492 (_rows : Prices q) : ¬ hit1374 q → hit1347 q → hit1492 q → False :=
  fun h1374 h1347 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1374 h1374)) (Strict.weak (up1347 h1347))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1343_1492 (_rows : Prices q) : ¬ hit1374 q → hit1343 q → hit1492 q → False :=
  fun h1374 h1343 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1374 h1374)) (Strict.weak (up1343 h1343))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1331_1362_1428_1452 (_rows : Prices q) : ¬ hit1374 q → hit1331 q → hit1362 q → hit1428 q → hit1452 q → False :=
  fun h1374 _h1331 h1362 h1428 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1374 h1374)) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1282_1316_1492 (_rows : Prices q) : ¬ hit1374 q → hit1282 q → hit1316 q → hit1492 q → False :=
  fun h1374 h1282 h1316 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1374 h1374)) (Strict.weak (up1282 h1282))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1374_1281 (_rows : Prices q) : ¬ hit1374 q → hit1281 q → False :=
  fun h1374 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1374 h1374)) (Strict.weak (up1281 h1281))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_1252_1368 (_rows : Prices q) : ¬ hit1374 q → hit1252 q → hit1368 q → False :=
  fun _h1374 h1252 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1368 h1368))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1374_1240_1368 (_rows : Prices q) : ¬ hit1374 q → hit1240 q → hit1368 q → False :=
  fun _h1374 h1240 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1368 h1368))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1232_1368 (_rows : Prices q) : ¬ hit1374 q → hit1232 q → hit1368 q → False :=
  fun _h1374 h1232 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1368 h1368))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1229_1368 (_rows : Prices q) : ¬ hit1374 q → hit1229 q → hit1368 q → False :=
  fun _h1374 h1229 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1368 h1368))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1227_1368 (_rows : Prices q) : ¬ hit1374 q → hit1227 q → hit1368 q → False :=
  fun _h1374 h1227 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1170_1422_1452 (_rows : Prices q) : ¬ hit1374 q → hit1170 q → hit1422 q → hit1452 q → False :=
  fun h1374 h1170 h1422 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1374 h1374)) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_1136_1538 (_rows : Prices q) : ¬ hit1374 q → hit1136 q → hit1538 q → False :=
  fun h1374 h1136 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1374 h1374)) (Strict.weak (up1136 h1136))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_984_1282_1331_1366 (_rows : Prices q) : ¬ hit1374 q → hit984 q → hit1282 q → hit1331 q → hit1366 q → False :=
  fun h1374 h984 h1282 h1331 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1374 h1374)) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_966_1282_1331_1492_1533 (_rows : Prices q) : ¬ hit1374 q → hit966 q → hit1282 q → hit1331 q → hit1492 q → hit1533 q → False :=
  fun h1374 h966 _h1282 h1331 _h1492 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1374 h1374)) (Strict.weak (up966 h966))) (Strict.weak (up1331 h1331))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_965_1282_1331_1492_1533 (_rows : Prices q) : ¬ hit1374 q → hit965 q → hit1282 q → hit1331 q → hit1492 q → hit1533 q → False :=
  fun h1374 h965 _h1282 h1331 _h1492 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1374 h1374)) (Strict.weak (up965 h965))) (Strict.weak (up1331 h1331))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann1374_939_1282_1492 (_rows : Prices q) : ¬ hit1374 q → hit939 q → hit1282 q → hit1492 q → False :=
  fun h1374 h939 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1374 h1374)) (Strict.weak (up939 h939))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_932_1205_1282_1492 (_rows : Prices q) : ¬ hit1374 q → hit932 q → hit1205 q → hit1282 q → hit1492 q → False :=
  fun h1374 h932 h1205 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1374 h1374)) (Strict.weak (up932 h932))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_910_1282_1307_1492 (_rows : Prices q) : ¬ hit1374 q → hit910 q → hit1282 q → hit1307 q → hit1492 q → False :=
  fun h1374 h910 h1282 h1307 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1374 h1374)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1307 h1307))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_895_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit895 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun h1374 h895 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1374 h1374)) (Strict.weak (up895 h895))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_889_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit889 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun _h1374 h889 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_888_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit888 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun _h1374 h888 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_887_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit887 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun h1374 h887 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1374 h1374)) (Strict.weak (up887 h887))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_848_1282_1362_1492 (_rows : Prices q) : ¬ hit1374 q → hit848 q → hit1282 q → hit1362 q → hit1492 q → False :=
  fun h1374 h848 h1282 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1374 h1374)) (Strict.weak (up848 h848))) (Strict.weak (up1282 h1282))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_846_1069_1331_1538 (_rows : Prices q) : ¬ hit1374 q → hit846 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun h1374 h846 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1374 h1374)) (Strict.weak (up846 h846))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1374_842_1282_1331_1362_1492 (_rows : Prices q) : ¬ hit1374 q → hit842 q → hit1282 q → hit1331 q → hit1362 q → hit1492 q → False :=
  fun _h1374 h842 h1282 h1331 h1362 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1362 h1362))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1374_841_1282_1362_1492 (_rows : Prices q) : ¬ hit1374 q → hit841 q → hit1282 q → hit1362 q → hit1492 q → False :=
  fun h1374 h841 h1282 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1374 h1374)) (Strict.weak (up841 h841))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_835_1069_1331_1538 (_rows : Prices q) : ¬ hit1374 q → hit835 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun _h1374 h835 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1374_834_1331_1362_1452 (_rows : Prices q) : ¬ hit1374 q → hit834 q → hit1331 q → hit1362 q → hit1452 q → False :=
  fun h1374 h834 _h1331 h1362 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_834_1069_1331_1538 (_rows : Prices q) : ¬ hit1374 q → hit834 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun _h1374 h834 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_832_1069_1331_1538 (_rows : Prices q) : ¬ hit1374 q → hit832 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun _h1374 h832 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1374_831_1069_1331_1538 (_rows : Prices q) : ¬ hit1374 q → hit831 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun _h1374 h831 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1374_830_1331_1362_1452 (_rows : Prices q) : ¬ hit1374 q → hit830 q → hit1331 q → hit1362 q → hit1452 q → False :=
  fun h1374 h830 _h1331 h1362 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1452 h1452))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_830_1069_1331_1538 (_rows : Prices q) : ¬ hit1374 q → hit830 q → hit1069 q → hit1331 q → hit1538 q → False :=
  fun _h1374 h830 h1069 _h1331 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1069 h1069))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_825_1282_1331_1362 (_rows : Prices q) : ¬ hit1374 q → hit825 q → hit1282 q → hit1331 q → hit1362 q → False :=
  fun h1374 h825 h1282 h1331 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1374 h1374)) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1362 h1362))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_825_1069_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit825 q → hit1069 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1374 h825 h1069 h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1374 h1374)) (Strict.weak (up825 h825))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_821_928_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit821 q → hit928 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1374 h821 h928 h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1374 h1374)) (Strict.weak (up821 h821))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_785 (_rows : Prices q) : ¬ hit1374 q → hit785 q → False :=
  fun h1374 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1374 h1374)) (Strict.weak (up785 h785))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem bann1374_773_1282_1492 (_rows : Prices q) : ¬ hit1374 q → hit773 q → hit1282 q → hit1492 q → False :=
  fun h1374 h773 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1374 h1374)) (Strict.weak (up773 h773))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_767_1205_1282_1492 (_rows : Prices q) : ¬ hit1374 q → hit767 q → hit1205 q → hit1282 q → hit1492 q → False :=
  fun h1374 h767 h1205 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1374 h1374)) (Strict.weak (up767 h767))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_729_1282_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit729 q → hit1282 q → hit1366 q → hit1492 q → False :=
  fun h1374 h729 h1282 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1374 h1374)) (Strict.weak (up729 h729))) (Strict.weak (up1282 h1282))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_723_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit723 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun h1374 h723 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_722_1282_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit722 q → hit1282 q → hit1366 q → hit1492 q → False :=
  fun h1374 h722 h1282 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1374 h1374)) (Strict.weak (up722 h722))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_721_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit721 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun h1374 h721 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1374 h1374)) (Strict.weak (up721 h721))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_647_1004_1075_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit1004 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h1374 _h647 h1004 h1075 _h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1075 h1075))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_647_1003_1075_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit1003 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h1374 h647 h1003 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1003 h1003))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_647_1000_1075_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit1000 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h1374 h647 h1000 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1000 h1000))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_647_999_1075_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit999 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h1374 h647 h999 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up999 h999))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_647_996_1075_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit996 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h1374 h647 h996 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up996 h996))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_647_916_1075_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit916 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h1374 h647 h916 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up916 h916))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_647_728_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit728 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun h1374 h647 h728 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1374 h1374)) (Strict.weak (up728 h728))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_647_720_1282_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit720 q → hit1282 q → hit1366 q → hit1492 q → False :=
  fun h1374 h647 h720 h1282 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1374 h1374)) (Strict.weak (up720 h720))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_647_718_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit718 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun h1374 h647 h718 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1374 h1374)) (Strict.weak (up718 h718))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_647_717_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit717 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun h1374 h647 h717 h1282 _h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1374 h1374)) (Strict.weak (up647 h647))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_647_716_1282_1331_1366_1492 (_rows : Prices q) : ¬ hit1374 q → hit647 q → hit716 q → hit1282 q → hit1331 q → hit1366 q → hit1492 q → False :=
  fun h1374 h647 h716 h1282 h1331 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_637_837_1069_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit637 q → hit837 q → hit1069 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun _h1374 _h637 h837 h1069 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1069 h1069))) (rowBound60 _rows)) rfl

theorem bann1374_622_885_1075_1282_1331_1492 (_rows : Prices q) : ¬ hit1374 q → hit622 q → hit885 q → hit1075 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1374 h622 h885 h1075 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1374 h1374)) (Strict.weak (up622 h622))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_622_839_1282_1362_1492 (_rows : Prices q) : ¬ hit1374 q → hit622 q → hit839 q → hit1282 q → hit1362 q → hit1492 q → False :=
  fun h1374 h622 h839 _h1282 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up622 h622))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_622_838_1282_1331_1362_1492 (_rows : Prices q) : ¬ hit1374 q → hit622 q → hit838 q → hit1282 q → hit1331 q → hit1362 q → hit1492 q → False :=
  fun h1374 h622 h838 h1282 h1331 h1362 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_622_831_1282_1331_1362_1452_1492 (_rows : Prices q) : ¬ hit1374 q → hit622 q → hit831 q → hit1282 q → hit1331 q → hit1362 q → hit1452 q → hit1492 q → False :=
  fun h1374 h622 h831 h1282 h1331 h1362 h1452 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up622 h622))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_622_830_1282_1331_1362_1492 (_rows : Prices q) : ¬ hit1374 q → hit622 q → hit830 q → hit1282 q → hit1331 q → hit1362 q → hit1492 q → False :=
  fun h1374 h622 h830 h1282 h1331 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up622 h622))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_n1136_1359_1492 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1136 q → hit1359 q → hit1492 q → False :=
  fun h1374 h1136 h1359 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1374 h1374)) (down1374 h1374)) (down1136 h1136)) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_n1193_1203_1492 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1193 q → hit1203 q → hit1492 q → False :=
  fun h1374 h1193 h1203 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1374 h1374)) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1203 h1203))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) rfl

theorem bann1374_n1205_622_1282_1362_1492 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1205 q → hit622 q → hit1282 q → hit1362 q → hit1492 q → False :=
  fun h1374 h1205 h622 h1282 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1374 h1374)) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up622 h622))) (Strict.weak (up1282 h1282))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_n1307_1282_1366_1492 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1307 q → hit1282 q → hit1366 q → hit1492 q → False :=
  fun h1374 h1307 h1282 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1374 h1374)) (down1307 h1307)) (down1307 h1307)) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1374_n1337_1368 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1337 q → hit1368 q → False :=
  fun h1374 h1337 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1374 h1374)) (down1374 h1374)) (down1337 h1337)) (Strict.weak (up1368 h1368))) (rowBound99 _rows)) rfl

theorem bann1378_1387 (_rows : Prices q) : ¬ hit1378 q → hit1387 q → False :=
  fun h1378 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1378 h1378)) (Strict.weak (up1387 h1387))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1378_1383 (_rows : Prices q) : ¬ hit1378 q → hit1383 q → False :=
  fun h1378 h1383 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1378 h1378)) (rowBound95 _rows)) rfl

theorem bann1378_1380 (_rows : Prices q) : ¬ hit1378 q → hit1380 q → False :=
  fun h1378 h1380 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1378 h1378)) (rowBound85 _rows)) rfl

theorem bann1378_1362_1427_1492 (_rows : Prices q) : ¬ hit1378 q → hit1362 q → hit1427 q → hit1492 q → False :=
  fun h1378 h1362 h1427 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1378 h1378)) (Strict.weak (up1362 h1362))) (Strict.weak (up1427 h1427))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1378_1354 (_rows : Prices q) : ¬ hit1378 q → hit1354 q → False :=
  fun h1378 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1378 h1378)) (Strict.weak (up1354 h1354))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1378_1344 (_rows : Prices q) : ¬ hit1378 q → hit1344 q → False :=
  fun h1378 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1378 h1378)) (Strict.weak (up1344 h1344))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1378_1342 (_rows : Prices q) : ¬ hit1378 q → hit1342 q → False :=
  fun h1378 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1378 h1378)) (Strict.weak (up1342 h1342))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1378_1205_1423_1492 (_rows : Prices q) : ¬ hit1378 q → hit1205 q → hit1423 q → hit1492 q → False :=
  fun h1378 h1205 h1423 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1378 h1378)) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1378_964_1282 (_rows : Prices q) : ¬ hit1378 q → hit964 q → hit1282 q → False :=
  fun h1378 h964 _h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1378 h1378)) (Strict.weak (up964 h964))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1378_934_1205 (_rows : Prices q) : ¬ hit1378 q → hit934 q → hit1205 q → False :=
  fun h1378 h934 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1378 h1378)) (Strict.weak (up934 h934))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1378_n1281_n1170_1202_1331_1492 (_rows : Prices q) : ¬ hit1378 q → ¬ hit1281 q → ¬ hit1170 q → hit1202 q → hit1331 q → hit1492 q → False :=
  fun h1378 h1281 h1170 h1202 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1378 h1378)) (down1378 h1378)) (down1281 h1281)) (down1281 h1281)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1384_1377_1538 (_rows : Prices q) : ¬ hit1384 q → hit1377 q → hit1538 q → False :=
  fun h1384 h1377 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1384 h1384)) (Strict.weak (up1377 h1377))) (Strict.weak (up1538 h1538))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1384_1282_1385 (_rows : Prices q) : ¬ hit1384 q → hit1282 q → hit1385 q → False :=
  fun h1384 h1282 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1384 h1384)) (Strict.weak (up1385 h1385))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1384_1205_1421 (_rows : Prices q) : ¬ hit1384 q → hit1205 q → hit1421 q → False :=
  fun _h1384 h1205 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1421 h1421))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1384_966_1331 (_rows : Prices q) : ¬ hit1384 q → hit966 q → hit1331 q → False :=
  fun h1384 h966 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1384 h1384)) (Strict.weak (up966 h966))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1384_813_1331 (_rows : Prices q) : ¬ hit1384 q → hit813 q → hit1331 q → False :=
  fun h1384 h813 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1384 h1384)) (Strict.weak (up813 h813))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1384_n1262_1273_1352 (_rows : Prices q) : ¬ hit1384 q → ¬ hit1262 q → hit1273 q → hit1352 q → False :=
  fun h1384 h1262 h1273 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1384 h1384)) (down1262 h1262)) (Strict.weak (up1352 h1352))) rfl

theorem bann1384_n1330_965_1282_1331 (_rows : Prices q) : ¬ hit1384 q → ¬ hit1330 q → hit965 q → hit1282 q → hit1331 q → False :=
  fun h1384 _h1330 h965 _h1282 _h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1384 h1384)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1385_n1331_1330 (_rows : Prices q) : ¬ hit1385 q → ¬ hit1331 q → hit1330 q → False :=
  fun h1385 h1331 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1385 h1385)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1387_1282_1371 (_rows : Prices q) : ¬ hit1387 q → hit1282 q → hit1371 q → False :=
  fun h1387 h1282 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1387 h1387)) (Strict.weak (up1371 h1371))) (rowBound62 _rows)) rfl

theorem bann1387_848_1362 (_rows : Prices q) : ¬ hit1387 q → hit848 q → hit1362 q → False :=
  fun h1387 h848 h1362 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down1387 h1387)) (Strict.weak (up1362 h1362))) rfl

theorem bann1387_647_1365 (_rows : Prices q) : ¬ hit1387 q → hit647 q → hit1365 q → False :=
  fun h1387 h647 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1387 h1387)) (Strict.weak (up1365 h1365))) (rowBound55 _rows)) rfl

theorem bann1387_647_1346 (_rows : Prices q) : ¬ hit1387 q → hit647 q → hit1346 q → False :=
  fun h1387 h647 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1387 h1387)) (Strict.weak (up1346 h1346))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1387_n1331_1282_1330 (_rows : Prices q) : ¬ hit1387 q → ¬ hit1331 q → hit1282 q → hit1330 q → False :=
  fun h1387 h1331 h1282 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1387 h1387)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (rowBound96 _rows)) rfl

theorem bann1390_1417 (_rows : Prices q) : ¬ hit1390 q → hit1417 q → False :=
  fun h1390 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1390 h1390)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1390_1395 (_rows : Prices q) : ¬ hit1390 q → hit1395 q → False :=
  fun h1390 h1395 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1390 h1390)) (rowBound56 _rows)) rfl

theorem bann1393_1413 (_rows : Prices q) : ¬ hit1393 q → hit1413 q → False :=
  fun h1393 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1393 h1393)) (rowBound55 _rows)) rfl

theorem bann1393_1411 (_rows : Prices q) : ¬ hit1393 q → hit1411 q → False :=
  fun h1393 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1393 h1393)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1393_1400 (_rows : Prices q) : ¬ hit1393 q → hit1400 q → False :=
  fun h1393 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1393 h1393)) (rowBound56 _rows)) rfl

theorem bann1393_1203_1396_1492 (_rows : Prices q) : ¬ hit1393 q → hit1203 q → hit1396 q → hit1492 q → False :=
  fun h1393 h1203 h1396 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1393 h1393)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1396_1419 (_rows : Prices q) : ¬ hit1396 q → hit1419 q → False :=
  fun h1396 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1396 h1396)) (rowBound55 _rows)) rfl

theorem bann1396_1400 (_rows : Prices q) : ¬ hit1396 q → hit1400 q → False :=
  fun h1396 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1396 h1396)) (rowBound57 _rows)) rfl

theorem bann1396_n1338_1374_1440_1492 (_rows : Prices q) : ¬ hit1396 q → ¬ hit1338 q → hit1374 q → hit1440 q → hit1492 q → False :=
  fun h1396 h1338 h1374 h1440 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1396 h1396)) (down1396 h1396)) (down1338 h1338)) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1405_1421 (_rows : Prices q) : ¬ hit1405 q → hit1421 q → False :=
  fun h1405 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1405 h1405)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem bann1412_1423 (_rows : Prices q) : ¬ hit1412 q → hit1423 q → False :=
  fun h1412 h1423 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1412 h1412)) (rowBound56 _rows)) rfl

theorem bann1422_1373_1433_1492 (_rows : Prices q) : ¬ hit1422 q → hit1373 q → hit1433 q → hit1492 q → False :=
  fun h1422 h1373 h1433 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1422 h1422)) (down1422 h1422)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1492 h1492))) rfl

theorem bann1422_1337_1373_1492 (_rows : Prices q) : ¬ hit1422 q → hit1337 q → hit1373 q → hit1492 q → False :=
  fun h1422 h1337 h1373 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1422 h1422)) (down1422 h1422)) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1424_715_1412_1452 (_rows : Prices q) : ¬ hit1424 q → hit715 q → hit1412 q → hit1452 q → False :=
  fun h1424 h715 h1412 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1424 h1424)) (Strict.weak (up715 h715))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1452 h1452))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1427_1433_1492 (_rows : Prices q) : ¬ hit1427 q → hit1433 q → hit1492 q → False :=
  fun h1427 h1433 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1427 h1427)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1427_1432_1492 (_rows : Prices q) : ¬ hit1427 q → hit1432 q → hit1492 q → False :=
  fun h1427 h1432 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1427 h1427)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Thinb43223a
