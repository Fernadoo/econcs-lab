import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9759_n9762 (_rows : Prices q) : hit9759 q → ¬ hit9762 q → False :=
  fun h9759 h9762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9759 h9759) (down9762 h9762)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban10628_n10663 (_rows : Prices q) : hit10628 q → ¬ hit10663 q → False :=
  fun h10628 h10663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10628 h10628) (down10663 h10663)) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban10644_n10663 (_rows : Prices q) : hit10644 q → ¬ hit10663 q → False :=
  fun h10644 h10663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10644 h10644) (down10663 h10663)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban10652_n10663 (_rows : Prices q) : hit10652 q → ¬ hit10663 q → False :=
  fun h10652 h10663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10652 h10652) (down10663 h10663)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban10660_n10663 (_rows : Prices q) : hit10660 q → ¬ hit10663 q → False :=
  fun h10660 h10663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10660 h10660) (Strict.weak (up10660 h10660))) (down10663 h10663)) (rowBound103 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban10662_n10663 (_rows : Prices q) : hit10662 q → ¬ hit10663 q → False :=
  fun h10662 h10663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10662 h10662) (down10663 h10663)) (rowBound123 _rows)) (rowBound153 _rows)) rfl

theorem ban10667_n10663 (_rows : Prices q) : hit10667 q → ¬ hit10663 q → False :=
  fun h10667 h10663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10667 h10667) (Strict.weak (up10667 h10667))) (down10663 h10663)) (rowBound105 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban10672_n10663 (_rows : Prices q) : hit10672 q → ¬ hit10663 q → False :=
  fun h10672 h10663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10672 h10672) (down10663 h10663)) (rowBound123 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban10676_n10663 (_rows : Prices q) : hit10676 q → ¬ hit10663 q → False :=
  fun h10676 h10663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10676 h10676) (down10663 h10663)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban9337_n9347 (_rows : Prices q) : hit9337 q → ¬ hit9347 q → False :=
  fun h9337 h9347 => Strict.close (Strict.combine (Strict.combine (up9337 h9337) (down9347 h9347)) (rowBound97 _rows)) rfl

theorem ban9338_n9347 (_rows : Prices q) : hit9338 q → ¬ hit9347 q → False :=
  fun h9338 h9347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9338 h9338) (down9347 h9347)) (down9347 h9347)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban9339_n9347 (_rows : Prices q) : hit9339 q → ¬ hit9347 q → False :=
  fun h9339 h9347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9339 h9339) (down9347 h9347)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban9340_n9347 (_rows : Prices q) : hit9340 q → ¬ hit9347 q → False :=
  fun h9340 h9347 => Strict.close (Strict.combine (Strict.combine (up9340 h9340) (down9347 h9347)) (rowBound99 _rows)) rfl

theorem ban9341_n9347 (_rows : Prices q) : hit9341 q → ¬ hit9347 q → False :=
  fun h9341 h9347 => Strict.close (Strict.combine (Strict.combine (up9341 h9341) (down9347 h9347)) (rowBound103 _rows)) rfl

theorem ban9342_n9347 (_rows : Prices q) : hit9342 q → ¬ hit9347 q → False :=
  fun h9342 h9347 => Strict.close (Strict.combine (Strict.combine (up9342 h9342) (down9347 h9347)) (rowBound105 _rows)) rfl

theorem ban9343_n9347 (_rows : Prices q) : hit9343 q → ¬ hit9347 q → False :=
  fun h9343 h9347 => Strict.close (Strict.combine (Strict.combine (up9343 h9343) (down9347 h9347)) (rowBound124 _rows)) rfl

theorem ban9344_n9347 (_rows : Prices q) : hit9344 q → ¬ hit9347 q → False :=
  fun h9344 h9347 => Strict.close (Strict.combine (Strict.combine (up9344 h9344) (down9347 h9347)) (rowBound116 _rows)) rfl

theorem ban9345_n9347 (_rows : Prices q) : hit9345 q → ¬ hit9347 q → False :=
  fun h9345 h9347 => Strict.close (Strict.combine (Strict.combine (up9345 h9345) (down9347 h9347)) (rowBound111 _rows)) rfl

theorem ban9346_n9347 (_rows : Prices q) : hit9346 q → ¬ hit9347 q → False :=
  fun h9346 h9347 => Strict.close (Strict.combine (Strict.combine (up9346 h9346) (down9347 h9347)) (rowBound113 _rows)) rfl

theorem ban9326_n9327 (_rows : Prices q) : hit9326 q → ¬ hit9327 q → False :=
  fun h9326 h9327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9326 h9326) (Strict.weak (up9326 h9326))) (down9327 h9327)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9328_n9336 (_rows : Prices q) : hit9328 q → ¬ hit9336 q → False :=
  fun h9328 h9336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9328 h9328) (down9336 h9336)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban9330_n9327 (_rows : Prices q) : hit9330 q → ¬ hit9327 q → False :=
  fun h9330 h9327 => Strict.close (Strict.combine (Strict.combine (up9330 h9330) (down9327 h9327)) (rowBound102 _rows)) rfl

theorem ban8697_n8698 (_rows : Prices q) : hit8697 q → ¬ hit8698 q → False :=
  fun h8697 h8698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8697 h8697) (Strict.weak (up8697 h8697))) (down8698 h8698)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8699_n8708 (_rows : Prices q) : hit8699 q → ¬ hit8708 q → False :=
  fun h8699 h8708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8699 h8699) (down8708 h8708)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8702_n8698 (_rows : Prices q) : hit8702 q → ¬ hit8698 q → False :=
  fun h8702 h8698 => Strict.close (Strict.combine (Strict.combine (up8702 h8702) (down8698 h8698)) (rowBound102 _rows)) rfl

theorem ban8703_n8708 (_rows : Prices q) : hit8703 q → ¬ hit8708 q → False :=
  fun h8703 h8708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8703 h8703) (down8708 h8708)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban10638_n10677 (_rows : Prices q) : hit10638 q → ¬ hit10677 q → False :=
  fun h10638 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10638 h10638) (down10677 h10677)) (down10677 h10677)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10671_n10677 (_rows : Prices q) : hit10671 q → ¬ hit10677 q → False :=
  fun h10671 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10671 h10671) (down10677 h10677)) (down10677 h10677)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban9559_n9570 (_rows : Prices q) : hit9559 q → ¬ hit9570 q → False :=
  fun h9559 h9570 => Strict.close (Strict.combine (Strict.combine (up9559 h9559) (down9570 h9570)) (rowBound97 _rows)) rfl

theorem ban9560_n9570 (_rows : Prices q) : hit9560 q → ¬ hit9570 q → False :=
  fun h9560 h9570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9560 h9560) (down9570 h9570)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban9561_n9570 (_rows : Prices q) : hit9561 q → ¬ hit9570 q → False :=
  fun h9561 h9570 => Strict.close (Strict.combine (Strict.combine (up9561 h9561) (down9570 h9570)) (rowBound121 _rows)) rfl

theorem ban9562_n9570 (_rows : Prices q) : hit9562 q → ¬ hit9570 q → False :=
  fun h9562 h9570 => Strict.close (Strict.combine (Strict.combine (up9562 h9562) (down9570 h9570)) (rowBound120 _rows)) rfl

theorem ban9563_n9570 (_rows : Prices q) : hit9563 q → ¬ hit9570 q → False :=
  fun h9563 h9570 => Strict.close (Strict.combine (Strict.combine (up9563 h9563) (down9570 h9570)) (rowBound99 _rows)) rfl

theorem ban9564_n9570 (_rows : Prices q) : hit9564 q → ¬ hit9570 q → False :=
  fun h9564 h9570 => Strict.close (Strict.combine (Strict.combine (up9564 h9564) (down9570 h9570)) (rowBound119 _rows)) rfl

theorem ban9565_n9570 (_rows : Prices q) : hit9565 q → ¬ hit9570 q → False :=
  fun h9565 h9570 => Strict.close (Strict.combine (Strict.combine (up9565 h9565) (down9570 h9570)) (rowBound101 _rows)) rfl

theorem ban9566_n9570 (_rows : Prices q) : hit9566 q → ¬ hit9570 q → False :=
  fun h9566 h9570 => Strict.close (Strict.combine (Strict.combine (up9566 h9566) (down9570 h9570)) (rowBound107 _rows)) rfl

theorem ban9567_n9570 (_rows : Prices q) : hit9567 q → ¬ hit9570 q → False :=
  fun h9567 h9570 => Strict.close (Strict.combine (Strict.combine (up9567 h9567) (down9570 h9570)) (rowBound116 _rows)) rfl

theorem ban9568_n9570 (_rows : Prices q) : hit9568 q → ¬ hit9570 q → False :=
  fun h9568 h9570 => Strict.close (Strict.combine (Strict.combine (up9568 h9568) (down9570 h9570)) (rowBound109 _rows)) rfl

theorem ban9569_n9570 (_rows : Prices q) : hit9569 q → ¬ hit9570 q → False :=
  fun h9569 h9570 => Strict.close (Strict.combine (Strict.combine (up9569 h9569) (down9570 h9570)) (rowBound111 _rows)) rfl

theorem ban8379_n8388 (_rows : Prices q) : hit8379 q → ¬ hit8388 q → False :=
  fun h8379 h8388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (down8388 h8388)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9736 (_rows : Prices q) : hit9736 q → False :=
  fun h9736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9736 h9736) (rowBound121 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban9753_n9762 (_rows : Prices q) : hit9753 q → ¬ hit9762 q → False :=
  fun h9753 h9762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9753 h9753) (down9762 h9762)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8886 (_rows : Prices q) : hit8886 q → False :=
  fun h8886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8886 h8886) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban8892 (_rows : Prices q) : hit8892 q → False :=
  fun h8892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8892 h8892) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban8894 (_rows : Prices q) : hit8894 q → False :=
  fun h8894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8894 h8894) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban10344 (_rows : Prices q) : hit10344 q → False :=
  fun h10344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10344 h10344) (rowBound133 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) rfl

theorem ban10345_n10383 (_rows : Prices q) : hit10345 q → ¬ hit10383 q → False :=
  fun h10345 h10383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10345 h10345) (down10383 h10383)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban10348_n10383 (_rows : Prices q) : hit10348 q → ¬ hit10383 q → False :=
  fun h10348 h10383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10348 h10348) (down10383 h10383)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban10358_n10383 (_rows : Prices q) : hit10358 q → ¬ hit10383 q → False :=
  fun h10358 h10383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10358 h10358) (down10383 h10383)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban10384_n10383 (_rows : Prices q) : hit10384 q → ¬ hit10383 q → False :=
  fun h10384 h10383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10384 h10384) (down10383 h10383)) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban8725 (_rows : Prices q) : hit8725 q → False :=
  fun h8725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8725 h8725) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8726 (_rows : Prices q) : hit8726 q → False :=
  fun h8726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8726 h8726) (rowBound137 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8730 (_rows : Prices q) : hit8730 q → False :=
  fun h8730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8730 h8730) (rowBound124 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8732 (_rows : Prices q) : hit8732 q → False :=
  fun h8732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8732 h8732) (rowBound123 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8735_n8728 (_rows : Prices q) : hit8735 q → ¬ hit8728 q → False :=
  fun h8735 h8728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (down8728 h8728)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban8736_n8728 (_rows : Prices q) : hit8736 q → ¬ hit8728 q → False :=
  fun h8736 h8728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (down8728 h8728)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban8738_n8728 (_rows : Prices q) : hit8738 q → ¬ hit8728 q → False :=
  fun h8738 h8728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8738 h8738) (down8728 h8728)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban8739_n8731 (_rows : Prices q) : hit8739 q → ¬ hit8731 q → False :=
  fun h8739 h8731 => Strict.close (Strict.combine (Strict.combine (up8739 h8739) (down8731 h8731)) (rowBound128 _rows)) rfl

theorem ban9282_n9299 (_rows : Prices q) : hit9282 q → ¬ hit9299 q → False :=
  fun h9282 h9299 => Strict.close (Strict.combine (Strict.combine (up9282 h9282) (down9299 h9299)) (rowBound97 _rows)) rfl

theorem ban9284_n9299 (_rows : Prices q) : hit9284 q → ¬ hit9299 q → False :=
  fun h9284 h9299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9284 h9284) (down9299 h9299)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban9286_n9299 (_rows : Prices q) : hit9286 q → ¬ hit9299 q → False :=
  fun h9286 h9299 => Strict.close (Strict.combine (Strict.combine (up9286 h9286) (down9299 h9299)) (rowBound121 _rows)) rfl

theorem ban9290_n9299 (_rows : Prices q) : hit9290 q → ¬ hit9299 q → False :=
  fun h9290 h9299 => Strict.close (Strict.combine (Strict.combine (up9290 h9290) (down9299 h9299)) (rowBound99 _rows)) rfl

theorem ban9294_n9299 (_rows : Prices q) : hit9294 q → ¬ hit9299 q → False :=
  fun h9294 h9299 => Strict.close (Strict.combine (Strict.combine (up9294 h9294) (down9299 h9299)) (rowBound103 _rows)) rfl

theorem ban9295_n9299 (_rows : Prices q) : hit9295 q → ¬ hit9299 q → False :=
  fun h9295 h9299 => Strict.close (Strict.combine (Strict.combine (up9295 h9295) (down9299 h9299)) (rowBound107 _rows)) rfl

theorem ban9296_n9299 (_rows : Prices q) : hit9296 q → ¬ hit9299 q → False :=
  fun h9296 h9299 => Strict.close (Strict.combine (Strict.combine (up9296 h9296) (down9299 h9299)) (rowBound116 _rows)) rfl

theorem ban9297_n9299 (_rows : Prices q) : hit9297 q → ¬ hit9299 q → False :=
  fun h9297 h9299 => Strict.close (Strict.combine (Strict.combine (up9297 h9297) (down9299 h9299)) (rowBound111 _rows)) rfl

theorem ban9298_n9299 (_rows : Prices q) : hit9298 q → ¬ hit9299 q → False :=
  fun h9298 h9299 => Strict.close (Strict.combine (Strict.combine (up9298 h9298) (down9299 h9299)) (rowBound113 _rows)) rfl

theorem ban8448_n8458 (_rows : Prices q) : hit8448 q → ¬ hit8458 q → False :=
  fun h8448 h8458 => Strict.close (Strict.combine (Strict.combine (up8448 h8448) (down8458 h8458)) (rowBound99 _rows)) rfl

theorem ban8449_n8458 (_rows : Prices q) : hit8449 q → ¬ hit8458 q → False :=
  fun h8449 h8458 => Strict.close (Strict.combine (Strict.combine (up8449 h8449) (down8458 h8458)) (rowBound101 _rows)) rfl

theorem ban8450_n8458 (_rows : Prices q) : hit8450 q → ¬ hit8458 q → False :=
  fun h8450 h8458 => Strict.close (Strict.combine (Strict.combine (up8450 h8450) (down8458 h8458)) (rowBound105 _rows)) rfl

theorem ban8451_n8458 (_rows : Prices q) : hit8451 q → ¬ hit8458 q → False :=
  fun h8451 h8458 => Strict.close (Strict.combine (Strict.combine (up8451 h8451) (down8458 h8458)) (rowBound124 _rows)) rfl

theorem ban8452_n8458 (_rows : Prices q) : hit8452 q → ¬ hit8458 q → False :=
  fun h8452 h8458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8452 h8452) (down8458 h8458)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban8453_n8458 (_rows : Prices q) : hit8453 q → ¬ hit8458 q → False :=
  fun h8453 h8458 => Strict.close (Strict.combine (Strict.combine (up8453 h8453) (down8458 h8458)) (rowBound116 _rows)) rfl

theorem ban8454_n8458 (_rows : Prices q) : hit8454 q → ¬ hit8458 q → False :=
  fun h8454 h8458 => Strict.close (Strict.combine (Strict.combine (up8454 h8454) (down8458 h8458)) (rowBound109 _rows)) rfl

theorem ban8456_n8458 (_rows : Prices q) : hit8456 q → ¬ hit8458 q → False :=
  fun h8456 h8458 => Strict.close (Strict.combine (Strict.combine (up8456 h8456) (down8458 h8458)) (rowBound111 _rows)) rfl

theorem ban8457_n8458 (_rows : Prices q) : hit8457 q → ¬ hit8458 q → False :=
  fun h8457 h8458 => Strict.close (Strict.combine (Strict.combine (up8457 h8457) (down8458 h8458)) (rowBound113 _rows)) rfl

theorem ban9241 (_rows : Prices q) : hit9241 q → False :=
  fun h9241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9241 h9241) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban9243 (_rows : Prices q) : hit9243 q → False :=
  fun h9243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9243 h9243) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban9244 (_rows : Prices q) : hit9244 q → False :=
  fun h9244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9244 h9244) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban9249 (_rows : Prices q) : hit9249 q → False :=
  fun h9249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9250 (_rows : Prices q) : hit9250 q → False :=
  fun h9250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9250 h9250) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban10524 (_rows : Prices q) : hit10524 q → False :=
  fun h10524 => Strict.close (Strict.combine (Strict.combine (up10524 h10524) (rowBound118 _rows)) (rowBound153 _rows)) rfl

theorem ban9480 (_rows : Prices q) : hit9480 q → False :=
  fun h9480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9480 h9480) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban9481 (_rows : Prices q) : hit9481 q → False :=
  fun h9481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9481 h9481) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem ban9482 (_rows : Prices q) : hit9482 q → False :=
  fun h9482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9482 h9482) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem ban9484 (_rows : Prices q) : hit9484 q → False :=
  fun h9484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9484 h9484) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem ban9488 (_rows : Prices q) : hit9488 q → False :=
  fun h9488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9488 h9488) (rowBound109 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban9489 (_rows : Prices q) : hit9489 q → False :=
  fun h9489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9489 h9489) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban10810_n10828 (_rows : Prices q) : hit10810 q → ¬ hit10828 q → False :=
  fun h10810 h10828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10810 h10810) (down10828 h10828)) (rowBound124 _rows)) (rowBound153 _rows)) rfl

theorem ban10646_n10677 (_rows : Prices q) : hit10646 q → ¬ hit10677 q → False :=
  fun h10646 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10646 h10646) (down10677 h10677)) (down10677 h10677)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10651_n10677 (_rows : Prices q) : hit10651 q → ¬ hit10677 q → False :=
  fun h10651 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10651 h10651) (down10677 h10677)) (down10677 h10677)) (rowBound119 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban10656_n10677 (_rows : Prices q) : hit10656 q → ¬ hit10677 q → False :=
  fun h10656 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10656 h10656) (down10677 h10677)) (down10677 h10677)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10112_n10133 (_rows : Prices q) : hit10112 q → ¬ hit10133 q → False :=
  fun h10112 h10133 => Strict.close (Strict.combine (Strict.combine (up10112 h10112) (down10133 h10133)) (rowBound97 _rows)) rfl

theorem ban10116_n10133 (_rows : Prices q) : hit10116 q → ¬ hit10133 q → False :=
  fun h10116 h10133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10116 h10116) (down10133 h10133)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban10119_n10133 (_rows : Prices q) : hit10119 q → ¬ hit10133 q → False :=
  fun h10119 h10133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10119 h10119) (down10133 h10133)) (down10133 h10133)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban10120_n10133 (_rows : Prices q) : hit10120 q → ¬ hit10133 q → False :=
  fun h10120 h10133 => Strict.close (Strict.combine (Strict.combine (up10120 h10120) (down10133 h10133)) (rowBound99 _rows)) rfl

theorem ban10123_n10133 (_rows : Prices q) : hit10123 q → ¬ hit10133 q → False :=
  fun h10123 h10133 => Strict.close (Strict.combine (Strict.combine (up10123 h10123) (down10133 h10133)) (rowBound101 _rows)) rfl

theorem ban10124_n10133 (_rows : Prices q) : hit10124 q → ¬ hit10133 q → False :=
  fun h10124 h10133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10124 h10124) (down10133 h10133)) (down10133 h10133)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban10125_n10133 (_rows : Prices q) : hit10125 q → ¬ hit10133 q → False :=
  fun h10125 h10133 => Strict.close (Strict.combine (Strict.combine (up10125 h10125) (down10133 h10133)) (rowBound103 _rows)) rfl

theorem ban10127_n10133 (_rows : Prices q) : hit10127 q → ¬ hit10133 q → False :=
  fun h10127 h10133 => Strict.close (Strict.combine (Strict.combine (up10127 h10127) (down10133 h10133)) (rowBound105 _rows)) rfl

theorem ban10130_n10133 (_rows : Prices q) : hit10130 q → ¬ hit10133 q → False :=
  fun h10130 h10133 => Strict.close (Strict.combine (Strict.combine (up10130 h10130) (down10133 h10133)) (rowBound111 _rows)) rfl

theorem ban10132 (_rows : Prices q) : hit10132 q → False :=
  fun h10132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10132 h10132) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban9227 (_rows : Prices q) : hit9227 q → False :=
  fun h9227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9227 h9227) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban9228_n9240 (_rows : Prices q) : hit9228 q → ¬ hit9240 q → False :=
  fun h9228 h9240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9228 h9228) (down9240 h9240)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban9229_n9240 (_rows : Prices q) : hit9229 q → ¬ hit9240 q → False :=
  fun h9229 h9240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9229 h9229) (down9240 h9240)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban9230 (_rows : Prices q) : hit9230 q → False :=
  fun h9230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9230 h9230) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban9233 (_rows : Prices q) : hit9233 q → False :=
  fun h9233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9233 h9233) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban9234_n9240 (_rows : Prices q) : hit9234 q → ¬ hit9240 q → False :=
  fun h9234 h9240 => Strict.close (Strict.combine (Strict.combine (up9234 h9234) (down9240 h9240)) (rowBound137 _rows)) rfl

theorem ban9235_n9240 (_rows : Prices q) : hit9235 q → ¬ hit9240 q → False :=
  fun h9235 h9240 => Strict.close (Strict.combine (Strict.combine (up9235 h9235) (down9240 h9240)) (rowBound116 _rows)) rfl

theorem ban9236_n9240 (_rows : Prices q) : hit9236 q → ¬ hit9240 q → False :=
  fun h9236 h9240 => Strict.close (Strict.combine (Strict.combine (up9236 h9236) (down9240 h9240)) (rowBound109 _rows)) rfl

theorem ban9237_n9240 (_rows : Prices q) : hit9237 q → ¬ hit9240 q → False :=
  fun h9237 h9240 => Strict.close (Strict.combine (Strict.combine (up9237 h9237) (down9240 h9240)) (rowBound111 _rows)) rfl

theorem ban9239_n9240 (_rows : Prices q) : hit9239 q → ¬ hit9240 q → False :=
  fun h9239 h9240 => Strict.close (Strict.combine (Strict.combine (up9239 h9239) (down9240 h9240)) (rowBound113 _rows)) rfl

theorem ban9600_n9607 (_rows : Prices q) : hit9600 q → ¬ hit9607 q → False :=
  fun h9600 h9607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9600 h9600) (Strict.weak (up9600 h9600))) (down9607 h9607)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban9608_n9611 (_rows : Prices q) : hit9608 q → ¬ hit9611 q → False :=
  fun h9608 h9611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9608 h9608) (down9611 h9611)) (rowBound124 _rows)) (rowBound153 _rows)) rfl

theorem ban9242 (_rows : Prices q) : hit9242 q → False :=
  fun h9242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9242 h9242) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban9246 (_rows : Prices q) : hit9246 q → False :=
  fun h9246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban9247 (_rows : Prices q) : hit9247 q → False :=
  fun h9247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9247 h9247) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban8795_n8804 (_rows : Prices q) : hit8795 q → ¬ hit8804 q → False :=
  fun h8795 h8804 => Strict.close (Strict.combine (Strict.combine (up8795 h8795) (down8804 h8804)) (rowBound97 _rows)) rfl

theorem ban8796_n8804 (_rows : Prices q) : hit8796 q → ¬ hit8804 q → False :=
  fun h8796 h8804 => Strict.close (Strict.combine (Strict.combine (up8796 h8796) (down8804 h8804)) (rowBound101 _rows)) rfl

theorem ban8799_n8804 (_rows : Prices q) : hit8799 q → ¬ hit8804 q → False :=
  fun h8799 h8804 => Strict.close (Strict.combine (Strict.combine (up8799 h8799) (down8804 h8804)) (rowBound105 _rows)) rfl

theorem ban8801 (_rows : Prices q) : hit8801 q → False :=
  fun h8801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8801 h8801) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8802_n8804 (_rows : Prices q) : hit8802 q → ¬ hit8804 q → False :=
  fun h8802 h8804 => Strict.close (Strict.combine (Strict.combine (up8802 h8802) (down8804 h8804)) (rowBound111 _rows)) rfl

theorem ban8803 (_rows : Prices q) : hit8803 q → False :=
  fun h8803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8803 h8803) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban9479 (_rows : Prices q) : hit9479 q → False :=
  fun h9479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9479 h9479) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9483 (_rows : Prices q) : hit9483 q → False :=
  fun h9483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9483 h9483) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9485 (_rows : Prices q) : hit9485 q → False :=
  fun h9485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9485 h9485) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9487 (_rows : Prices q) : hit9487 q → False :=
  fun h9487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9487 h9487) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban9490 (_rows : Prices q) : hit9490 q → False :=
  fun h9490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9490 h9490) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban9709_n9687 (_rows : Prices q) : hit9709 q → ¬ hit9687 q → False :=
  fun h9709 h9687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9709 h9709) (down9687 h9687)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban9710_n9687 (_rows : Prices q) : hit9710 q → ¬ hit9687 q → False :=
  fun h9710 h9687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9710 h9710) (down9687 h9687)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban9713_n9687 (_rows : Prices q) : hit9713 q → ¬ hit9687 q → False :=
  fun h9713 h9687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9713 h9713) (down9687 h9687)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban9715_n9696 (_rows : Prices q) : hit9715 q → ¬ hit9696 q → False :=
  fun h9715 h9696 => Strict.close (Strict.combine (Strict.combine (up9715 h9715) (down9696 h9696)) (rowBound128 _rows)) rfl

theorem ban10629_n10677 (_rows : Prices q) : hit10629 q → ¬ hit10677 q → False :=
  fun h10629 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10629 h10629) (down10677 h10677)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9037_n9036 (_rows : Prices q) : hit9037 q → ¬ hit9036 q → False :=
  fun h9037 h9036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9037 h9037) (down9036 h9036)) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban9041_n9069 (_rows : Prices q) : hit9041 q → ¬ hit9069 q → False :=
  fun h9041 h9069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9041 h9041) (down9069 h9069)) (down9069 h9069)) (rowBound119 _rows)) (rowBound144 _rows)) rfl

theorem ban8341_n8352 (_rows : Prices q) : hit8341 q → ¬ hit8352 q → False :=
  fun h8341 h8352 => Strict.close (Strict.combine (Strict.combine (up8341 h8341) (down8352 h8352)) (rowBound101 _rows)) rfl

theorem ban8344_n8345 (_rows : Prices q) : hit8344 q → ¬ hit8345 q → False :=
  fun h8344 h8345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8344 h8344) (Strict.weak (up8344 h8344))) (down8345 h8345)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8346_n8352 (_rows : Prices q) : hit8346 q → ¬ hit8352 q → False :=
  fun h8346 h8352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8346 h8346) (down8352 h8352)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8347_n8345 (_rows : Prices q) : hit8347 q → ¬ hit8345 q → False :=
  fun h8347 h8345 => Strict.close (Strict.combine (Strict.combine (up8347 h8347) (down8345 h8345)) (rowBound102 _rows)) rfl

theorem ban8348_n8352 (_rows : Prices q) : hit8348 q → ¬ hit8352 q → False :=
  fun h8348 h8352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (down8352 h8352)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban8349 (_rows : Prices q) : hit8349 q → False :=
  fun h8349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8349 h8349) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8350_n8352 (_rows : Prices q) : hit8350 q → ¬ hit8352 q → False :=
  fun h8350 h8352 => Strict.close (Strict.combine (Strict.combine (up8350 h8350) (down8352 h8352)) (rowBound111 _rows)) rfl

theorem ban8351 (_rows : Prices q) : hit8351 q → False :=
  fun h8351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8351 h8351) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8391_n8408 (_rows : Prices q) : hit8391 q → ¬ hit8408 q → False :=
  fun h8391 h8408 => Strict.close (Strict.combine (Strict.combine (up8391 h8391) (down8408 h8408)) (rowBound99 _rows)) rfl

theorem ban8395_n8408 (_rows : Prices q) : hit8395 q → ¬ hit8408 q → False :=
  fun h8395 h8408 => Strict.close (Strict.combine (Strict.combine (up8395 h8395) (down8408 h8408)) (rowBound103 _rows)) rfl

theorem ban8398_n8408 (_rows : Prices q) : hit8398 q → ¬ hit8408 q → False :=
  fun h8398 h8408 => Strict.close (Strict.combine (Strict.combine (up8398 h8398) (down8408 h8408)) (rowBound105 _rows)) rfl

theorem ban8399_n8408 (_rows : Prices q) : hit8399 q → ¬ hit8408 q → False :=
  fun h8399 h8408 => Strict.close (Strict.combine (Strict.combine (up8399 h8399) (down8408 h8408)) (rowBound124 _rows)) rfl

theorem ban8400_n8408 (_rows : Prices q) : hit8400 q → ¬ hit8408 q → False :=
  fun h8400 h8408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8400 h8400) (down8408 h8408)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban8402_n8408 (_rows : Prices q) : hit8402 q → ¬ hit8408 q → False :=
  fun h8402 h8408 => Strict.close (Strict.combine (Strict.combine (up8402 h8402) (down8408 h8408)) (rowBound116 _rows)) rfl

theorem ban8403_n8408 (_rows : Prices q) : hit8403 q → ¬ hit8408 q → False :=
  fun h8403 h8408 => Strict.close (Strict.combine (Strict.combine (up8403 h8403) (down8408 h8408)) (rowBound109 _rows)) rfl

theorem ban8404_n8408 (_rows : Prices q) : hit8404 q → ¬ hit8408 q → False :=
  fun h8404 h8408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8404 h8404) (down8408 h8408)) (down8408 h8408)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban8405_n8408 (_rows : Prices q) : hit8405 q → ¬ hit8408 q → False :=
  fun h8405 h8408 => Strict.close (Strict.combine (Strict.combine (up8405 h8405) (down8408 h8408)) (rowBound111 _rows)) rfl

theorem ban8407_n8408 (_rows : Prices q) : hit8407 q → ¬ hit8408 q → False :=
  fun h8407 h8408 => Strict.close (Strict.combine (Strict.combine (up8407 h8407) (down8408 h8408)) (rowBound113 _rows)) rfl

theorem ban9626_n9640 (_rows : Prices q) : hit9626 q → ¬ hit9640 q → False :=
  fun h9626 h9640 => Strict.close (Strict.combine (Strict.combine (up9626 h9626) (down9640 h9640)) (rowBound97 _rows)) rfl

theorem ban9627_n9640 (_rows : Prices q) : hit9627 q → ¬ hit9640 q → False :=
  fun h9627 h9640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9627 h9627) (down9640 h9640)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban9628_n9640 (_rows : Prices q) : hit9628 q → ¬ hit9640 q → False :=
  fun h9628 h9640 => Strict.close (Strict.combine (Strict.combine (up9628 h9628) (down9640 h9640)) (rowBound121 _rows)) rfl

theorem ban9629_n9640 (_rows : Prices q) : hit9629 q → ¬ hit9640 q → False :=
  fun h9629 h9640 => Strict.close (Strict.combine (Strict.combine (up9629 h9629) (down9640 h9640)) (rowBound120 _rows)) rfl

theorem ban9632_n9640 (_rows : Prices q) : hit9632 q → ¬ hit9640 q → False :=
  fun h9632 h9640 => Strict.close (Strict.combine (Strict.combine (up9632 h9632) (down9640 h9640)) (rowBound99 _rows)) rfl

theorem ban9633_n9640 (_rows : Prices q) : hit9633 q → ¬ hit9640 q → False :=
  fun h9633 h9640 => Strict.close (Strict.combine (Strict.combine (up9633 h9633) (down9640 h9640)) (rowBound119 _rows)) rfl

theorem ban9634_n9640 (_rows : Prices q) : hit9634 q → ¬ hit9640 q → False :=
  fun h9634 h9640 => Strict.close (Strict.combine (Strict.combine (up9634 h9634) (down9640 h9640)) (rowBound101 _rows)) rfl

theorem ban9635_n9640 (_rows : Prices q) : hit9635 q → ¬ hit9640 q → False :=
  fun h9635 h9640 => Strict.close (Strict.combine (Strict.combine (up9635 h9635) (down9640 h9640)) (rowBound105 _rows)) rfl

theorem ban9637_n9640 (_rows : Prices q) : hit9637 q → ¬ hit9640 q → False :=
  fun h9637 h9640 => Strict.close (Strict.combine (Strict.combine (up9637 h9637) (down9640 h9640)) (rowBound116 _rows)) rfl

theorem ban9638_n9640 (_rows : Prices q) : hit9638 q → ¬ hit9640 q → False :=
  fun h9638 h9640 => Strict.close (Strict.combine (Strict.combine (up9638 h9638) (down9640 h9640)) (rowBound109 _rows)) rfl

theorem ban9639_n9640 (_rows : Prices q) : hit9639 q → ¬ hit9640 q → False :=
  fun h9639 h9640 => Strict.close (Strict.combine (Strict.combine (up9639 h9639) (down9640 h9640)) (rowBound111 _rows)) rfl

theorem ban9497 (_rows : Prices q) : hit9497 q → False :=
  fun h9497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9497 h9497) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban9501_n9498 (_rows : Prices q) : hit9501 q → ¬ hit9498 q → False :=
  fun h9501 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9501 h9501) (down9498 h9498)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban9502_n9498 (_rows : Prices q) : hit9502 q → ¬ hit9498 q → False :=
  fun h9502 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9502 h9502) (down9498 h9498)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban10834_n10839 (_rows : Prices q) : hit10834 q → ¬ hit10839 q → False :=
  fun h10834 h10839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10834 h10834) (down10839 h10839)) (rowBound123 _rows)) (rowBound153 _rows)) rfl

theorem ban9705_n9715 (_rows : Prices q) : hit9705 q → ¬ hit9715 q → False :=
  fun h9705 h9715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9705 h9705) (down9715 h9715)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban9707_n9715 (_rows : Prices q) : hit9707 q → ¬ hit9715 q → False :=
  fun h9707 h9715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9707 h9707) (down9715 h9715)) (rowBound123 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban9965_n9976 (_rows : Prices q) : hit9965 q → ¬ hit9976 q → False :=
  fun h9965 h9976 => Strict.close (Strict.combine (Strict.combine (up9965 h9965) (down9976 h9976)) (rowBound97 _rows)) rfl

theorem ban9966_n9976 (_rows : Prices q) : hit9966 q → ¬ hit9976 q → False :=
  fun h9966 h9976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9966 h9966) (down9976 h9976)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban9967_n9976 (_rows : Prices q) : hit9967 q → ¬ hit9976 q → False :=
  fun h9967 h9976 => Strict.close (Strict.combine (Strict.combine (up9967 h9967) (down9976 h9976)) (rowBound121 _rows)) rfl

theorem ban9968_n9976 (_rows : Prices q) : hit9968 q → ¬ hit9976 q → False :=
  fun h9968 h9976 => Strict.close (Strict.combine (Strict.combine (up9968 h9968) (down9976 h9976)) (rowBound120 _rows)) rfl

theorem ban9969_n9976 (_rows : Prices q) : hit9969 q → ¬ hit9976 q → False :=
  fun h9969 h9976 => Strict.close (Strict.combine (Strict.combine (up9969 h9969) (down9976 h9976)) (rowBound99 _rows)) rfl

theorem ban9970_n9976 (_rows : Prices q) : hit9970 q → ¬ hit9976 q → False :=
  fun h9970 h9976 => Strict.close (Strict.combine (Strict.combine (up9970 h9970) (down9976 h9976)) (rowBound119 _rows)) rfl

theorem ban9971_n9976 (_rows : Prices q) : hit9971 q → ¬ hit9976 q → False :=
  fun h9971 h9976 => Strict.close (Strict.combine (Strict.combine (up9971 h9971) (down9976 h9976)) (rowBound101 _rows)) rfl

theorem ban9972_n9976 (_rows : Prices q) : hit9972 q → ¬ hit9976 q → False :=
  fun h9972 h9976 => Strict.close (Strict.combine (Strict.combine (up9972 h9972) (down9976 h9976)) (rowBound103 _rows)) rfl

theorem ban9973_n9976 (_rows : Prices q) : hit9973 q → ¬ hit9976 q → False :=
  fun h9973 h9976 => Strict.close (Strict.combine (Strict.combine (up9973 h9973) (down9976 h9976)) (rowBound107 _rows)) rfl

theorem ban9974_n9976 (_rows : Prices q) : hit9974 q → ¬ hit9976 q → False :=
  fun h9974 h9976 => Strict.close (Strict.combine (Strict.combine (up9974 h9974) (down9976 h9976)) (rowBound116 _rows)) rfl

theorem ban9975_n9976 (_rows : Prices q) : hit9975 q → ¬ hit9976 q → False :=
  fun h9975 h9976 => Strict.close (Strict.combine (Strict.combine (up9975 h9975) (down9976 h9976)) (rowBound111 _rows)) rfl

theorem ban8701_n8706 (_rows : Prices q) : hit8701 q → ¬ hit8706 q → False :=
  fun h8701 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8701 h8701) (down8706 h8706)) (rowBound137 _rows)) (rowBound153 _rows)) rfl

theorem ban9503 (_rows : Prices q) : hit9503 q → False :=
  fun h9503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9503 h9503) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban9507_n9504 (_rows : Prices q) : hit9507 q → ¬ hit9504 q → False :=
  fun h9507 h9504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9507 h9507) (down9504 h9504)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban10740 (_rows : Prices q) : hit10740 q → False :=
  fun h10740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10740 h10740) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9148 (_rows : Prices q) : hit9148 q → False :=
  fun h9148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9148 h9148) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban9149 (_rows : Prices q) : hit9149 q → False :=
  fun h9149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9149 h9149) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9152 (_rows : Prices q) : hit9152 q → False :=
  fun h9152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9152 h9152) (rowBound109 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9153 (_rows : Prices q) : hit9153 q → False :=
  fun h9153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9153 h9153) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban10038 (_rows : Prices q) : hit10038 q → False :=
  fun h10038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10038 h10038) (rowBound117 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban10048 (_rows : Prices q) : hit10048 q → False :=
  fun h10048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10048 h10048) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban10050 (_rows : Prices q) : hit10050 q → False :=
  fun h10050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10050 h10050) (rowBound113 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban10684 (_rows : Prices q) : hit10684 q → False :=
  fun h10684 => Strict.close (Strict.combine (up10684 h10684) (rowBound133 _rows)) rfl

theorem ban8409_n8418 (_rows : Prices q) : hit8409 q → ¬ hit8418 q → False :=
  fun h8409 h8418 => Strict.close (Strict.combine (Strict.combine (up8409 h8409) (down8418 h8418)) (rowBound99 _rows)) rfl

theorem ban8410_n8411 (_rows : Prices q) : hit8410 q → ¬ hit8411 q → False :=
  fun h8410 h8411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8410 h8410) (Strict.weak (up8410 h8410))) (down8411 h8411)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8412_n8418 (_rows : Prices q) : hit8412 q → ¬ hit8418 q → False :=
  fun h8412 h8418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8412 h8412) (down8418 h8418)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8413_n8411 (_rows : Prices q) : hit8413 q → ¬ hit8411 q → False :=
  fun h8413 h8411 => Strict.close (Strict.combine (Strict.combine (up8413 h8413) (down8411 h8411)) (rowBound102 _rows)) rfl

theorem ban8414_n8418 (_rows : Prices q) : hit8414 q → ¬ hit8418 q → False :=
  fun h8414 h8418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8414 h8414) (down8418 h8418)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban8415 (_rows : Prices q) : hit8415 q → False :=
  fun h8415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8415 h8415) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8416_n8418 (_rows : Prices q) : hit8416 q → ¬ hit8418 q → False :=
  fun h8416 h8418 => Strict.close (Strict.combine (Strict.combine (up8416 h8416) (down8418 h8418)) (rowBound111 _rows)) rfl

theorem ban8417 (_rows : Prices q) : hit8417 q → False :=
  fun h8417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8417 h8417) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8270_n8272 (_rows : Prices q) : hit8270 q → ¬ hit8272 q → False :=
  fun h8270 h8272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (down8272 h8272)) (rowBound123 _rows)) (rowBound153 _rows)) rfl

theorem ban8287 (_rows : Prices q) : hit8287 q → False :=
  fun h8287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8287 h8287) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban9509_n9526 (_rows : Prices q) : hit9509 q → ¬ hit9526 q → False :=
  fun h9509 h9526 => Strict.close (Strict.combine (Strict.combine (up9509 h9509) (down9526 h9526)) (rowBound97 _rows)) rfl

theorem ban9510_n9526 (_rows : Prices q) : hit9510 q → ¬ hit9526 q → False :=
  fun h9510 h9526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9510 h9510) (down9526 h9526)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9514_n9526 (_rows : Prices q) : hit9514 q → ¬ hit9526 q → False :=
  fun h9514 h9526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9514 h9514) (down9526 h9526)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9515_n9526 (_rows : Prices q) : hit9515 q → ¬ hit9526 q → False :=
  fun h9515 h9526 => Strict.close (Strict.combine (Strict.combine (up9515 h9515) (down9526 h9526)) (rowBound99 _rows)) rfl

theorem ban9517_n9526 (_rows : Prices q) : hit9517 q → ¬ hit9526 q → False :=
  fun h9517 h9526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9517 h9517) (down9526 h9526)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9518_n9526 (_rows : Prices q) : hit9518 q → ¬ hit9526 q → False :=
  fun h9518 h9526 => Strict.close (Strict.combine (Strict.combine (up9518 h9518) (down9526 h9526)) (rowBound101 _rows)) rfl

theorem ban9519_n9526 (_rows : Prices q) : hit9519 q → ¬ hit9526 q → False :=
  fun h9519 h9526 => Strict.close (Strict.combine (Strict.combine (up9519 h9519) (down9526 h9526)) (rowBound107 _rows)) rfl

theorem ban9522 (_rows : Prices q) : hit9522 q → False :=
  fun h9522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9522 h9522) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban9523_n9526 (_rows : Prices q) : hit9523 q → ¬ hit9526 q → False :=
  fun h9523 h9526 => Strict.close (Strict.combine (Strict.combine (up9523 h9523) (down9526 h9526)) (rowBound111 _rows)) rfl

theorem ban9525 (_rows : Prices q) : hit9525 q → False :=
  fun h9525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9525 h9525) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban10641_n10677 (_rows : Prices q) : hit10641 q → ¬ hit10677 q → False :=
  fun h10641 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10641 h10641) (down10677 h10677)) (down10677 h10677)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10661_n10677 (_rows : Prices q) : hit10661 q → ¬ hit10677 q → False :=
  fun h10661 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10661 h10661) (down10677 h10677)) (down10677 h10677)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban10665_n10677 (_rows : Prices q) : hit10665 q → ¬ hit10677 q → False :=
  fun h10665 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10665 h10665) (down10677 h10677)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban10674_n10677 (_rows : Prices q) : hit10674 q → ¬ hit10677 q → False :=
  fun h10674 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10674 h10674) (down10677 h10677)) (down10677 h10677)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban10750_n10752 (_rows : Prices q) : hit10750 q → ¬ hit10752 q → False :=
  fun h10750 h10752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10750 h10750) (down10752 h10752)) (rowBound123 _rows)) (rowBound153 _rows)) rfl

theorem ban8263_10683 (_rows : Prices q) : hit8263 q → hit10683 q → False :=
  fun h8263 h10683 => Strict.close (Strict.combine (up8263 h8263) (Strict.weak (up10683 h10683))) rfl

theorem ban8270_9492 (_rows : Prices q) : hit8270 q → hit9492 q → False :=
  fun h8270 h9492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (Strict.weak (up9492 h9492))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban8270_9493 (_rows : Prices q) : hit8270 q → hit9493 q → False :=
  fun h8270 h9493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (Strict.weak (up9493 h9493))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban8270_9494 (_rows : Prices q) : hit8270 q → hit9494 q → False :=
  fun h8270 h9494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (Strict.weak (up9494 h9494))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban8270_9495_10879 (_rows : Prices q) : hit8270 q → hit9495 q → hit10879 q → False :=
  fun h8270 h9495 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (Strict.weak (up9495 h9495))) (Strict.weak (up10879 h10879))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8271_8891_9407_9495 (_rows : Prices q) : hit8271 q → hit8891 q → hit9407 q → hit9495 q → False :=
  fun h8271 h8891 h9407 h9495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8271 h8271) (Strict.weak (up8891 h8891))) (Strict.weak (up8891 h8891))) (Strict.weak (up8891 h8891))) (Strict.weak (up9407 h9407))) (Strict.weak (up9407 h9407))) (Strict.weak (up9495 h9495))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8271_9403_9486_9495_10555 (_rows : Prices q) : hit8271 q → hit9403 q → hit9486 q → hit9495 q → hit10555 q → False :=
  fun h8271 h9403 h9486 h9495 h10555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8271 h8271) (Strict.weak (up9403 h9403))) (Strict.weak (up9486 h9486))) (Strict.weak (up9495 h9495))) (Strict.weak (up10555 h10555))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8271_9492 (_rows : Prices q) : hit8271 q → hit9492 q → False :=
  fun h8271 h9492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8271 h8271) (Strict.weak (up9492 h9492))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8271_9493 (_rows : Prices q) : hit8271 q → hit9493 q → False :=
  fun h8271 h9493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8271 h8271) (Strict.weak (up9493 h9493))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban8271_9494 (_rows : Prices q) : hit8271 q → hit9494 q → False :=
  fun h8271 h9494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8271 h8271) (Strict.weak (up9494 h9494))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8271_9495_10036 (_rows : Prices q) : hit8271 q → hit9495 q → hit10036 q → False :=
  fun h8271 h9495 h10036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8271 h8271) (Strict.weak (up9495 h9495))) (Strict.weak (up10036 h10036))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8271_9495_10541 (_rows : Prices q) : hit8271 q → hit9495 q → hit10541 q → False :=
  fun h8271 h9495 h10541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8271 h8271) (Strict.weak (up9495 h9495))) (Strict.weak (up10541 h10541))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban8272_9498 (_rows : Prices q) : hit8272 q → hit9498 q → False :=
  fun h8272 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8272 h8272) (Strict.weak (up9498 h9498))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8272_9499 (_rows : Prices q) : hit8272 q → hit9499 q → False :=
  fun h8272 h9499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8272 h8272) (Strict.weak (up9499 h9499))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban8272_9500 (_rows : Prices q) : hit8272 q → hit9500 q → False :=
  fun h8272 h9500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8272 h8272) (Strict.weak (up9500 h9500))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8274_8891_9403_9495 (_rows : Prices q) : hit8274 q → hit8891 q → hit9403 q → hit9495 q → False :=
  fun h8274 h8891 h9403 h9495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8274 h8274) (Strict.weak (up8891 h8891))) (Strict.weak (up8891 h8891))) (Strict.weak (up8891 h8891))) (Strict.weak (up9403 h9403))) (Strict.weak (up9403 h9403))) (Strict.weak (up9495 h9495))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8274_9492 (_rows : Prices q) : hit8274 q → hit9492 q → False :=
  fun h8274 h9492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8274 h8274) (Strict.weak (up9492 h9492))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban8274_9493 (_rows : Prices q) : hit8274 q → hit9493 q → False :=
  fun h8274 h9493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8274 h8274) (Strict.weak (up9493 h9493))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban8274_9494 (_rows : Prices q) : hit8274 q → hit9494 q → False :=
  fun h8274 h9494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8274 h8274) (Strict.weak (up9494 h9494))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban8274_9495_9598_10555 (_rows : Prices q) : hit8274 q → hit9495 q → hit9598 q → hit10555 q → False :=
  fun h8274 h9495 h9598 h10555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8274 h8274) (Strict.weak (up9495 h9495))) (Strict.weak (up9598 h9598))) (Strict.weak (up10555 h10555))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban8274_9495_10197 (_rows : Prices q) : hit8274 q → hit9495 q → hit10197 q → False :=
  fun h8274 h9495 h10197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8274 h8274) (Strict.weak (up9495 h9495))) (Strict.weak (up10197 h10197))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8274_9495_10541 (_rows : Prices q) : hit8274 q → hit9495 q → hit10541 q → False :=
  fun h8274 h9495 h10541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8274 h8274) (Strict.weak (up9495 h9495))) (Strict.weak (up10541 h10541))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban8275_9498 (_rows : Prices q) : hit8275 q → hit9498 q → False :=
  fun h8275 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8275 h8275) (Strict.weak (up9498 h9498))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban8275_9499 (_rows : Prices q) : hit8275 q → hit9499 q → False :=
  fun h8275 h9499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8275 h8275) (Strict.weak (up9499 h9499))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban8275_9500 (_rows : Prices q) : hit8275 q → hit9500 q → False :=
  fun h8275 h9500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8275 h8275) (Strict.weak (up9500 h9500))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8378_9874 (_rows : Prices q) : hit8277 q → hit8378 q → hit9874 q → False :=
  fun h8277 h8378 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8378 h8378))) (Strict.weak (up9874 h9874))) (Strict.weak (up9874 h9874))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8385_9836_10197 (_rows : Prices q) : hit8277 q → hit8385 q → hit9836 q → hit10197 q → False :=
  fun h8277 h8385 h9836 h10197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8385 h8385))) (Strict.weak (up9836 h9836))) (Strict.weak (up10197 h10197))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8695_9558 (_rows : Prices q) : hit8277 q → hit8695 q → hit9558 q → False :=
  fun h8277 h8695 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8695 h8695))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban8277_8696_9558 (_rows : Prices q) : hit8277 q → hit8696 q → hit9558 q → False :=
  fun h8277 h8696 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8696 h8696))) (Strict.weak (up9558 h9558))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban8277_8703_9558_9836 (_rows : Prices q) : hit8277 q → hit8703 q → hit9558 q → hit9836 q → False :=
  fun h8277 h8703 h9558 h9836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8277 h8277))) (Strict.weak (up8703 h8703))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up9836 h9836))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8703_9558_9850_10228 (_rows : Prices q) : hit8277 q → hit8703 q → hit9558 q → hit9850 q → hit10228 q → False :=
  fun h8277 h8703 h9558 h9850 h10228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8277 h8277))) (Strict.weak (up8277 h8277))) (Strict.weak (up8703 h8703))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up9850 h9850))) (Strict.weak (up10228 h10228))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8703_9558_9850_10229 (_rows : Prices q) : hit8277 q → hit8703 q → hit9558 q → hit9850 q → hit10229 q → False :=
  fun h8277 h8703 h9558 h9850 h10229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8277 h8277))) (Strict.weak (up8277 h8277))) (Strict.weak (up8703 h8703))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up9850 h9850))) (Strict.weak (up10229 h10229))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8706_9558_9836_10248 (_rows : Prices q) : hit8277 q → hit8706 q → hit9558 q → hit9836 q → hit10248 q → False :=
  fun h8277 h8706 h9558 h9836 h10248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8277 h8277))) (Strict.weak (up8706 h8706))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up9836 h9836))) (Strict.weak (up10248 h10248))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8706_9558_9836_10250 (_rows : Prices q) : hit8277 q → hit8706 q → hit9558 q → hit9836 q → hit10250 q → False :=
  fun h8277 h8706 h9558 h9836 h10250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8277 h8277))) (Strict.weak (up8277 h8277))) (Strict.weak (up8706 h8706))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up9836 h9836))) (Strict.weak (up10250 h10250))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8706_9558_10228 (_rows : Prices q) : hit8277 q → hit8706 q → hit9558 q → hit10228 q → False :=
  fun h8277 h8706 h9558 h10228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8277 h8277))) (Strict.weak (up8706 h8706))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up10228 h10228))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_8706_9558_10229 (_rows : Prices q) : hit8277 q → hit8706 q → hit9558 q → hit10229 q → False :=
  fun h8277 h8706 h9558 h10229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up8277 h8277))) (Strict.weak (up8706 h8706))) (Strict.weak (up9558 h9558))) (Strict.weak (up9558 h9558))) (Strict.weak (up10229 h10229))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_9498 (_rows : Prices q) : hit8277 q → hit9498 q → False :=
  fun h8277 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up9498 h9498))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban8277_9499 (_rows : Prices q) : hit8277 q → hit9499 q → False :=
  fun h8277 h9499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up9499 h9499))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban8277_9500 (_rows : Prices q) : hit8277 q → hit9500 q → False :=
  fun h8277 h9500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up9500 h9500))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_9558_10778 (_rows : Prices q) : hit8277 q → hit9558 q → hit10778 q → False :=
  fun h8277 h9558 h10778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up9558 h9558))) (Strict.weak (up10778 h10778))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_9558_10814 (_rows : Prices q) : hit8277 q → hit9558 q → hit10814 q → False :=
  fun h8277 h9558 h10814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up9558 h9558))) (Strict.weak (up10814 h10814))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_9786_10384_10879 (_rows : Prices q) : hit8277 q → hit9786 q → hit10384 q → hit10879 q → False :=
  fun h8277 h9786 h10384 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up9786 h9786))) (Strict.weak (up10384 h10384))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_9836_10375_10879 (_rows : Prices q) : hit8277 q → hit9836 q → hit10375 q → hit10879 q → False :=
  fun h8277 h9836 h10375 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up9836 h9836))) (Strict.weak (up10375 h10375))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban8277_9836_10576_10887 (_rows : Prices q) : hit8277 q → hit9836 q → hit10576 q → hit10887 q → False :=
  fun h8277 h9836 h10576 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up9836 h9836))) (Strict.weak (up10576 h10576))) (Strict.weak (up10887 h10887))) (rowBound137 _rows)) rfl

theorem ban8277_10228_10887 (_rows : Prices q) : hit8277 q → hit10228 q → hit10887 q → False :=
  fun h8277 h10228 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up10228 h10228))) (Strict.weak (up10887 h10887))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8277_10229_10887 (_rows : Prices q) : hit8277 q → hit10229 q → hit10887 q → False :=
  fun h8277 h10229 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up10229 h10229))) (Strict.weak (up10887 h10887))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban8277_10234_10887 (_rows : Prices q) : hit8277 q → hit10234 q → hit10887 q → False :=
  fun h8277 h10234 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up10234 h10234))) (Strict.weak (up10887 h10887))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8277_10346_10879 (_rows : Prices q) : hit8277 q → hit10346 q → hit10879 q → False :=
  fun h8277 h10346 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up10346 h10346))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban8277_10349_10879 (_rows : Prices q) : hit8277 q → hit10349 q → hit10879 q → False :=
  fun h8277 h10349 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up10349 h10349))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban8277_10359_10879 (_rows : Prices q) : hit8277 q → hit10359 q → hit10879 q → False :=
  fun h8277 h10359 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8277 h8277) (Strict.weak (up10359 h10359))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) (rowBound96 _rows)) rfl

theorem ban8280_9874 (_rows : Prices q) : hit8280 q → hit9874 q → False :=
  fun h8280 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8280 h8280) (Strict.weak (up9874 h9874))) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8280_10879 (_rows : Prices q) : hit8280 q → hit10879 q → False :=
  fun h8280 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8280 h8280) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8281_9492 (_rows : Prices q) : hit8281 q → hit9492 q → False :=
  fun h8281 h9492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8281 h8281) (Strict.weak (up9492 h9492))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8281_9493 (_rows : Prices q) : hit8281 q → hit9493 q → False :=
  fun h8281 h9493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8281 h8281) (Strict.weak (up9493 h9493))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8281_9494 (_rows : Prices q) : hit8281 q → hit9494 q → False :=
  fun h8281 h9494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8281 h8281) (Strict.weak (up9494 h9494))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban8281_9495_9818_10036_10197 (_rows : Prices q) : hit8281 q → hit9495 q → hit9818 q → hit10036 q → hit10197 q → False :=
  fun h8281 h9495 h9818 h10036 h10197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8281 h8281) (Strict.weak (up9495 h9495))) (Strict.weak (up9818 h9818))) (Strict.weak (up10036 h10036))) (Strict.weak (up10197 h10197))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8281_9495_10541 (_rows : Prices q) : hit8281 q → hit9495 q → hit10541 q → False :=
  fun h8281 h9495 h10541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8281 h8281) (Strict.weak (up9495 h9495))) (Strict.weak (up10541 h10541))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban8281_9495_10555 (_rows : Prices q) : hit8281 q → hit9495 q → hit10555 q → False :=
  fun h8281 h9495 h10555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8281 h8281) (Strict.weak (up9495 h9495))) (Strict.weak (up10555 h10555))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban8282_9498 (_rows : Prices q) : hit8282 q → hit9498 q → False :=
  fun h8282 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8282 h8282) (Strict.weak (up9498 h9498))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8282_9499 (_rows : Prices q) : hit8282 q → hit9499 q → False :=
  fun h8282 h9499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8282 h8282) (Strict.weak (up9499 h9499))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8282_9500 (_rows : Prices q) : hit8282 q → hit9500 q → False :=
  fun h8282 h9500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8282 h8282) (Strict.weak (up9500 h9500))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_n8979 (_rows : Prices q) : hit8284 q → ¬ hit8979 q → False :=
  fun h8284 h8979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (down8979 h8979)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_n8708 (_rows : Prices q) : hit8284 q → ¬ hit8708 q → False :=
  fun h8284 h8708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (down8708 h8708)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_n8352 (_rows : Prices q) : hit8284 q → ¬ hit8352 q → False :=
  fun h8284 h8352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (down8352 h8352)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban8284_9498_9850_10677 (_rows : Prices q) : hit8284 q → hit9498 q → hit9850 q → hit10677 q → False :=
  fun h8284 h9498 h9850 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9498 h9498))) (Strict.weak (up9850 h9850))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8284_9499_9850_10677 (_rows : Prices q) : hit8284 q → hit9499 q → hit9850 q → hit10677 q → False :=
  fun h8284 h9499 h9850 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9499 h9499))) (Strict.weak (up9850 h9850))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8284_9500_9850_10677 (_rows : Prices q) : hit8284 q → hit9500 q → hit9850 q → hit10677 q → False :=
  fun h8284 h9500 h9850 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9500 h9500))) (Strict.weak (up9850 h9850))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_9532 (_rows : Prices q) : hit8284 q → hit9532 q → False :=
  fun h8284 h9532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9532 h9532))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8284_9534 (_rows : Prices q) : hit8284 q → hit9534 q → False :=
  fun h8284 h9534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9534 h9534))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8284_9537 (_rows : Prices q) : hit8284 q → hit9537 q → False :=
  fun h8284 h9537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9537 h9537))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_9558_9846 (_rows : Prices q) : hit8284 q → hit9558 q → hit9846 q → False :=
  fun h8284 h9558 h9846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9558 h9558))) (Strict.weak (up9846 h9846))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_9836 (_rows : Prices q) : hit8284 q → hit9836 q → False :=
  fun h8284 h9836 => Strict.close (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9836 h9836))) (rowBound106 _rows)) rfl

theorem ban8284_9850_10065 (_rows : Prices q) : hit8284 q → hit9850 q → hit10065 q → False :=
  fun h8284 h9850 h10065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up8284 h8284))) (Strict.weak (up9850 h9850))) (Strict.weak (up9850 h9850))) (Strict.weak (up10065 h10065))) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_9850_10228 (_rows : Prices q) : hit8284 q → hit9850 q → hit10228 q → False :=
  fun h8284 h9850 h10228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9850 h9850))) (Strict.weak (up10228 h10228))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8284_9850_10229 (_rows : Prices q) : hit8284 q → hit9850 q → hit10229 q → False :=
  fun h8284 h9850 h10229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9850 h9850))) (Strict.weak (up10229 h10229))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban8284_9850_10234 (_rows : Prices q) : hit8284 q → hit9850 q → hit10234 q → False :=
  fun h8284 h9850 h10234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9850 h9850))) (Strict.weak (up10234 h10234))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_9850_10560 (_rows : Prices q) : hit8284 q → hit9850 q → hit10560 q → False :=
  fun h8284 h9850 h10560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up9850 h9850))) (Strict.weak (up10560 h10560))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_10059 (_rows : Prices q) : hit8284 q → hit10059 q → False :=
  fun h8284 h10059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up8284 h8284))) (Strict.weak (up10059 h10059))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban8284_10346 (_rows : Prices q) : hit8284 q → hit10346 q → False :=
  fun h8284 h10346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up10346 h10346))) (rowBound124 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban8284_10349 (_rows : Prices q) : hit8284 q → hit10349 q → False :=
  fun h8284 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up10349 h10349))) (rowBound124 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban8284_10359 (_rows : Prices q) : hit8284 q → hit10359 q → False :=
  fun h8284 h10359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8284 h8284) (Strict.weak (up10359 h10359))) (rowBound124 _rows)) (rowBound153 _rows)) (rowBound96 _rows)) rfl

theorem ban8286_8378_9846_9874 (_rows : Prices q) : hit8286 q → hit8378 q → hit9846 q → hit9874 q → False :=
  fun h8286 h8378 h9846 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up8378 h8378))) (Strict.weak (up9846 h9846))) (Strict.weak (up9874 h9874))) (Strict.weak (up9874 h9874))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban8286_9498_9850_10677 (_rows : Prices q) : hit8286 q → hit9498 q → hit9850 q → hit10677 q → False :=
  fun h8286 h9498 h9850 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up9498 h9498))) (Strict.weak (up9850 h9850))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8286_9499_9850_10677 (_rows : Prices q) : hit8286 q → hit9499 q → hit9850 q → hit10677 q → False :=
  fun h8286 h9499 h9850 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up9499 h9499))) (Strict.weak (up9850 h9850))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8286_9500_9850_10677 (_rows : Prices q) : hit8286 q → hit9500 q → hit9850 q → hit10677 q → False :=
  fun h8286 h9500 h9850 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up9500 h9500))) (Strict.weak (up9850 h9850))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban8286_9558_9850_10178_10677 (_rows : Prices q) : hit8286 q → hit9558 q → hit9850 q → hit10178 q → hit10677 q → False :=
  fun h8286 h9558 h9850 h10178 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up9558 h9558))) (Strict.weak (up9850 h9850))) (Strict.weak (up10178 h10178))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8286_9625_9846 (_rows : Prices q) : hit8286 q → hit9625 q → hit9846 q → False :=
  fun h8286 h9625 h9846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up9625 h9625))) (Strict.weak (up9846 h9846))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8286_9836 (_rows : Prices q) : hit8286 q → hit9836 q → False :=
  fun h8286 h9836 => Strict.close (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up9836 h9836))) (rowBound104 _rows)) rfl

theorem ban8286_9850_10253 (_rows : Prices q) : hit8286 q → hit9850 q → hit10253 q → False :=
  fun h8286 h9850 h10253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up9850 h9850))) (Strict.weak (up10253 h10253))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8286_10346 (_rows : Prices q) : hit8286 q → hit10346 q → False :=
  fun h8286 h10346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up10346 h10346))) (rowBound123 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban8286_10349 (_rows : Prices q) : hit8286 q → hit10349 q → False :=
  fun h8286 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up10349 h10349))) (rowBound123 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban8286_10359 (_rows : Prices q) : hit8286 q → hit10359 q → False :=
  fun h8286 h10359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up10359 h10359))) (rowBound123 _rows)) (rowBound153 _rows)) (rowBound96 _rows)) rfl

theorem ban8286_10778 (_rows : Prices q) : hit8286 q → hit10778 q → False :=
  fun h8286 h10778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up10778 h10778))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8286_10814 (_rows : Prices q) : hit8286 q → hit10814 q → False :=
  fun h8286 h10814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8286 h8286) (Strict.weak (up10814 h10814))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8288_n8289 (_rows : Prices q) : hit8288 q → ¬ hit8289 q → False :=
  fun h8288 h8289 => Strict.close (Strict.combine (Strict.combine (up8288 h8288) (down8289 h8289)) (rowBound112 _rows)) rfl

theorem ban8288_8891_9407_9598_10547 (_rows : Prices q) : hit8288 q → hit8891 q → hit9407 q → hit9598 q → hit10547 q → False :=
  fun h8288 h8891 h9407 h9598 h10547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up8891 h8891))) (Strict.weak (up9407 h9407))) (Strict.weak (up9598 h9598))) (Strict.weak (up10547 h10547))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban8288_8891_9407_9598_10555 (_rows : Prices q) : hit8288 q → hit8891 q → hit9407 q → hit9598 q → hit10555 q → False :=
  fun h8288 h8891 h9407 h9598 h10555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up8891 h8891))) (Strict.weak (up9407 h9407))) (Strict.weak (up9598 h9598))) (Strict.weak (up10555 h10555))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8288_8979_9379_9836_10820 (_rows : Prices q) : hit8288 q → hit8979 q → hit9379 q → hit9836 q → hit10820 q → False :=
  fun h8288 h8979 h9379 h9836 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up8979 h8979))) (Strict.weak (up8979 h8979))) (Strict.weak (up9379 h9379))) (Strict.weak (up9836 h9836))) (Strict.weak (up10820 h10820))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8288_9058_9245_9836_10815 (_rows : Prices q) : hit8288 q → hit9058 q → hit9245 q → hit9836 q → hit10815 q → False :=
  fun h8288 h9058 h9245 h9836 h10815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up9058 h9058))) (Strict.weak (up9245 h9245))) (Strict.weak (up9836 h9836))) (Strict.weak (up10815 h10815))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban8288_9377_10820 (_rows : Prices q) : hit8288 q → hit9377 q → hit10820 q → False :=
  fun h8288 h9377 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up9377 h9377))) (Strict.weak (up10820 h10820))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8288_9398_9836_10820 (_rows : Prices q) : hit8288 q → hit9398 q → hit9836 q → hit10820 q → False :=
  fun h8288 h9398 h9836 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up9398 h9398))) (Strict.weak (up9836 h9836))) (Strict.weak (up10820 h10820))) (rowBound123 _rows)) rfl

theorem ban8288_9403_9486_10547 (_rows : Prices q) : hit8288 q → hit9403 q → hit9486 q → hit10547 q → False :=
  fun h8288 h9403 h9486 h10547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up9403 h9403))) (Strict.weak (up9486 h9486))) (Strict.weak (up10547 h10547))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban8288_9403_9486_10555 (_rows : Prices q) : hit8288 q → hit9403 q → hit9486 q → hit10555 q → False :=
  fun h8288 h9403 h9486 h10555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up9403 h9403))) (Strict.weak (up9486 h9486))) (Strict.weak (up10555 h10555))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8288_9818_10036_10197 (_rows : Prices q) : hit8288 q → hit9818 q → hit10036 q → hit10197 q → False :=
  fun h8288 h9818 h10036 h10197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up9818 h9818))) (Strict.weak (up10036 h10036))) (Strict.weak (up10197 h10197))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8288_10197_10757 (_rows : Prices q) : hit8288 q → hit10197 q → hit10757 q → False :=
  fun h8288 h10197 h10757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up10197 h10197))) (Strict.weak (up10757 h10757))) (rowBound96 _rows)) rfl

theorem ban8288_10541 (_rows : Prices q) : hit8288 q → hit10541 q → False :=
  fun h8288 h10541 => Strict.close (Strict.combine (Strict.combine (up8288 h8288) (Strict.weak (up10541 h10541))) (rowBound112 _rows)) rfl

theorem ban8289_8662_9836_10062_10376_10677_10778_10879 (_rows : Prices q) : hit8289 q → hit8662 q → hit9836 q → hit10062 q → hit10376 q → hit10677 q → hit10778 q → hit10879 q → False :=
  fun h8289 h8662 h9836 h10062 h10376 h10677 h10778 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up8289 h8289))) (Strict.weak (up8662 h8662))) (Strict.weak (up9836 h9836))) (Strict.weak (up10062 h10062))) (Strict.weak (up10376 h10376))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10778 h10778))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_8662_9836_10065_10376_10677_10814_10879 (_rows : Prices q) : hit8289 q → hit8662 q → hit9836 q → hit10065 q → hit10376 q → hit10677 q → hit10814 q → hit10879 q → False :=
  fun h8289 h8662 h9836 h10065 h10376 h10677 h10814 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up8289 h8289))) (Strict.weak (up8662 h8662))) (Strict.weak (up9836 h9836))) (Strict.weak (up10065 h10065))) (Strict.weak (up10376 h10376))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10814 h10814))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_8662_9836_10378_10677_10778_10879 (_rows : Prices q) : hit8289 q → hit8662 q → hit9836 q → hit10378 q → hit10677 q → hit10778 q → hit10879 q → False :=
  fun h8289 h8662 h9836 h10378 h10677 h10778 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up8662 h8662))) (Strict.weak (up9836 h9836))) (Strict.weak (up10378 h10378))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10778 h10778))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound100 _rows)) rfl

theorem ban8289_8662_9836_10378_10677_10814_10879 (_rows : Prices q) : hit8289 q → hit8662 q → hit9836 q → hit10378 q → hit10677 q → hit10814 q → hit10879 q → False :=
  fun h8289 h8662 h9836 h10378 h10677 h10814 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up8662 h8662))) (Strict.weak (up9836 h9836))) (Strict.weak (up10378 h10378))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10814 h10814))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound98 _rows)) rfl

theorem ban8289_8662_9846_10062_10376_10677_10778_10879 (_rows : Prices q) : hit8289 q → hit8662 q → hit9846 q → hit10062 q → hit10376 q → hit10677 q → hit10778 q → hit10879 q → False :=
  fun h8289 h8662 h9846 h10062 h10376 h10677 h10778 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up8662 h8662))) (Strict.weak (up8662 h8662))) (Strict.weak (up9846 h9846))) (Strict.weak (up10062 h10062))) (Strict.weak (up10376 h10376))) (Strict.weak (up10677 h10677))) (Strict.weak (up10778 h10778))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_8662_9846_10065_10376_10677_10814_10879 (_rows : Prices q) : hit8289 q → hit8662 q → hit9846 q → hit10065 q → hit10376 q → hit10677 q → hit10814 q → hit10879 q → False :=
  fun h8289 h8662 h9846 h10065 h10376 h10677 h10814 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up8662 h8662))) (Strict.weak (up8662 h8662))) (Strict.weak (up9846 h9846))) (Strict.weak (up10065 h10065))) (Strict.weak (up10376 h10376))) (Strict.weak (up10677 h10677))) (Strict.weak (up10814 h10814))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_8662_9850_10062_10376_10677_10778_10879 (_rows : Prices q) : hit8289 q → hit8662 q → hit9850 q → hit10062 q → hit10376 q → hit10677 q → hit10778 q → hit10879 q → False :=
  fun h8289 h8662 h9850 h10062 h10376 h10677 h10778 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up8662 h8662))) (Strict.weak (up9850 h9850))) (Strict.weak (up10062 h10062))) (Strict.weak (up10376 h10376))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10778 h10778))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_8662_9850_10065_10376_10677_10814_10879 (_rows : Prices q) : hit8289 q → hit8662 q → hit9850 q → hit10065 q → hit10376 q → hit10677 q → hit10814 q → hit10879 q → False :=
  fun h8289 h8662 h9850 h10065 h10376 h10677 h10814 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up8662 h8662))) (Strict.weak (up9850 h9850))) (Strict.weak (up10065 h10065))) (Strict.weak (up10376 h10376))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10814 h10814))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_9498_10677 (_rows : Prices q) : hit8289 q → hit9498 q → hit10677 q → False :=
  fun h8289 h9498 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9498 h9498))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8289_9499_10677 (_rows : Prices q) : hit8289 q → hit9499 q → hit10677 q → False :=
  fun h8289 h9499 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9499 h9499))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8289_9500_10677 (_rows : Prices q) : hit8289 q → hit9500 q → hit10677 q → False :=
  fun h8289 h9500 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9500 h9500))) (Strict.weak (up10677 h10677))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_9558_9846_10578 (_rows : Prices q) : hit8289 q → hit9558 q → hit9846 q → hit10578 q → False :=
  fun h8289 h9558 h9846 h10578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9558 h9558))) (Strict.weak (up9846 h9846))) (Strict.weak (up10578 h10578))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_9558_10245 (_rows : Prices q) : hit8289 q → hit9558 q → hit10245 q → False :=
  fun h8289 h9558 h10245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9558 h9558))) (Strict.weak (up10245 h10245))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_9640_9874_10689 (_rows : Prices q) : hit8289 q → hit9640 q → hit9874 q → hit10689 q → False :=
  fun h8289 h9640 h9874 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9640 h9640))) (Strict.weak (up9874 h9874))) (Strict.weak (up10689 h10689))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8289_9640_9874_10750 (_rows : Prices q) : hit8289 q → hit9640 q → hit9874 q → hit10750 q → False :=
  fun h8289 h9640 h9874 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9640 h9640))) (Strict.weak (up9874 h9874))) (Strict.weak (up10750 h10750))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_9836_10375_10677_10879 (_rows : Prices q) : hit8289 q → hit9836 q → hit10375 q → hit10677 q → hit10879 q → False :=
  fun h8289 h9836 h10375 h10677 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9836 h9836))) (Strict.weak (up10375 h10375))) (Strict.weak (up10677 h10677))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) rfl

theorem ban8289_9836_10384_10677_10879 (_rows : Prices q) : hit8289 q → hit9836 q → hit10384 q → hit10677 q → hit10879 q → False :=
  fun h8289 h9836 h10384 h10677 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9836 h9836))) (Strict.weak (up10384 h10384))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) rfl

theorem ban8289_9836_10576 (_rows : Prices q) : hit8289 q → hit9836 q → hit10576 q → False :=
  fun h8289 h9836 h10576 => Strict.close (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up9836 h9836))) (Strict.weak (up10576 h10576))) rfl

theorem ban8289_10059_10879 (_rows : Prices q) : hit8289 q → hit10059 q → hit10879 q → False :=
  fun h8289 h10059 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10059 h10059))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_10062_10814 (_rows : Prices q) : hit8289 q → hit10062 q → hit10814 q → False :=
  fun h8289 h10062 h10814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10062 h10062))) (Strict.weak (up10814 h10814))) (rowBound123 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_10065_10778 (_rows : Prices q) : hit8289 q → hit10065 q → hit10778 q → False :=
  fun h8289 h10065 h10778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10065 h10065))) (Strict.weak (up10778 h10778))) (rowBound123 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_10072_10778 (_rows : Prices q) : hit8289 q → hit10072 q → hit10778 q → False :=
  fun h8289 h10072 h10778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10072 h10072))) (Strict.weak (up10778 h10778))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_10072_10814 (_rows : Prices q) : hit8289 q → hit10072 q → hit10814 q → False :=
  fun h8289 h10072 h10814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10072 h10072))) (Strict.weak (up10814 h10814))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_10228 (_rows : Prices q) : hit8289 q → hit10228 q → False :=
  fun h8289 h10228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10228 h10228))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8289_10229 (_rows : Prices q) : hit8289 q → hit10229 q → False :=
  fun h8289 h10229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10229 h10229))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban8289_10234 (_rows : Prices q) : hit8289 q → hit10234 q → False :=
  fun h8289 h10234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10234 h10234))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8289_10346_10677_10879 (_rows : Prices q) : hit8289 q → hit10346 q → hit10677 q → hit10879 q → False :=
  fun h8289 h10346 h10677 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10346 h10346))) (Strict.weak (up10677 h10677))) (Strict.weak (up10879 h10879))) (rowBound100 _rows)) rfl

theorem ban8289_10349_10677_10879 (_rows : Prices q) : hit8289 q → hit10349 q → hit10677 q → hit10879 q → False :=
  fun h8289 h10349 h10677 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10349 h10349))) (Strict.weak (up10677 h10677))) (Strict.weak (up10879 h10879))) (rowBound98 _rows)) rfl

theorem ban8289_10359_10677_10879 (_rows : Prices q) : hit8289 q → hit10359 q → hit10677 q → hit10879 q → False :=
  fun h8289 h10359 h10677 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8289 h8289) (Strict.weak (up10359 h10359))) (Strict.weak (up10677 h10677))) (Strict.weak (up10879 h10879))) (rowBound96 _rows)) rfl

theorem ban8298_9613_10689 (_rows : Prices q) : hit8298 q → hit9613 q → hit10689 q → False :=
  fun h8298 h9613 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8298 h8298) (Strict.weak (up9613 h9613))) (Strict.weak (up10689 h10689))) (Strict.weak (up10689 h10689))) (rowBound121 _rows)) rfl

theorem ban8301_10689 (_rows : Prices q) : hit8301 q → hit10689 q → False :=
  fun h8301 h10689 => Strict.close (Strict.combine (up8301 h8301) (Strict.weak (up10689 h10689))) rfl

theorem ban8318_10197_10689 (_rows : Prices q) : hit8318 q → hit10197 q → hit10689 q → False :=
  fun h8318 h10197 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8318 h8318) (Strict.weak (up10197 h10197))) (Strict.weak (up10689 h10689))) (rowBound153 _rows)) rfl

theorem ban8318_10767_10879 (_rows : Prices q) : hit8318 q → hit10767 q → hit10879 q → False :=
  fun h8318 h10767 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8318 h8318) (Strict.weak (up10767 h10767))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban8340_10438 (_rows : Prices q) : hit8340 q → hit10438 q → False :=
  fun h8340 h10438 => Strict.close (Strict.combine (Strict.combine (up8340 h8340) (Strict.weak (up10438 h10438))) (rowBound153 _rows)) rfl

theorem ban8345_9558 (_rows : Prices q) : hit8345 q → hit9558 q → False :=
  fun h8345 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8345 h8345) (Strict.weak (up9558 h9558))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8352_9874_10689 (_rows : Prices q) : hit8352 q → hit9874 q → hit10689 q → False :=
  fun h8352 h9874 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8352 h8352) (Strict.weak (up9874 h9874))) (Strict.weak (up10689 h10689))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound153 _rows)) rfl

theorem ban8352_10695 (_rows : Prices q) : hit8352 q → hit10695 q → False :=
  fun h8352 h10695 => Strict.close (Strict.combine (up8352 h8352) (Strict.weak (up10695 h10695))) rfl

theorem ban8370_9613_10703 (_rows : Prices q) : hit8370 q → hit9613 q → hit10703 q → False :=
  fun h8370 h9613 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8370 h8370) (Strict.weak (up9613 h9613))) (Strict.weak (up10703 h10703))) (Strict.weak (up10703 h10703))) (rowBound120 _rows)) rfl

theorem ban8373_10703 (_rows : Prices q) : hit8373 q → hit10703 q → False :=
  fun h8373 h10703 => Strict.close (Strict.combine (up8373 h8373) (Strict.weak (up10703 h10703))) rfl

theorem ban8378_8891_9403_10547 (_rows : Prices q) : hit8378 q → hit8891 q → hit9403 q → hit10547 q → False :=
  fun h8378 h8891 h9403 h10547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8378 h8378) (Strict.weak (up8891 h8891))) (Strict.weak (up9403 h9403))) (Strict.weak (up10547 h10547))) (rowBound106 _rows)) rfl

theorem ban8378_8891_9407_10547 (_rows : Prices q) : hit8378 q → hit8891 q → hit9407 q → hit10547 q → False :=
  fun h8378 h8891 h9407 h10547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8378 h8378) (Strict.weak (up8891 h8891))) (Strict.weak (up9407 h9407))) (Strict.weak (up10547 h10547))) (rowBound104 _rows)) rfl

theorem ban8381_9874 (_rows : Prices q) : hit8381 q → hit9874 q → False :=
  fun h8381 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8381 h8381) (Strict.weak (up9874 h9874))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8381_10879 (_rows : Prices q) : hit8381 q → hit10879 q → False :=
  fun h8381 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8381 h8381) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8383_8891_9407 (_rows : Prices q) : hit8383 q → hit8891 q → hit9407 q → False :=
  fun h8383 h8891 h9407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8383 h8383) (Strict.weak (up8891 h8891))) (Strict.weak (up8891 h8891))) (Strict.weak (up9407 h9407))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8383_9850_10547 (_rows : Prices q) : hit8383 q → hit9850 q → hit10547 q → False :=
  fun h8383 h9850 h10547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8383 h8383) (Strict.weak (up9850 h9850))) (Strict.weak (up10547 h10547))) (rowBound106 _rows)) rfl

theorem ban8383_9874_10689 (_rows : Prices q) : hit8383 q → hit9874 q → hit10689 q → False :=
  fun h8383 h9874 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8383 h8383) (Strict.weak (up9874 h9874))) (Strict.weak (up10689 h10689))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban8383_9874_10750 (_rows : Prices q) : hit8383 q → hit9874 q → hit10750 q → False :=
  fun h8383 h9874 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8383 h8383) (Strict.weak (up9874 h9874))) (Strict.weak (up10750 h10750))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8385_9495_10547 (_rows : Prices q) : hit8385 q → hit9495 q → hit10547 q → False :=
  fun h8385 h9495 h10547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8385 h8385) (Strict.weak (up9495 h9495))) (Strict.weak (up10547 h10547))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban8385_9846_9874 (_rows : Prices q) : hit8385 q → hit9846 q → hit9874 q → False :=
  fun h8385 h9846 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8385 h8385) (Strict.weak (up9846 h9846))) (Strict.weak (up9874 h9874))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8385_9850_10253 (_rows : Prices q) : hit8385 q → hit9850 q → hit10253 q → False :=
  fun h8385 h9850 h10253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8385 h8385) (Strict.weak (up9850 h9850))) (Strict.weak (up10253 h10253))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8388_9874_10253_10689 (_rows : Prices q) : hit8388 q → hit9874 q → hit10253 q → hit10689 q → False :=
  fun h8388 h9874 h10253 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8388 h8388) (Strict.weak (up9874 h9874))) (Strict.weak (up10253 h10253))) (Strict.weak (up10689 h10689))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban8388_9874_10253_10750 (_rows : Prices q) : hit8388 q → hit9874 q → hit10253 q → hit10750 q → False :=
  fun h8388 h9874 h10253 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8388 h8388) (Strict.weak (up9874 h9874))) (Strict.weak (up10253 h10253))) (Strict.weak (up10750 h10750))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8388_10547 (_rows : Prices q) : hit8388 q → hit10547 q → False :=
  fun h8388 h10547 => Strict.close (Strict.combine (up8388 h8388) (Strict.weak (up10547 h10547))) rfl

theorem ban8390_9874_10798 (_rows : Prices q) : hit8390 q → hit9874 q → hit10798 q → False :=
  fun h8390 h9874 h10798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8390 h8390) (Strict.weak (up9874 h9874))) (Strict.weak (up10798 h10798))) (rowBound153 _rows)) (rowBound96 _rows)) rfl

theorem ban8390_10197_10703 (_rows : Prices q) : hit8390 q → hit10197 q → hit10703 q → False :=
  fun h8390 h10197 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8390 h8390) (Strict.weak (up10197 h10197))) (Strict.weak (up10703 h10703))) (rowBound153 _rows)) rfl

theorem ban8408_10448 (_rows : Prices q) : hit8408 q → hit10448 q → False :=
  fun h8408 h10448 => Strict.close (Strict.combine (Strict.combine (up8408 h8408) (Strict.weak (up10448 h10448))) (rowBound153 _rows)) rfl

theorem ban8411_9558 (_rows : Prices q) : hit8411 q → hit9558 q → False :=
  fun h8411 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8411 h8411) (Strict.weak (up9558 h9558))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban8418_10711 (_rows : Prices q) : hit8418 q → hit10711 q → False :=
  fun h8418 h10711 => Strict.close (Strict.combine (up8418 h8418) (Strict.weak (up10711 h10711))) rfl

theorem ban8455_9613_10452 (_rows : Prices q) : hit8455 q → hit9613 q → hit10452 q → False :=
  fun h8455 h9613 h10452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8455 h8455) (Strict.weak (up9613 h9613))) (Strict.weak (up10452 h10452))) (Strict.weak (up10452 h10452))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban8458_10452 (_rows : Prices q) : hit8458 q → hit10452 q → False :=
  fun h8458 h10452 => Strict.close (Strict.combine (Strict.combine (up8458 h8458) (Strict.weak (up10452 h10452))) (rowBound153 _rows)) rfl

theorem ban8492_10453 (_rows : Prices q) : hit8492 q → hit10453 q → False :=
  fun h8492 h10453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8492 h8492) (Strict.weak (up10453 h10453))) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban8492_10725 (_rows : Prices q) : hit8492 q → hit10725 q → False :=
  fun h8492 h10725 => Strict.close (Strict.combine (up8492 h8492) (Strict.weak (up10725 h10725))) rfl

theorem ban8492_10726 (_rows : Prices q) : hit8492 q → hit10726 q → False :=
  fun h8492 h10726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8492 h8492) (Strict.weak (up10726 h10726))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban8540_10457 (_rows : Prices q) : hit8540 q → hit10457 q → False :=
  fun h8540 h10457 => Strict.close (Strict.combine (Strict.combine (up8540 h8540) (Strict.weak (up10457 h10457))) (rowBound153 _rows)) rfl

theorem ban8540_10734 (_rows : Prices q) : hit8540 q → hit10734 q → False :=
  fun h8540 h10734 => Strict.close (Strict.combine (up8540 h8540) (Strict.weak (up10734 h10734))) rfl

theorem ban8549_9546_10879 (_rows : Prices q) : hit8549 q → hit9546 q → hit10879 q → False :=
  fun h8549 h9546 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8549 h8549) (Strict.weak (up9546 h9546))) (Strict.weak (up10879 h10879))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8549_9558 (_rows : Prices q) : hit8549 q → hit9558 q → False :=
  fun h8549 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8549 h8549) (Strict.weak (up9558 h9558))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban8557_8804_10036_10689 (_rows : Prices q) : hit8557 q → hit8804 q → hit10036 q → hit10689 q → False :=
  fun h8557 h8804 h10036 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8557 h8557) (Strict.weak (up8804 h8804))) (Strict.weak (up10036 h10036))) (Strict.weak (up10689 h10689))) (rowBound128 _rows)) (rowBound153 _rows)) rfl

theorem ban8557_9178_10036_10703 (_rows : Prices q) : hit8557 q → hit9178 q → hit10036 q → hit10703 q → False :=
  fun h8557 h9178 h10036 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8557 h8557) (Strict.weak (up9178 h9178))) (Strict.weak (up10036 h10036))) (Strict.weak (up10703 h10703))) (rowBound128 _rows)) (rowBound153 _rows)) rfl

theorem ban8557_10036_10742 (_rows : Prices q) : hit8557 q → hit10036 q → hit10742 q → False :=
  fun h8557 h10036 h10742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8557 h8557) (Strict.weak (up10036 h10036))) (Strict.weak (up10742 h10742))) (rowBound128 _rows)) rfl

theorem ban8557_10458 (_rows : Prices q) : hit8557 q → hit10458 q → False :=
  fun h8557 h10458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8557 h8557) (Strict.weak (up10458 h10458))) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban8557_10735 (_rows : Prices q) : hit8557 q → hit10735 q → False :=
  fun h8557 h10735 => Strict.close (Strict.combine (up8557 h8557) (Strict.weak (up10735 h10735))) rfl

theorem ban8557_10736 (_rows : Prices q) : hit8557 q → hit10736 q → False :=
  fun h8557 h10736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8557 h8557) (Strict.weak (up10736 h10736))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban8634_9613_10750 (_rows : Prices q) : hit8634 q → hit9613 q → hit10750 q → False :=
  fun h8634 h9613 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8634 h8634) (Strict.weak (up9613 h9613))) (Strict.weak (up10750 h10750))) (Strict.weak (up10750 h10750))) (rowBound119 _rows)) rfl

theorem ban8637_10750 (_rows : Prices q) : hit8637 q → hit10750 q → False :=
  fun h8637 h10750 => Strict.close (Strict.combine (up8637 h8637) (Strict.weak (up10750 h10750))) rfl

theorem ban8662_8729_9058_9245 (_rows : Prices q) : hit8662 q → hit8729 q → hit9058 q → hit9245 q → False :=
  fun h8662 h8729 h9058 h9245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up8729 h8729))) (Strict.weak (up9058 h9058))) (Strict.weak (up9245 h9245))) (Strict.weak (up9245 h9245))) (Strict.weak (up9245 h9245))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban8662_8891_10540_10879 (_rows : Prices q) : hit8662 q → hit8891 q → hit10540 q → hit10879 q → False :=
  fun h8662 h8891 h10540 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up8891 h8891))) (Strict.weak (up10540 h10540))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban8662_9846_10378_10677_10778_10879 (_rows : Prices q) : hit8662 q → hit9846 q → hit10378 q → hit10677 q → hit10778 q → hit10879 q → False :=
  fun h8662 h9846 h10378 h10677 h10778 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up8662 h8662))) (Strict.weak (up9846 h9846))) (Strict.weak (up10378 h10378))) (Strict.weak (up10677 h10677))) (Strict.weak (up10778 h10778))) (Strict.weak (up10778 h10778))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban8662_9846_10378_10677_10814_10879 (_rows : Prices q) : hit8662 q → hit9846 q → hit10378 q → hit10677 q → hit10814 q → hit10879 q → False :=
  fun h8662 h9846 h10378 h10677 h10814 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up8662 h8662))) (Strict.weak (up9846 h9846))) (Strict.weak (up10378 h10378))) (Strict.weak (up10677 h10677))) (Strict.weak (up10814 h10814))) (Strict.weak (up10814 h10814))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban8662_9850_10378_10677_10778_10879 (_rows : Prices q) : hit8662 q → hit9850 q → hit10378 q → hit10677 q → hit10778 q → hit10879 q → False :=
  fun h8662 h9850 h10378 h10677 h10778 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up9850 h9850))) (Strict.weak (up10378 h10378))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10778 h10778))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound100 _rows)) rfl

theorem ban8662_9850_10378_10677_10814_10879 (_rows : Prices q) : hit8662 q → hit9850 q → hit10378 q → hit10677 q → hit10814 q → hit10879 q → False :=
  fun h8662 h9850 h10378 h10677 h10814 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up9850 h9850))) (Strict.weak (up10378 h10378))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10814 h10814))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound98 _rows)) rfl

theorem ban8662_9874_10475 (_rows : Prices q) : hit8662 q → hit9874 q → hit10475 q → False :=
  fun h8662 h9874 h10475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up9874 h9874))) (Strict.weak (up10475 h10475))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban8662_9874_10494 (_rows : Prices q) : hit8662 q → hit9874 q → hit10494 q → False :=
  fun h8662 h9874 h10494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up9874 h9874))) (Strict.weak (up10494 h10494))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban8662_9874_10798 (_rows : Prices q) : hit8662 q → hit9874 q → hit10798 q → False :=
  fun h8662 h9874 h10798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up9874 h9874))) (Strict.weak (up10798 h10798))) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban8662_10036_10493 (_rows : Prices q) : hit8662 q → hit10036 q → hit10493 q → False :=
  fun h8662 h10036 h10493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up10036 h10036))) (Strict.weak (up10493 h10493))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban8662_10197_10750 (_rows : Prices q) : hit8662 q → hit10197 q → hit10750 q → False :=
  fun h8662 h10197 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up10197 h10197))) (Strict.weak (up10750 h10750))) (rowBound153 _rows)) rfl

theorem ban8662_10494_10879 (_rows : Prices q) : hit8662 q → hit10494 q → hit10879 q → False :=
  fun h8662 h10494 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up10494 h10494))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban8662_10607_10879 (_rows : Prices q) : hit8662 q → hit10607 q → hit10879 q → False :=
  fun h8662 h10607 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8662 h8662) (Strict.weak (up10607 h10607))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban8693_10470 (_rows : Prices q) : hit8693 q → hit10470 q → False :=
  fun h8693 h10470 => Strict.close (Strict.combine (Strict.combine (up8693 h8693) (Strict.weak (up10470 h10470))) (rowBound153 _rows)) rfl

theorem ban8698_9558 (_rows : Prices q) : hit8698 q → hit9558 q → False :=
  fun h8698 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8698 h8698) (Strict.weak (up9558 h9558))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8700_9558 (_rows : Prices q) : hit8700 q → hit9558 q → False :=
  fun h8700 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8700 h8700) (Strict.weak (up9558 h9558))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8703_9558_9846 (_rows : Prices q) : hit8703 q → hit9558 q → hit9846 q → False :=
  fun h8703 h9558 h9846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8703 h8703) (Strict.weak (up9558 h9558))) (Strict.weak (up9846 h9846))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8703_9850_10072 (_rows : Prices q) : hit8703 q → hit9850 q → hit10072 q → False :=
  fun h8703 h9850 h10072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8703 h8703) (Strict.weak (up9850 h9850))) (Strict.weak (up10072 h10072))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8703_9850_10234 (_rows : Prices q) : hit8703 q → hit9850 q → hit10234 q → False :=
  fun h8703 h9850 h10234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8703 h8703) (Strict.weak (up9850 h9850))) (Strict.weak (up10234 h10234))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban8706_9558_9846_10248 (_rows : Prices q) : hit8706 q → hit9558 q → hit9846 q → hit10248 q → False :=
  fun h8706 h9558 h9846 h10248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up9558 h9558))) (Strict.weak (up9846 h9846))) (Strict.weak (up10248 h10248))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8706_9558_9846_10250 (_rows : Prices q) : hit8706 q → hit9558 q → hit9846 q → hit10250 q → False :=
  fun h8706 h9558 h9846 h10250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up9558 h9558))) (Strict.weak (up9846 h9846))) (Strict.weak (up10250 h10250))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8706_9558_10245 (_rows : Prices q) : hit8706 q → hit9558 q → hit10245 q → False :=
  fun h8706 h9558 h10245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up9558 h9558))) (Strict.weak (up10245 h10245))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8706_10072 (_rows : Prices q) : hit8706 q → hit10072 q → False :=
  fun h8706 h10072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up10072 h10072))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8706_10234 (_rows : Prices q) : hit8706 q → hit10234 q → False :=
  fun h8706 h10234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up10234 h10234))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban8708_9478_10750 (_rows : Prices q) : hit8708 q → hit9478 q → hit10750 q → False :=
  fun h8708 h9478 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8708 h8708) (Strict.weak (up9478 h9478))) (Strict.weak (up10750 h10750))) (rowBound128 _rows)) rfl

theorem ban8708_10757 (_rows : Prices q) : hit8708 q → hit10757 q → False :=
  fun h8708 h10757 => Strict.close (Strict.combine (up8708 h8708) (Strict.weak (up10757 h10757))) rfl

theorem ban8708_10758_10887 (_rows : Prices q) : hit8708 q → hit10758 q → hit10887 q → False :=
  fun h8708 h10758 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8708 h8708) (Strict.weak (up10758 h10758))) (Strict.weak (up10887 h10887))) (rowBound144 _rows)) rfl

theorem ban8727_9809_10879 (_rows : Prices q) : hit8727 q → hit9809 q → hit10879 q → False :=
  fun h8727 h9809 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8727 h8727) (Strict.weak (up9809 h9809))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban8728_9245_9526 (_rows : Prices q) : hit8728 q → hit9245 q → hit9526 q → False :=
  fun h8728 h9245 h9526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up9245 h9245))) (Strict.weak (up9526 h9526))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban8731_9245 (_rows : Prices q) : hit8731 q → hit9245 q → False :=
  fun h8731 h9245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up9245 h9245))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban8826_10479 (_rows : Prices q) : hit8826 q → hit10479 q → False :=
  fun h8826 h10479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8826 h8826) (Strict.weak (up10479 h10479))) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban8826_10771 (_rows : Prices q) : hit8826 q → hit10771 q → False :=
  fun h8826 h10771 => Strict.close (Strict.combine (up8826 h8826) (Strict.weak (up10771 h10771))) rfl

theorem ban8826_10774 (_rows : Prices q) : hit8826 q → hit10774 q → False :=
  fun h8826 h10774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8826 h8826) (Strict.weak (up10774 h10774))) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban8891_n10828 (_rows : Prices q) : hit8891 q → ¬ hit10828 q → False :=
  fun h8891 h10828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8891 h8891) (down10828 h10828)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8891_n9818 (_rows : Prices q) : hit8891 q → ¬ hit9818 q → False :=
  fun h8891 h9818 => Strict.close (Strict.combine (Strict.combine (up8891 h8891) (down9818 h9818)) (rowBound98 _rows)) rfl

theorem ban8891_9245 (_rows : Prices q) : hit8891 q → hit9245 q → False :=
  fun h8891 h9245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8891 h8891) (Strict.weak (up9245 h9245))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban8891_9377 (_rows : Prices q) : hit8891 q → hit9377 q → False :=
  fun h8891 h9377 => Strict.close (Strict.combine (Strict.combine (up8891 h8891) (Strict.weak (up9377 h9377))) (rowBound106 _rows)) rfl

theorem ban8891_9398 (_rows : Prices q) : hit8891 q → hit9398 q → False :=
  fun h8891 h9398 => Strict.close (Strict.combine (Strict.combine (up8891 h8891) (Strict.weak (up9398 h9398))) (rowBound98 _rows)) rfl

theorem ban8891_9463_10387_10879 (_rows : Prices q) : hit8891 q → hit9463 q → hit10387 q → hit10879 q → False :=
  fun h8891 h9463 h10387 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8891 h8891) (Strict.weak (up9463 h9463))) (Strict.weak (up10387 h10387))) (Strict.weak (up10879 h10879))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban8891_10346 (_rows : Prices q) : hit8891 q → hit10346 q → False :=
  fun h8891 h10346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8891 h8891) (Strict.weak (up10346 h10346))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban8891_10383_10879 (_rows : Prices q) : hit8891 q → hit10383 q → hit10879 q → False :=
  fun h8891 h10383 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8891 h8891) (Strict.weak (up10383 h10383))) (Strict.weak (up10879 h10879))) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban8895_n10850 (_rows : Prices q) : hit8895 q → ¬ hit10850 q → False :=
  fun h8895 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8895 h8895) (down10850 h10850)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8895_9750 (_rows : Prices q) : hit8895 q → hit9750 q → False :=
  fun h8895 h9750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8895 h8895) (Strict.weak (up9750 h9750))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban8895_9751 (_rows : Prices q) : hit8895 q → hit9751 q → False :=
  fun h8895 h9751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8895 h8895) (Strict.weak (up9751 h9751))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban8962_10485 (_rows : Prices q) : hit8962 q → hit10485 q → False :=
  fun h8962 h10485 => Strict.close (Strict.combine (Strict.combine (up8962 h8962) (Strict.weak (up10485 h10485))) (rowBound153 _rows)) rfl

theorem ban8962_10782 (_rows : Prices q) : hit8962 q → hit10782 q → False :=
  fun h8962 h10782 => Strict.close (Strict.combine (up8962 h8962) (Strict.weak (up10782 h10782))) rfl

theorem ban8968_9558 (_rows : Prices q) : hit8968 q → hit9558 q → False :=
  fun h8968 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8968 h8968) (Strict.weak (up9558 h9558))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban8976_n10197 (_rows : Prices q) : hit8976 q → ¬ hit10197 q → False :=
  fun h8976 h10197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8976 h8976) (down10197 h10197)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound98 _rows)) rfl

theorem ban8976_9245 (_rows : Prices q) : hit8976 q → hit9245 q → False :=
  fun h8976 h9245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8976 h8976) (Strict.weak (up9245 h9245))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban8976_9463_9818_10036 (_rows : Prices q) : hit8976 q → hit9463 q → hit9818 q → hit10036 q → False :=
  fun h8976 h9463 h9818 h10036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8976 h8976) (Strict.weak (up9463 h9463))) (Strict.weak (up9818 h9818))) (Strict.weak (up10036 h10036))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8976_9495 (_rows : Prices q) : hit8976 q → hit9495 q → False :=
  fun h8976 h9495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8976 h8976) (Strict.weak (up9495 h9495))) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8976_9809 (_rows : Prices q) : hit8976 q → hit9809 q → False :=
  fun h8976 h9809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8976 h8976) (Strict.weak (up9809 h9809))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban8976_9976 (_rows : Prices q) : hit8976 q → hit9976 q → False :=
  fun h8976 h9976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8976 h8976) (Strict.weak (up9976 h9976))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban8979_9062_10791 (_rows : Prices q) : hit8979 q → hit9062 q → hit10791 q → False :=
  fun h8979 h9062 h10791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up9062 h9062))) (Strict.weak (up10791 h10791))) (Strict.weak (up10791 h10791))) (rowBound144 _rows)) rfl

theorem ban8979_9245_10820 (_rows : Prices q) : hit8979 q → hit9245 q → hit10820 q → False :=
  fun h8979 h9245 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up9245 h9245))) (Strict.weak (up10820 h10820))) (rowBound111 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban8979_9376_10820 (_rows : Prices q) : hit8979 q → hit9376 q → hit10820 q → False :=
  fun h8979 h9376 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up9376 h9376))) (Strict.weak (up10820 h10820))) (rowBound118 _rows)) (rowBound153 _rows)) rfl

theorem ban8979_9379_9495_10820 (_rows : Prices q) : hit8979 q → hit9379 q → hit9495 q → hit10820 q → False :=
  fun h8979 h9379 h9495 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up8979 h8979))) (Strict.weak (up9379 h9379))) (Strict.weak (up9495 h9495))) (Strict.weak (up10820 h10820))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban8979_9478_10768 (_rows : Prices q) : hit8979 q → hit9478 q → hit10768 q → False :=
  fun h8979 h9478 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up9478 h9478))) (Strict.weak (up10768 h10768))) (rowBound128 _rows)) rfl

theorem ban8979_9498_10770 (_rows : Prices q) : hit8979 q → hit9498 q → hit10770 q → False :=
  fun h8979 h9498 h10770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up9498 h9498))) (Strict.weak (up10770 h10770))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban8979_9500_10770 (_rows : Prices q) : hit8979 q → hit9500 q → hit10770 q → False :=
  fun h8979 h9500 h10770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up9500 h9500))) (Strict.weak (up10770 h10770))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban8979_9558_10607 (_rows : Prices q) : hit8979 q → hit9558 q → hit10607 q → False :=
  fun h8979 h9558 h10607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up9558 h9558))) (Strict.weak (up10607 h10607))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) rfl

theorem ban8979_10036_10777 (_rows : Prices q) : hit8979 q → hit10036 q → hit10777 q → False :=
  fun h8979 h10036 h10777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up10036 h10036))) (Strict.weak (up10777 h10777))) (rowBound153 _rows)) rfl

theorem ban8979_10036_10791 (_rows : Prices q) : hit8979 q → hit10036 q → hit10791 q → False :=
  fun h8979 h10036 h10791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up10036 h10036))) (Strict.weak (up10791 h10791))) (rowBound128 _rows)) rfl

theorem ban8979_10487 (_rows : Prices q) : hit8979 q → hit10487 q → False :=
  fun h8979 h10487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8979 h8979) (Strict.weak (up10487 h10487))) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban8979_10783 (_rows : Prices q) : hit8979 q → hit10783 q → False :=
  fun h8979 h10783 => Strict.close (Strict.combine (up8979 h8979) (Strict.weak (up10783 h10783))) rfl

theorem ban9035_9245 (_rows : Prices q) : hit9035 q → hit9245 q → False :=
  fun h9035 h9245 => Strict.close (Strict.combine (Strict.combine (up9035 h9035) (Strict.weak (up9245 h9245))) (rowBound115 _rows)) rfl

theorem ban9036_9245 (_rows : Prices q) : hit9036 q → hit9245 q → False :=
  fun h9036 h9245 => Strict.close (Strict.combine (Strict.combine (up9036 h9036) (Strict.weak (up9245 h9245))) (rowBound106 _rows)) rfl

theorem ban9039_9245 (_rows : Prices q) : hit9039 q → hit9245 q → False :=
  fun h9039 h9245 => Strict.close (Strict.combine (Strict.combine (up9039 h9039) (Strict.weak (up9245 h9245))) (rowBound104 _rows)) rfl

theorem ban9053_9245 (_rows : Prices q) : hit9053 q → hit9245 q → False :=
  fun h9053 h9245 => Strict.close (Strict.combine (Strict.combine (up9053 h9053) (Strict.weak (up9245 h9245))) (rowBound100 _rows)) rfl

theorem ban9053_9809 (_rows : Prices q) : hit9053 q → hit9809 q → False :=
  fun h9053 h9809 => Strict.close (Strict.combine (up9053 h9053) (Strict.weak (up9809 h9809))) rfl

theorem ban9058_9245_9495_10815 (_rows : Prices q) : hit9058 q → hit9245 q → hit9495 q → hit10815 q → False :=
  fun h9058 h9245 h9495 h10815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9058 h9058) (Strict.weak (up9245 h9245))) (Strict.weak (up9495 h9495))) (Strict.weak (up10815 h10815))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban9058_9526_9809_10850 (_rows : Prices q) : hit9058 q → hit9526 q → hit9809 q → hit10850 q → False :=
  fun h9058 h9526 h9809 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9058 h9058) (Strict.weak (up9526 h9526))) (Strict.weak (up9809 h9809))) (Strict.weak (up10850 h10850))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban9069_9809 (_rows : Prices q) : hit9069 q → hit9809 q → False :=
  fun h9069 h9809 => Strict.close (Strict.combine (Strict.combine (up9069 h9069) (Strict.weak (up9809 h9809))) (rowBound128 _rows)) rfl

theorem ban9069_10480 (_rows : Prices q) : hit9069 q → hit10480 q → False :=
  fun h9069 h10480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9069 h9069) (Strict.weak (up10480 h10480))) (rowBound124 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9069_10791 (_rows : Prices q) : hit9069 q → hit10791 q → False :=
  fun h9069 h10791 => Strict.close (Strict.combine (up9069 h9069) (Strict.weak (up10791 h10791))) rfl

theorem ban9124_9809_10387_10879 (_rows : Prices q) : hit9124 q → hit9809 q → hit10387 q → hit10879 q → False :=
  fun h9124 h9809 h10387 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9124 h9124) (Strict.weak (up9809 h9809))) (Strict.weak (up10387 h10387))) (Strict.weak (up10879 h10879))) (rowBound106 _rows)) rfl

theorem ban9124_9809_10391_10879 (_rows : Prices q) : hit9124 q → hit9809 q → hit10391 q → hit10879 q → False :=
  fun h9124 h9809 h10391 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9124 h9124) (Strict.weak (up9809 h9809))) (Strict.weak (up10391 h10391))) (Strict.weak (up10879 h10879))) (rowBound104 _rows)) rfl

theorem ban9124_10484_10879 (_rows : Prices q) : hit9124 q → hit10484 q → hit10879 q → False :=
  fun h9124 h10484 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9124 h9124) (Strict.weak (up10484 h10484))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban9147_n10742 (_rows : Prices q) : hit9147 q → ¬ hit10742 q → False :=
  fun h9147 h10742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9147 h9147) (down10742 h10742)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9147_9874 (_rows : Prices q) : hit9147 q → hit9874 q → False :=
  fun h9147 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9147 h9147) (Strict.weak (up9874 h9874))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban9189_10499 (_rows : Prices q) : hit9189 q → hit10499 q → False :=
  fun h9189 h10499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9189 h9189) (Strict.weak (up10499 h10499))) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9189_10805 (_rows : Prices q) : hit9189 q → hit10805 q → False :=
  fun h9189 h10805 => Strict.close (Strict.combine (up9189 h9189) (Strict.weak (up10805 h10805))) rfl

theorem ban9189_10808 (_rows : Prices q) : hit9189 q → hit10808 q → False :=
  fun h9189 h10808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9189 h9189) (Strict.weak (up10808 h10808))) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban9240_10811 (_rows : Prices q) : hit9240 q → hit10811 q → False :=
  fun h9240 h10811 => Strict.close (Strict.combine (up9240 h9240) (Strict.weak (up10811 h10811))) rfl

theorem ban9245_n10791 (_rows : Prices q) : hit9245 q → ¬ hit10791 q → False :=
  fun h9245 h10791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9245 h9245) (down10791 h10791)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9245_n9809 (_rows : Prices q) : hit9245 q → ¬ hit9809 q → False :=
  fun h9245 h9809 => Strict.close (Strict.combine (Strict.combine (up9245 h9245) (down9809 h9809)) (rowBound100 _rows)) rfl

theorem ban9245_10349 (_rows : Prices q) : hit9245 q → hit10349 q → False :=
  fun h9245 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9245 h9245) (Strict.weak (up10349 h10349))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban9248_n9824 (_rows : Prices q) : hit9248 q → ¬ hit9824 q → False :=
  fun h9248 h9824 => Strict.close (Strict.combine (Strict.combine (up9248 h9248) (down9824 h9824)) (rowBound100 _rows)) rfl

theorem ban9248_9486 (_rows : Prices q) : hit9248 q → hit9486 q → False :=
  fun h9248 h9486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9248 h9248) (Strict.weak (up9486 h9486))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban9248_9686 (_rows : Prices q) : hit9248 q → hit9686 q → False :=
  fun h9248 h9686 => Strict.close (Strict.combine (Strict.combine (up9248 h9248) (Strict.weak (up9686 h9686))) (rowBound115 _rows)) rfl

theorem ban9248_9687 (_rows : Prices q) : hit9248 q → hit9687 q → False :=
  fun h9248 h9687 => Strict.close (Strict.combine (Strict.combine (up9248 h9248) (Strict.weak (up9687 h9687))) (rowBound106 _rows)) rfl

theorem ban9248_9690 (_rows : Prices q) : hit9248 q → hit9690 q → False :=
  fun h9248 h9690 => Strict.close (Strict.combine (Strict.combine (up9248 h9248) (Strict.weak (up9690 h9690))) (rowBound104 _rows)) rfl

theorem ban9248_9756 (_rows : Prices q) : hit9248 q → hit9756 q → False :=
  fun h9248 h9756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9248 h9248) (Strict.weak (up9756 h9756))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban9248_9757 (_rows : Prices q) : hit9248 q → hit9757 q → False :=
  fun h9248 h9757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9248 h9248) (Strict.weak (up9757 h9757))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban9287_9546_10815 (_rows : Prices q) : hit9287 q → hit9546 q → hit10815 q → False :=
  fun h9287 h9546 h10815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9287 h9287) (Strict.weak (up9546 h9546))) (Strict.weak (up10815 h10815))) (Strict.weak (up10815 h10815))) (rowBound120 _rows)) rfl

theorem ban9291_9546_10815 (_rows : Prices q) : hit9291 q → hit9546 q → hit10815 q → False :=
  fun h9291 h9546 h10815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9291 h9291) (Strict.weak (up9546 h9546))) (Strict.weak (up10815 h10815))) (Strict.weak (up10815 h10815))) (rowBound119 _rows)) rfl

theorem ban9299_10815 (_rows : Prices q) : hit9299 q → hit10815 q → False :=
  fun h9299 h10815 => Strict.close (Strict.combine (up9299 h9299) (Strict.weak (up10815 h10815))) rfl

theorem ban9318_10818 (_rows : Prices q) : hit9318 q → hit10818 q → False :=
  fun h9318 h10818 => Strict.close (Strict.combine (up9318 h9318) (Strict.weak (up10818 h10818))) rfl

theorem ban9327_9558 (_rows : Prices q) : hit9327 q → hit9558 q → False :=
  fun h9327 h9558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9327 h9327) (Strict.weak (up9558 h9558))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban9336_9478_10801 (_rows : Prices q) : hit9336 q → hit9478 q → hit10801 q → False :=
  fun h9336 h9478 h10801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9336 h9336) (Strict.weak (up9478 h9478))) (Strict.weak (up10801 h10801))) (rowBound128 _rows)) rfl

theorem ban9336_9499_10803 (_rows : Prices q) : hit9336 q → hit9499 q → hit10803 q → False :=
  fun h9336 h9499 h10803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9336 h9336) (Strict.weak (up9499 h9499))) (Strict.weak (up10803 h10803))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban9336_9500_10803 (_rows : Prices q) : hit9336 q → hit9500 q → hit10803 q → False :=
  fun h9336 h9500 h10803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9336 h9336) (Strict.weak (up9500 h9500))) (Strict.weak (up10803 h10803))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban9336_9558_10807 (_rows : Prices q) : hit9336 q → hit9558 q → hit10807 q → False :=
  fun h9336 h9558 h10807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9336 h9336) (Strict.weak (up9558 h9558))) (Strict.weak (up10807 h10807))) (rowBound128 _rows)) rfl

theorem ban9336_10036_10828 (_rows : Prices q) : hit9336 q → hit10036 q → hit10828 q → False :=
  fun h9336 h10036 h10828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9336 h9336) (Strict.weak (up10036 h10036))) (Strict.weak (up10828 h10828))) (rowBound128 _rows)) rfl

theorem ban9336_10507 (_rows : Prices q) : hit9336 q → hit10507 q → False :=
  fun h9336 h10507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9336 h9336) (Strict.weak (up10507 h10507))) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9336_10819 (_rows : Prices q) : hit9336 q → hit10819 q → False :=
  fun h9336 h10819 => Strict.close (Strict.combine (up9336 h9336) (Strict.weak (up10819 h10819))) rfl

theorem ban9336_10820 (_rows : Prices q) : hit9336 q → hit10820 q → False :=
  fun h9336 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9336 h9336) (Strict.weak (up10820 h10820))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban9347_10820 (_rows : Prices q) : hit9347 q → hit10820 q → False :=
  fun h9347 h10820 => Strict.close (Strict.combine (up9347 h9347) (Strict.weak (up10820 h10820))) rfl

theorem ban9377_9495_10820 (_rows : Prices q) : hit9377 q → hit9495 q → hit10820 q → False :=
  fun h9377 h9495 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9377 h9377) (Strict.weak (up9495 h9495))) (Strict.weak (up10820 h10820))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9387_9486 (_rows : Prices q) : hit9387 q → hit9486 q → False :=
  fun h9387 h9486 => Strict.close (Strict.combine (Strict.combine (up9387 h9387) (Strict.weak (up9486 h9486))) (rowBound115 _rows)) rfl

theorem ban9388_9486 (_rows : Prices q) : hit9388 q → hit9486 q → False :=
  fun h9388 h9486 => Strict.close (Strict.combine (Strict.combine (up9388 h9388) (Strict.weak (up9486 h9486))) (rowBound106 _rows)) rfl

theorem ban9391_9486 (_rows : Prices q) : hit9391 q → hit9486 q → False :=
  fun h9391 h9486 => Strict.close (Strict.combine (Strict.combine (up9391 h9391) (Strict.weak (up9486 h9486))) (rowBound104 _rows)) rfl

theorem ban9398_9495_10820 (_rows : Prices q) : hit9398 q → hit9495 q → hit10820 q → False :=
  fun h9398 h9495 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9398 h9398) (Strict.weak (up9495 h9495))) (Strict.weak (up10820 h10820))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban9414_9818 (_rows : Prices q) : hit9414 q → hit9818 q → False :=
  fun h9414 h9818 => Strict.close (Strict.combine (Strict.combine (up9414 h9414) (Strict.weak (up9818 h9818))) (rowBound128 _rows)) rfl

theorem ban9414_10810 (_rows : Prices q) : hit9414 q → hit10810 q → False :=
  fun h9414 h10810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9414 h9414) (Strict.weak (up10810 h10810))) (rowBound124 _rows)) (rowBound153 _rows)) rfl

theorem ban9414_10828 (_rows : Prices q) : hit9414 q → hit10828 q → False :=
  fun h9414 h10828 => Strict.close (Strict.combine (up9414 h9414) (Strict.weak (up10828 h10828))) rfl

theorem ban9463_n10677 (_rows : Prices q) : hit9463 q → ¬ hit10677 q → False :=
  fun h9463 h10677 => Strict.close (Strict.combine (Strict.combine (up9463 h9463) (down10677 h10677)) (rowBound100 _rows)) rfl

theorem ban9463_9486_10387_10879 (_rows : Prices q) : hit9463 q → hit9486 q → hit10387 q → hit10879 q → False :=
  fun h9463 h9486 h10387 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up9486 h9486))) (Strict.weak (up10387 h10387))) (Strict.weak (up10879 h10879))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban9463_9546_10495_10879 (_rows : Prices q) : hit9463 q → hit9546 q → hit10495 q → hit10879 q → False :=
  fun h9463 h9546 h10495 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up9546 h9546))) (Strict.weak (up10495 h10495))) (Strict.weak (up10879 h10879))) (rowBound153 _rows)) rfl

theorem ban9463_9594_10036_10828 (_rows : Prices q) : hit9463 q → hit9594 q → hit10036 q → hit10828 q → False :=
  fun h9463 h9594 h10036 h10828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up9594 h9594))) (Strict.weak (up10036 h10036))) (Strict.weak (up10828 h10828))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban9463_9613_10497_10879 (_rows : Prices q) : hit9463 q → hit9613 q → hit10497 q → hit10879 q → False :=
  fun h9463 h9613 h10497 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up9613 h9613))) (Strict.weak (up10497 h10497))) (Strict.weak (up10879 h10879))) (rowBound153 _rows)) rfl

theorem ban9463_9818_10391_10879 (_rows : Prices q) : hit9463 q → hit9818 q → hit10391 q → hit10879 q → False :=
  fun h9463 h9818 h10391 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up9818 h9818))) (Strict.weak (up10391 h10391))) (Strict.weak (up10879 h10879))) (rowBound104 _rows)) rfl

theorem ban9463_10036_10504 (_rows : Prices q) : hit9463 q → hit10036 q → hit10504 q → False :=
  fun h9463 h10036 h10504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10036 h10036))) (Strict.weak (up10504 h10504))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9463_10502_10879 (_rows : Prices q) : hit9463 q → hit10502 q → hit10879 q → False :=
  fun h9463 h10502 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10502 h10502))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound153 _rows)) rfl

theorem ban9463_10504_10879 (_rows : Prices q) : hit9463 q → hit10504 q → hit10879 q → False :=
  fun h9463 h10504 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10504 h10504))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban9463_10507_10879 (_rows : Prices q) : hit9463 q → hit10507 q → hit10879 q → False :=
  fun h9463 h10507 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10507 h10507))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban9463_10887 (_rows : Prices q) : hit9463 q → hit10887 q → False :=
  fun h9463 h10887 => Strict.close (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10887 h10887))) (rowBound100 _rows)) rfl

theorem ban9478_10018_10864 (_rows : Prices q) : hit9478 q → hit10018 q → hit10864 q → False :=
  fun h9478 h10018 h10864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9478 h9478) (Strict.weak (up10018 h10018))) (Strict.weak (up10864 h10864))) (rowBound104 _rows)) rfl

theorem ban9478_10178_10873 (_rows : Prices q) : hit9478 q → hit10178 q → hit10873 q → False :=
  fun h9478 h10178 h10873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9478 h9478) (Strict.weak (up10178 h10178))) (Strict.weak (up10873 h10873))) (rowBound106 _rows)) rfl

theorem ban9478_10511 (_rows : Prices q) : hit9478 q → hit10511 q → False :=
  fun h9478 h10511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9478 h9478) (Strict.weak (up10511 h10511))) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban9478_10512 (_rows : Prices q) : hit9478 q → hit10512 q → False :=
  fun h9478 h10512 => Strict.close (Strict.combine (Strict.combine (up9478 h9478) (Strict.weak (up10512 h10512))) (rowBound153 _rows)) rfl

theorem ban9478_10516 (_rows : Prices q) : hit9478 q → hit10516 q → False :=
  fun h9478 h10516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9478 h9478) (Strict.weak (up10516 h10516))) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban9478_10833 (_rows : Prices q) : hit9478 q → hit10833 q → False :=
  fun h9478 h10833 => Strict.close (Strict.combine (Strict.combine (up9478 h9478) (Strict.weak (up10833 h10833))) (rowBound106 _rows)) rfl

theorem ban9478_10834 (_rows : Prices q) : hit9478 q → hit10834 q → False :=
  fun h9478 h10834 => Strict.close (Strict.combine (up9478 h9478) (Strict.weak (up10834 h10834))) rfl

theorem ban9478_10841 (_rows : Prices q) : hit9478 q → hit10841 q → False :=
  fun h9478 h10841 => Strict.close (Strict.combine (Strict.combine (up9478 h9478) (Strict.weak (up10841 h10841))) (rowBound104 _rows)) rfl

theorem ban9486_n10828 (_rows : Prices q) : hit9486 q → ¬ hit10828 q → False :=
  fun h9486 h10828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9486 h9486) (down10828 h10828)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban9486_10383_10879 (_rows : Prices q) : hit9486 q → hit10383 q → hit10879 q → False :=
  fun h9486 h10383 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9486 h9486) (Strict.weak (up10383 h10383))) (Strict.weak (up10879 h10879))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban9486_10543 (_rows : Prices q) : hit9486 q → hit10543 q → False :=
  fun h9486 h10543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9486 h9486) (Strict.weak (up10543 h10543))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban9492_n9836 (_rows : Prices q) : hit9492 q → ¬ hit9836 q → False :=
  fun h9492 h9836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9492 h9492) (down9836 h9836)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban9493_n9836 (_rows : Prices q) : hit9493 q → ¬ hit9836 q → False :=
  fun h9493 h9836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9493 h9493) (down9836 h9836)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban9494_n9836 (_rows : Prices q) : hit9494 q → ¬ hit9836 q → False :=
  fun h9494 h9836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9494 h9494) (down9836 h9836)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban9495_n9850 (_rows : Prices q) : hit9495 q → ¬ hit9850 q → False :=
  fun h9495 h9850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9495 h9495) (down9850 h9850)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban9495_10578 (_rows : Prices q) : hit9495 q → hit10578 q → False :=
  fun h9495 h10578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9495 h9495) (Strict.weak (up10578 h10578))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban9495_10581 (_rows : Prices q) : hit9495 q → hit10581 q → False :=
  fun h9495 h10581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9495 h9495) (Strict.weak (up10581 h10581))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban9498_10727 (_rows : Prices q) : hit9498 q → hit10727 q → False :=
  fun h9498 h10727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9498 h9498) (Strict.weak (up10727 h10727))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban9498_10752 (_rows : Prices q) : hit9498 q → hit10752 q → False :=
  fun h9498 h10752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9498 h9498) (Strict.weak (up10752 h10752))) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban9498_10803 (_rows : Prices q) : hit9498 q → hit10803 q → False :=
  fun h9498 h10803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9498 h9498) (Strict.weak (up10803 h10803))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban9499_10727 (_rows : Prices q) : hit9499 q → hit10727 q → False :=
  fun h9499 h10727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9499 h9499) (Strict.weak (up10727 h10727))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban9499_10752 (_rows : Prices q) : hit9499 q → hit10752 q → False :=
  fun h9499 h10752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9499 h9499) (Strict.weak (up10752 h10752))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban9499_10770 (_rows : Prices q) : hit9499 q → hit10770 q → False :=
  fun h9499 h10770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9499 h9499) (Strict.weak (up10770 h10770))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban9500_10727 (_rows : Prices q) : hit9500 q → hit10727 q → False :=
  fun h9500 h10727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9500 h9500) (Strict.weak (up10727 h10727))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban9500_10752 (_rows : Prices q) : hit9500 q → hit10752 q → False :=
  fun h9500 h10752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9500 h9500) (Strict.weak (up10752 h10752))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban9504_10513 (_rows : Prices q) : hit9504 q → hit10513 q → False :=
  fun h9504 h10513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9504 h9504) (Strict.weak (up10513 h10513))) (rowBound121 _rows)) (rowBound153 _rows)) rfl

theorem ban9504_10692 (_rows : Prices q) : hit9504 q → hit10692 q → False :=
  fun h9504 h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9504 h9504) (Strict.weak (up10692 h10692))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban9504_10706 (_rows : Prices q) : hit9504 q → hit10706 q → False :=
  fun h9504 h10706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9504 h9504) (Strict.weak (up10706 h10706))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban9504_10753 (_rows : Prices q) : hit9504 q → hit10753 q → False :=
  fun h9504 h10753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9504 h9504) (Strict.weak (up10753 h10753))) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban9505_10513 (_rows : Prices q) : hit9505 q → hit10513 q → False :=
  fun h9505 h10513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9505 h9505) (Strict.weak (up10513 h10513))) (rowBound120 _rows)) (rowBound153 _rows)) rfl

theorem ban9505_10692 (_rows : Prices q) : hit9505 q → hit10692 q → False :=
  fun h9505 h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9505 h9505) (Strict.weak (up10692 h10692))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban9505_10706 (_rows : Prices q) : hit9505 q → hit10706 q → False :=
  fun h9505 h10706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9505 h9505) (Strict.weak (up10706 h10706))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban9505_10753 (_rows : Prices q) : hit9505 q → hit10753 q → False :=
  fun h9505 h10753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9505 h9505) (Strict.weak (up10753 h10753))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban9506_10513 (_rows : Prices q) : hit9506 q → hit10513 q → False :=
  fun h9506 h10513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9506 h9506) (Strict.weak (up10513 h10513))) (rowBound119 _rows)) (rowBound153 _rows)) rfl

theorem ban9506_10692 (_rows : Prices q) : hit9506 q → hit10692 q → False :=
  fun h9506 h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9506 h9506) (Strict.weak (up10692 h10692))) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban9506_10706 (_rows : Prices q) : hit9506 q → hit10706 q → False :=
  fun h9506 h10706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9506 h9506) (Strict.weak (up10706 h10706))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban9506_10753 (_rows : Prices q) : hit9506 q → hit10753 q → False :=
  fun h9506 h10753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9506 h9506) (Strict.weak (up10753 h10753))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban9508_10513 (_rows : Prices q) : hit9508 q → hit10513 q → False :=
  fun h9508 h10513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9508 h9508) (Strict.weak (up9508 h9508))) (Strict.weak (up10513 h10513))) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban9508_10692 (_rows : Prices q) : hit9508 q → hit10692 q → False :=
  fun h9508 h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9508 h9508) (Strict.weak (up10692 h10692))) (rowBound111 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban9508_10706 (_rows : Prices q) : hit9508 q → hit10706 q → False :=
  fun h9508 h10706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9508 h9508) (Strict.weak (up10706 h10706))) (rowBound111 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban9508_10753 (_rows : Prices q) : hit9508 q → hit10753 q → False :=
  fun h9508 h10753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9508 h9508) (Strict.weak (up10753 h10753))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban9540_10245 (_rows : Prices q) : hit9540 q → hit10245 q → False :=
  fun h9540 h10245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9540 h9540) (Strict.weak (up10245 h10245))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban9544_10245 (_rows : Prices q) : hit9544 q → hit10245 q → False :=
  fun h9544 h10245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9544 h9544) (Strict.weak (up10245 h10245))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban9546_10514 (_rows : Prices q) : hit9546 q → hit10514 q → False :=
  fun h9546 h10514 => Strict.close (Strict.combine (Strict.combine (up9546 h9546) (Strict.weak (up10514 h10514))) (rowBound153 _rows)) rfl

theorem ban9546_10749_10879 (_rows : Prices q) : hit9546 q → hit10749 q → hit10879 q → False :=
  fun h9546 h10749 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9546 h9546) (Strict.weak (up10749 h10749))) (Strict.weak (up10879 h10879))) (rowBound119 _rows)) rfl

theorem ban9546_10838 (_rows : Prices q) : hit9546 q → hit10838 q → False :=
  fun h9546 h10838 => Strict.close (Strict.combine (up9546 h9546) (Strict.weak (up10838 h10838))) rfl

theorem ban9558_10451 (_rows : Prices q) : hit9558 q → hit10451 q → False :=
  fun h9558 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10451 h10451))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9558_10464 (_rows : Prices q) : hit9558 q → hit10464 q → False :=
  fun h9558 h10464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10464 h10464))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9558_10474 (_rows : Prices q) : hit9558 q → hit10474 q → False :=
  fun h9558 h10474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10474 h10474))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9558_10493 (_rows : Prices q) : hit9558 q → hit10493 q → False :=
  fun h9558 h10493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10493 h10493))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban9558_10600 (_rows : Prices q) : hit9558 q → hit10600 q → False :=
  fun h9558 h10600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10600 h10600))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) rfl

theorem ban9558_10663_10887 (_rows : Prices q) : hit9558 q → hit10663 q → hit10887 q → False :=
  fun h9558 h10663 h10887 => Strict.close (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10663 h10663))) (Strict.weak (up10887 h10887))) rfl

theorem ban9558_10749 (_rows : Prices q) : hit9558 q → hit10749 q → False :=
  fun h9558 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10749 h10749))) (rowBound119 _rows)) (rowBound153 _rows)) rfl

theorem ban9558_10839 (_rows : Prices q) : hit9558 q → hit10839 q → False :=
  fun h9558 h10839 => Strict.close (Strict.combine (up9558 h9558) (Strict.weak (up10839 h10839))) rfl

theorem ban9558_10850 (_rows : Prices q) : hit9558 q → hit10850 q → False :=
  fun h9558 h10850 => Strict.close (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10850 h10850))) (rowBound104 _rows)) rfl

theorem ban9558_10864 (_rows : Prices q) : hit9558 q → hit10864 q → False :=
  fun h9558 h10864 => Strict.close (Strict.combine (Strict.combine (up9558 h9558) (Strict.weak (up10864 h10864))) (rowBound102 _rows)) rfl

theorem ban9570_10515 (_rows : Prices q) : hit9570 q → hit10515 q → False :=
  fun h9570 h10515 => Strict.close (Strict.combine (Strict.combine (up9570 h9570) (Strict.weak (up10515 h10515))) (rowBound153 _rows)) rfl

theorem ban9570_10607_10887 (_rows : Prices q) : hit9570 q → hit10607 q → hit10887 q → False :=
  fun h9570 h10607 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9570 h9570) (Strict.weak (up10607 h10607))) (Strict.weak (up10887 h10887))) (Strict.weak (up10887 h10887))) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9570_10614_10887 (_rows : Prices q) : hit9570 q → hit10614 q → hit10887 q → False :=
  fun h9570 h10614 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9570 h9570) (Strict.weak (up10614 h10614))) (Strict.weak (up10887 h10887))) (Strict.weak (up10887 h10887))) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound153 _rows)) (rowBound96 _rows)) rfl

theorem ban9570_10840 (_rows : Prices q) : hit9570 q → hit10840 q → False :=
  fun h9570 h10840 => Strict.close (Strict.combine (up9570 h9570) (Strict.weak (up10840 h10840))) rfl

theorem ban9594_n9625 (_rows : Prices q) : hit9594 q → ¬ hit9625 q → False :=
  fun h9594 h9625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (down9625 h9625)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban9594_9786_10018 (_rows : Prices q) : hit9594 q → hit9786 q → hit10018 q → False :=
  fun h9594 h9786 h10018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (Strict.weak (up9594 h9594))) (Strict.weak (up9786 h9786))) (Strict.weak (up9786 h9786))) (Strict.weak (up10018 h10018))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban9594_9824 (_rows : Prices q) : hit9594 q → hit9824 q → False :=
  fun h9594 h9824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (Strict.weak (up9824 h9824))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban9594_9976 (_rows : Prices q) : hit9594 q → hit9976 q → False :=
  fun h9594 h9976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (Strict.weak (up9976 h9976))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban9594_10375 (_rows : Prices q) : hit9594 q → hit10375 q → False :=
  fun h9594 h10375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (Strict.weak (up10375 h10375))) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9594_10689 (_rows : Prices q) : hit9594 q → hit10689 q → False :=
  fun h9594 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (Strict.weak (up10689 h10689))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban9594_10703 (_rows : Prices q) : hit9594 q → hit10703 q → False :=
  fun h9594 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (Strict.weak (up10703 h10703))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban9594_10750 (_rows : Prices q) : hit9594 q → hit10750 q → False :=
  fun h9594 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (Strict.weak (up10750 h10750))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban9594_10850 (_rows : Prices q) : hit9594 q → hit10850 q → False :=
  fun h9594 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (Strict.weak (up10850 h10850))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban9598_n9613 (_rows : Prices q) : hit9598 q → ¬ hit9613 q → False :=
  fun h9598 h9613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (down9613 h9613)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban9598_9824_10036 (_rows : Prices q) : hit9598 q → hit9824 q → hit10036 q → False :=
  fun h9598 h9824 h10036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up9824 h9824))) (Strict.weak (up10036 h10036))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban9598_9874_10689 (_rows : Prices q) : hit9598 q → hit9874 q → hit10689 q → False :=
  fun h9598 h9874 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up9874 h9874))) (Strict.weak (up10689 h10689))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) rfl

theorem ban9598_9874_10703 (_rows : Prices q) : hit9598 q → hit9874 q → hit10703 q → False :=
  fun h9598 h9874 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up9874 h9874))) (Strict.weak (up10703 h10703))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) rfl

theorem ban9598_9874_10750 (_rows : Prices q) : hit9598 q → hit9874 q → hit10750 q → False :=
  fun h9598 h9874 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up9874 h9874))) (Strict.weak (up10750 h10750))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) rfl

theorem ban9598_10018 (_rows : Prices q) : hit9598 q → hit10018 q → False :=
  fun h9598 h10018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up9598 h9598))) (Strict.weak (up10018 h10018))) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem ban9598_10036_10850 (_rows : Prices q) : hit9598 q → hit10036 q → hit10850 q → False :=
  fun h9598 h10036 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up10036 h10036))) (Strict.weak (up10850 h10850))) (rowBound128 _rows)) rfl

theorem ban9598_10300_10879 (_rows : Prices q) : hit9598 q → hit10300 q → hit10879 q → False :=
  fun h9598 h10300 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up10300 h10300))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9598_10375_10879 (_rows : Prices q) : hit9598 q → hit10375 q → hit10879 q → False :=
  fun h9598 h10375 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up10375 h10375))) (Strict.weak (up10879 h10879))) (rowBound124 _rows)) (rowBound153 _rows)) rfl

theorem ban9598_10843 (_rows : Prices q) : hit9598 q → hit10843 q → False :=
  fun h9598 h10843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (Strict.weak (up10843 h10843))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban9607_9874_10689_10879 (_rows : Prices q) : hit9607 q → hit9874 q → hit10689 q → hit10879 q → False :=
  fun h9607 h9874 h10689 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9607 h9607) (Strict.weak (up9874 h9874))) (Strict.weak (up9874 h9874))) (Strict.weak (up10689 h10689))) (Strict.weak (up10689 h10689))) (Strict.weak (up10879 h10879))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound153 _rows)) rfl

theorem ban9607_9874_10750_10879 (_rows : Prices q) : hit9607 q → hit9874 q → hit10750 q → hit10879 q → False :=
  fun h9607 h9874 h10750 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9607 h9607) (Strict.weak (up9874 h9874))) (Strict.weak (up9874 h9874))) (Strict.weak (up10750 h10750))) (Strict.weak (up10750 h10750))) (Strict.weak (up10879 h10879))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound153 _rows)) rfl

theorem ban9607_10036_10703_10879 (_rows : Prices q) : hit9607 q → hit10036 q → hit10703 q → hit10879 q → False :=
  fun h9607 h10036 h10703 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9607 h9607) (Strict.weak (up10036 h10036))) (Strict.weak (up10703 h10703))) (Strict.weak (up10879 h10879))) (rowBound120 _rows)) rfl

theorem ban9611_n9613 (_rows : Prices q) : hit9611 q → ¬ hit9613 q → False :=
  fun h9611 h9613 => Strict.close (Strict.combine (Strict.combine (up9611 h9611) (down9613 h9613)) (rowBound144 _rows)) rfl

theorem ban9613_10310_10879 (_rows : Prices q) : hit9613 q → hit10310 q → hit10879 q → False :=
  fun h9613 h10310 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9613 h9613) (Strict.weak (up10310 h10310))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound119 _rows)) rfl

theorem ban9613_10517 (_rows : Prices q) : hit9613 q → hit10517 q → False :=
  fun h9613 h10517 => Strict.close (Strict.combine (Strict.combine (up9613 h9613) (Strict.weak (up10517 h10517))) (rowBound153 _rows)) rfl

theorem ban9613_10689_10879 (_rows : Prices q) : hit9613 q → hit10689 q → hit10879 q → False :=
  fun h9613 h10689 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9613 h9613) (Strict.weak (up10689 h10689))) (Strict.weak (up10879 h10879))) (rowBound121 _rows)) rfl

theorem ban9613_10703_10879 (_rows : Prices q) : hit9613 q → hit10703 q → hit10879 q → False :=
  fun h9613 h10703 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9613 h9613) (Strict.weak (up10703 h10703))) (Strict.weak (up10879 h10879))) (rowBound120 _rows)) rfl

theorem ban9613_10750_10879 (_rows : Prices q) : hit9613 q → hit10750 q → hit10879 q → False :=
  fun h9613 h10750 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9613 h9613) (Strict.weak (up10750 h10750))) (Strict.weak (up10879 h10879))) (rowBound119 _rows)) rfl

theorem ban9613_10843 (_rows : Prices q) : hit9613 q → hit10843 q → False :=
  fun h9613 h10843 => Strict.close (Strict.combine (up9613 h9613) (Strict.weak (up10843 h10843))) rfl

theorem ban9625_10452 (_rows : Prices q) : hit9625 q → hit10452 q → False :=
  fun h9625 h10452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10452 h10452))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9625_10601 (_rows : Prices q) : hit9625 q → hit10601 q → False :=
  fun h9625 h10601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10601 h10601))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) rfl

theorem ban9625_10664_10887 (_rows : Prices q) : hit9625 q → hit10664 q → hit10887 q → False :=
  fun h9625 h10664 h10887 => Strict.close (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10664 h10664))) (Strict.weak (up10887 h10887))) rfl

theorem ban9625_10689 (_rows : Prices q) : hit9625 q → hit10689 q → False :=
  fun h9625 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10689 h10689))) (rowBound121 _rows)) (rowBound153 _rows)) rfl

theorem ban9625_10703 (_rows : Prices q) : hit9625 q → hit10703 q → False :=
  fun h9625 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10703 h10703))) (rowBound120 _rows)) (rowBound153 _rows)) rfl

theorem ban9625_10722 (_rows : Prices q) : hit9625 q → hit10722 q → False :=
  fun h9625 h10722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10722 h10722))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9625_10750 (_rows : Prices q) : hit9625 q → hit10750 q → False :=
  fun h9625 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10750 h10750))) (rowBound119 _rows)) (rowBound153 _rows)) rfl

theorem ban9625_10768 (_rows : Prices q) : hit9625 q → hit10768 q → False :=
  fun h9625 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10768 h10768))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9625_10801 (_rows : Prices q) : hit9625 q → hit10801 q → False :=
  fun h9625 h10801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9625 h9625) (Strict.weak (up10801 h10801))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban9625_10844 (_rows : Prices q) : hit9625 q → hit10844 q → False :=
  fun h9625 h10844 => Strict.close (Strict.combine (up9625 h9625) (Strict.weak (up10844 h10844))) rfl

end Submission.Eleven.Four.Crown
