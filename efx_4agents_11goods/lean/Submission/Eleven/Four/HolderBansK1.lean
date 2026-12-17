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

theorem ban9812 (_rows : Prices q) : hit9812 q → False :=
  fun h9812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9812 h9812) (rowBound96 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9815 (_rows : Prices q) : hit9815 q → False :=
  fun h9815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9815 h9815) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9816 (_rows : Prices q) : hit9816 q → False :=
  fun h9816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9816 h9816) (rowBound100 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9817 (_rows : Prices q) : hit9817 q → False :=
  fun h9817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9817 h9817) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9818 (_rows : Prices q) : hit9818 q → False :=
  fun h9818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9818 h9818) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9819 (_rows : Prices q) : hit9819 q → False :=
  fun h9819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9819 h9819) (rowBound102 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9820 (_rows : Prices q) : hit9820 q → False :=
  fun h9820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9820 h9820) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9822 (_rows : Prices q) : hit9822 q → False :=
  fun h9822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9822 h9822) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban9824 (_rows : Prices q) : hit9824 q → False :=
  fun h9824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9824 h9824) (rowBound108 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9825 (_rows : Prices q) : hit9825 q → False :=
  fun h9825 => Strict.close (Strict.combine (Strict.combine (up9825 h9825) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10160_n10170 (_rows : Prices q) : hit10160 q → ¬ hit10170 q → False :=
  fun h10160 h10170 => Strict.close (Strict.combine (Strict.combine (up10160 h10160) (down10170 h10170)) (rowBound92 _rows)) rfl

theorem ban10161_n10170 (_rows : Prices q) : hit10161 q → ¬ hit10170 q → False :=
  fun h10161 h10170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10161 h10161) (down10170 h10170)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10162_n10170 (_rows : Prices q) : hit10162 q → ¬ hit10170 q → False :=
  fun h10162 h10170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10162 h10162) (down10170 h10170)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban10163_n10170 (_rows : Prices q) : hit10163 q → ¬ hit10170 q → False :=
  fun h10163 h10170 => Strict.close (Strict.combine (Strict.combine (up10163 h10163) (down10170 h10170)) (rowBound94 _rows)) rfl

theorem ban10164_n10170 (_rows : Prices q) : hit10164 q → ¬ hit10170 q → False :=
  fun h10164 h10170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10164 h10164) (down10170 h10170)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban10165_n10170 (_rows : Prices q) : hit10165 q → ¬ hit10170 q → False :=
  fun h10165 h10170 => Strict.close (Strict.combine (Strict.combine (up10165 h10165) (down10170 h10170)) (rowBound96 _rows)) rfl

theorem ban10166_n10170 (_rows : Prices q) : hit10166 q → ¬ hit10170 q → False :=
  fun h10166 h10170 => Strict.close (Strict.combine (Strict.combine (up10166 h10166) (down10170 h10170)) (rowBound98 _rows)) rfl

theorem ban10167_n10170 (_rows : Prices q) : hit10167 q → ¬ hit10170 q → False :=
  fun h10167 h10170 => Strict.close (Strict.combine (Strict.combine (up10167 h10167) (down10170 h10170)) (rowBound102 _rows)) rfl

theorem ban10168 (_rows : Prices q) : hit10168 q → False :=
  fun h10168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10168 h10168) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10169_n10170 (_rows : Prices q) : hit10169 q → ¬ hit10170 q → False :=
  fun h10169 h10170 => Strict.close (Strict.combine (Strict.combine (up10169 h10169) (down10170 h10170)) (rowBound106 _rows)) rfl

theorem ban10654 (_rows : Prices q) : hit10654 q → False :=
  fun h10654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10654 h10654) (rowBound92 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10694 (_rows : Prices q) : hit10694 q → False :=
  fun h10694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10694 h10694) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban10119_n10129 (_rows : Prices q) : hit10119 q → ¬ hit10129 q → False :=
  fun h10119 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10119 h10119) (down10129 h10129)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban10121_n10129 (_rows : Prices q) : hit10121 q → ¬ hit10129 q → False :=
  fun h10121 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10121 h10121) (down10129 h10129)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10126_n10129 (_rows : Prices q) : hit10126 q → ¬ hit10129 q → False :=
  fun h10126 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10126 h10126) (down10129 h10129)) (down10129 h10129)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban8507_n8520 (_rows : Prices q) : hit8507 q → ¬ hit8520 q → False :=
  fun h8507 h8520 => Strict.close (Strict.combine (Strict.combine (up8507 h8507) (down8520 h8520)) (rowBound94 _rows)) rfl

theorem ban8510_n8520 (_rows : Prices q) : hit8510 q → ¬ hit8520 q → False :=
  fun h8510 h8520 => Strict.close (Strict.combine (Strict.combine (up8510 h8510) (down8520 h8520)) (rowBound96 _rows)) rfl

theorem ban8511_n8520 (_rows : Prices q) : hit8511 q → ¬ hit8520 q → False :=
  fun h8511 h8520 => Strict.close (Strict.combine (Strict.combine (up8511 h8511) (down8520 h8520)) (rowBound98 _rows)) rfl

theorem ban8512_n8520 (_rows : Prices q) : hit8512 q → ¬ hit8520 q → False :=
  fun h8512 h8520 => Strict.close (Strict.combine (Strict.combine (up8512 h8512) (down8520 h8520)) (rowBound100 _rows)) rfl

theorem ban8513_n8520 (_rows : Prices q) : hit8513 q → ¬ hit8520 q → False :=
  fun h8513 h8520 => Strict.close (Strict.combine (Strict.combine (up8513 h8513) (down8520 h8520)) (rowBound118 _rows)) rfl

theorem ban8514_n8520 (_rows : Prices q) : hit8514 q → ¬ hit8520 q → False :=
  fun h8514 h8520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8514 h8514) (down8520 h8520)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8515_n8520 (_rows : Prices q) : hit8515 q → ¬ hit8520 q → False :=
  fun h8515 h8520 => Strict.close (Strict.combine (Strict.combine (up8515 h8515) (down8520 h8520)) (rowBound111 _rows)) rfl

theorem ban8516_n8520 (_rows : Prices q) : hit8516 q → ¬ hit8520 q → False :=
  fun h8516 h8520 => Strict.close (Strict.combine (Strict.combine (up8516 h8516) (down8520 h8520)) (rowBound104 _rows)) rfl

theorem ban8517_n8520 (_rows : Prices q) : hit8517 q → ¬ hit8520 q → False :=
  fun h8517 h8520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8517 h8517) (down8520 h8520)) (down8520 h8520)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban8518_n8520 (_rows : Prices q) : hit8518 q → ¬ hit8520 q → False :=
  fun h8518 h8520 => Strict.close (Strict.combine (Strict.combine (up8518 h8518) (down8520 h8520)) (rowBound106 _rows)) rfl

theorem ban8519_n8520 (_rows : Prices q) : hit8519 q → ¬ hit8520 q → False :=
  fun h8519 h8520 => Strict.close (Strict.combine (Strict.combine (up8519 h8519) (down8520 h8520)) (rowBound108 _rows)) rfl

theorem ban9370_n9395 (_rows : Prices q) : hit9370 q → ¬ hit9395 q → False :=
  fun h9370 h9395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (down9395 h9395)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9386_n9371 (_rows : Prices q) : hit9386 q → ¬ hit9371 q → False :=
  fun h9386 h9371 => Strict.close (Strict.combine (Strict.combine (up9386 h9386) (down9371 h9371)) (rowBound91 _rows)) rfl

theorem ban9418_n9428 (_rows : Prices q) : hit9418 q → ¬ hit9428 q → False :=
  fun h9418 h9428 => Strict.close (Strict.combine (Strict.combine (up9418 h9418) (down9428 h9428)) (rowBound92 _rows)) rfl

theorem ban9419_n9428 (_rows : Prices q) : hit9419 q → ¬ hit9428 q → False :=
  fun h9419 h9428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9419 h9419) (down9428 h9428)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9420_n9428 (_rows : Prices q) : hit9420 q → ¬ hit9428 q → False :=
  fun h9420 h9428 => Strict.close (Strict.combine (Strict.combine (up9420 h9420) (down9428 h9428)) (rowBound115 _rows)) rfl

theorem ban9421_n9428 (_rows : Prices q) : hit9421 q → ¬ hit9428 q → False :=
  fun h9421 h9428 => Strict.close (Strict.combine (Strict.combine (up9421 h9421) (down9428 h9428)) (rowBound94 _rows)) rfl

theorem ban9422_n9428 (_rows : Prices q) : hit9422 q → ¬ hit9428 q → False :=
  fun h9422 h9428 => Strict.close (Strict.combine (Strict.combine (up9422 h9422) (down9428 h9428)) (rowBound114 _rows)) rfl

theorem ban9423_n9428 (_rows : Prices q) : hit9423 q → ¬ hit9428 q → False :=
  fun h9423 h9428 => Strict.close (Strict.combine (Strict.combine (up9423 h9423) (down9428 h9428)) (rowBound98 _rows)) rfl

theorem ban9424_n9428 (_rows : Prices q) : hit9424 q → ¬ hit9428 q → False :=
  fun h9424 h9428 => Strict.close (Strict.combine (Strict.combine (up9424 h9424) (down9428 h9428)) (rowBound100 _rows)) rfl

theorem ban9425_n9428 (_rows : Prices q) : hit9425 q → ¬ hit9428 q → False :=
  fun h9425 h9428 => Strict.close (Strict.combine (Strict.combine (up9425 h9425) (down9428 h9428)) (rowBound111 _rows)) rfl

theorem ban9426_n9428 (_rows : Prices q) : hit9426 q → ¬ hit9428 q → False :=
  fun h9426 h9428 => Strict.close (Strict.combine (Strict.combine (up9426 h9426) (down9428 h9428)) (rowBound104 _rows)) rfl

theorem ban9427_n9428 (_rows : Prices q) : hit9427 q → ¬ hit9428 q → False :=
  fun h9427 h9428 => Strict.close (Strict.combine (Strict.combine (up9427 h9427) (down9428 h9428)) (rowBound106 _rows)) rfl

theorem ban9891 (_rows : Prices q) : hit9891 q → False :=
  fun h9891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban9894 (_rows : Prices q) : hit9894 q → False :=
  fun h9894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9894 h9894) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban9826 (_rows : Prices q) : hit9826 q → False :=
  fun h9826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9826 h9826) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9833 (_rows : Prices q) : hit9833 q → False :=
  fun h9833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9833 h9833) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9841_n9862 (_rows : Prices q) : hit9841 q → ¬ hit9862 q → False :=
  fun h9841 h9862 => Strict.close (Strict.combine (Strict.combine (up9841 h9841) (down9862 h9862)) (rowBound114 _rows)) rfl

theorem ban9842 (_rows : Prices q) : hit9842 q → False :=
  fun h9842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9851 (_rows : Prices q) : hit9851 q → False :=
  fun h9851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9851 h9851) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9855_n9862 (_rows : Prices q) : hit9855 q → ¬ hit9862 q → False :=
  fun h9855 h9862 => Strict.close (Strict.combine (Strict.combine (up9855 h9855) (down9862 h9862)) (rowBound118 _rows)) rfl

theorem ban9857 (_rows : Prices q) : hit9857 q → False :=
  fun h9857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9857 h9857) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9859_n9862 (_rows : Prices q) : hit9859 q → ¬ hit9862 q → False :=
  fun h9859 h9862 => Strict.close (Strict.combine (Strict.combine (up9859 h9859) (down9862 h9862)) (rowBound111 _rows)) rfl

theorem ban9860_n9862 (_rows : Prices q) : hit9860 q → ¬ hit9862 q → False :=
  fun h9860 h9862 => Strict.close (Strict.combine (Strict.combine (up9860 h9860) (down9862 h9862)) (rowBound104 _rows)) rfl

theorem ban10516 (_rows : Prices q) : hit10516 q → False :=
  fun h10516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10516 h10516) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban10568 (_rows : Prices q) : hit10568 q → False :=
  fun h10568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10568 h10568) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban10577 (_rows : Prices q) : hit10577 q → False :=
  fun h10577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10577 h10577) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10786 (_rows : Prices q) : hit10786 q → False :=
  fun h10786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10786 h10786) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban10350_n10400 (_rows : Prices q) : hit10350 q → ¬ hit10400 q → False :=
  fun h10350 h10400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10350 h10350) (down10400 h10400)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban10351_n10400 (_rows : Prices q) : hit10351 q → ¬ hit10400 q → False :=
  fun h10351 h10400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10351 h10351) (down10400 h10400)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban10376_n10400 (_rows : Prices q) : hit10376 q → ¬ hit10400 q → False :=
  fun h10376 h10400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10376 h10376) (down10400 h10400)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban10388_n10417 (_rows : Prices q) : hit10388 q → ¬ hit10417 q → False :=
  fun h10388 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10388 h10388) (down10417 h10417)) (down10417 h10417)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban10395_n10400 (_rows : Prices q) : hit10395 q → ¬ hit10400 q → False :=
  fun h10395 h10400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10395 h10395) (Strict.weak (up10395 h10395))) (down10400 h10400)) (rowBound96 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban10401_n10417 (_rows : Prices q) : hit10401 q → ¬ hit10417 q → False :=
  fun h10401 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10401 h10401) (down10417 h10417)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10402_n10400 (_rows : Prices q) : hit10402 q → ¬ hit10400 q → False :=
  fun h10402 h10400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10402 h10402) (down10400 h10400)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban10411_n10400 (_rows : Prices q) : hit10411 q → ¬ hit10400 q → False :=
  fun h10411 h10400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10411 h10411) (down10400 h10400)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban10414_n10400 (_rows : Prices q) : hit10414 q → ¬ hit10400 q → False :=
  fun h10414 h10400 => Strict.close (Strict.combine (Strict.combine (up10414 h10414) (down10400 h10400)) (rowBound95 _rows)) rfl

theorem ban10415_n10417 (_rows : Prices q) : hit10415 q → ¬ hit10417 q → False :=
  fun h10415 h10417 => Strict.close (Strict.combine (Strict.combine (up10415 h10415) (down10417 h10417)) (rowBound136 _rows)) rfl

theorem ban9138_n9144 (_rows : Prices q) : hit9138 q → ¬ hit9144 q → False :=
  fun h9138 h9144 => Strict.close (Strict.combine (Strict.combine (up9138 h9138) (down9144 h9144)) (rowBound92 _rows)) rfl

theorem ban9139_n9144 (_rows : Prices q) : hit9139 q → ¬ hit9144 q → False :=
  fun h9139 h9144 => Strict.close (Strict.combine (Strict.combine (up9139 h9139) (down9144 h9144)) (rowBound94 _rows)) rfl

theorem ban9140_n9144 (_rows : Prices q) : hit9140 q → ¬ hit9144 q → False :=
  fun h9140 h9144 => Strict.close (Strict.combine (Strict.combine (up9140 h9140) (down9144 h9144)) (rowBound100 _rows)) rfl

theorem ban9141 (_rows : Prices q) : hit9141 q → False :=
  fun h9141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9142_n9144 (_rows : Prices q) : hit9142 q → ¬ hit9144 q → False :=
  fun h9142 h9144 => Strict.close (Strict.combine (Strict.combine (up9142 h9142) (down9144 h9144)) (rowBound106 _rows)) rfl

theorem ban9143 (_rows : Prices q) : hit9143 q → False :=
  fun h9143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9143 h9143) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9680_n9681 (_rows : Prices q) : hit9680 q → ¬ hit9681 q → False :=
  fun h9680 h9681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9680 h9680) (Strict.weak (up9680 h9680))) (down9681 h9681)) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9682_n9693 (_rows : Prices q) : hit9682 q → ¬ hit9693 q → False :=
  fun h9682 h9693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9682 h9682) (down9693 h9693)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9687_n9681 (_rows : Prices q) : hit9687 q → ¬ hit9681 q → False :=
  fun h9687 h9681 => Strict.close (Strict.combine (Strict.combine (up9687 h9687) (down9681 h9681)) (rowBound93 _rows)) rfl

theorem ban8908_n8911 (_rows : Prices q) : hit8908 q → ¬ hit8911 q → False :=
  fun h8908 h8911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8908 h8908) (Strict.weak (up8908 h8908))) (down8911 h8911)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8912_n8928 (_rows : Prices q) : hit8912 q → ¬ hit8928 q → False :=
  fun h8912 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8912 h8912) (down8928 h8928)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban8920_n8911 (_rows : Prices q) : hit8920 q → ¬ hit8911 q → False :=
  fun h8920 h8911 => Strict.close (Strict.combine (Strict.combine (up8920 h8920) (down8911 h8911)) (rowBound95 _rows)) rfl

theorem ban8921_n8928 (_rows : Prices q) : hit8921 q → ¬ hit8928 q → False :=
  fun h8921 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8921 h8921) (down8928 h8928)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9710 (_rows : Prices q) : hit9710 q → False :=
  fun h9710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9710 h9710) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9713 (_rows : Prices q) : hit9713 q → False :=
  fun h9713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9713 h9713) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9715_n9725 (_rows : Prices q) : hit9715 q → ¬ hit9725 q → False :=
  fun h9715 h9725 => Strict.close (Strict.combine (Strict.combine (up9715 h9715) (down9725 h9725)) (rowBound114 _rows)) rfl

theorem ban9716 (_rows : Prices q) : hit9716 q → False :=
  fun h9716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9716 h9716) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9719 (_rows : Prices q) : hit9719 q → False :=
  fun h9719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9719 h9719) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9720_n9725 (_rows : Prices q) : hit9720 q → ¬ hit9725 q → False :=
  fun h9720 h9725 => Strict.close (Strict.combine (Strict.combine (up9720 h9720) (down9725 h9725)) (rowBound118 _rows)) rfl

theorem ban9721_n9725 (_rows : Prices q) : hit9721 q → ¬ hit9725 q → False :=
  fun h9721 h9725 => Strict.close (Strict.combine (Strict.combine (up9721 h9721) (down9725 h9725)) (rowBound111 _rows)) rfl

theorem ban9722_n9725 (_rows : Prices q) : hit9722 q → ¬ hit9725 q → False :=
  fun h9722 h9725 => Strict.close (Strict.combine (Strict.combine (up9722 h9722) (down9725 h9725)) (rowBound104 _rows)) rfl

theorem ban9724_n9725 (_rows : Prices q) : hit9724 q → ¬ hit9725 q → False :=
  fun h9724 h9725 => Strict.close (Strict.combine (Strict.combine (up9724 h9724) (down9725 h9725)) (rowBound108 _rows)) rfl

theorem ban10274_n10287 (_rows : Prices q) : hit10274 q → ¬ hit10287 q → False :=
  fun h10274 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10274 h10274) (down10287 h10287)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban10305 (_rows : Prices q) : hit10305 q → False :=
  fun h10305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10305 h10305) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban10309 (_rows : Prices q) : hit10309 q → False :=
  fun h10309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10309 h10309) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban10311_n10321 (_rows : Prices q) : hit10311 q → ¬ hit10321 q → False :=
  fun h10311 h10321 => Strict.close (Strict.combine (Strict.combine (up10311 h10311) (down10321 h10321)) (rowBound114 _rows)) rfl

theorem ban10312 (_rows : Prices q) : hit10312 q → False :=
  fun h10312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10312 h10312) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban10313 (_rows : Prices q) : hit10313 q → False :=
  fun h10313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10313 h10313) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban10316 (_rows : Prices q) : hit10316 q → False :=
  fun h10316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10316 h10316) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban10317_n10321 (_rows : Prices q) : hit10317 q → ¬ hit10321 q → False :=
  fun h10317 h10321 => Strict.close (Strict.combine (Strict.combine (up10317 h10317) (down10321 h10321)) (rowBound118 _rows)) rfl

theorem ban10319_n10321 (_rows : Prices q) : hit10319 q → ¬ hit10321 q → False :=
  fun h10319 h10321 => Strict.close (Strict.combine (Strict.combine (up10319 h10319) (down10321 h10321)) (rowBound111 _rows)) rfl

theorem ban10320_n10321 (_rows : Prices q) : hit10320 q → ¬ hit10321 q → False :=
  fun h10320 h10321 => Strict.close (Strict.combine (Strict.combine (up10320 h10320) (down10321 h10321)) (rowBound104 _rows)) rfl

theorem ban8344_n8353 (_rows : Prices q) : hit8344 q → ¬ hit8353 q → False :=
  fun h8344 h8353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8344 h8344) (down8353 h8353)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban9514 (_rows : Prices q) : hit9514 q → False :=
  fun h9514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9514 h9514) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9524 (_rows : Prices q) : hit9524 q → False :=
  fun h9524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9524 h9524) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9532 (_rows : Prices q) : hit9532 q → False :=
  fun h9532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9532 h9532) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9538_n9552 (_rows : Prices q) : hit9538 q → ¬ hit9552 q → False :=
  fun h9538 h9552 => Strict.close (Strict.combine (Strict.combine (up9538 h9538) (down9552 h9552)) (rowBound129 _rows)) rfl

theorem ban9540 (_rows : Prices q) : hit9540 q → False :=
  fun h9540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9540 h9540) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9544_n9552 (_rows : Prices q) : hit9544 q → ¬ hit9552 q → False :=
  fun h9544 h9552 => Strict.close (Strict.combine (Strict.combine (up9544 h9544) (down9552 h9552)) (rowBound118 _rows)) rfl

theorem ban9546 (_rows : Prices q) : hit9546 q → False :=
  fun h9546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9546 h9546) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9549_n9552 (_rows : Prices q) : hit9549 q → ¬ hit9552 q → False :=
  fun h9549 h9552 => Strict.close (Strict.combine (Strict.combine (up9549 h9549) (down9552 h9552)) (rowBound111 _rows)) rfl

theorem ban9550_n9552 (_rows : Prices q) : hit9550 q → ¬ hit9552 q → False :=
  fun h9550 h9552 => Strict.close (Strict.combine (Strict.combine (up9550 h9550) (down9552 h9552)) (rowBound104 _rows)) rfl

theorem ban9525_n9552 (_rows : Prices q) : hit9525 q → ¬ hit9552 q → False :=
  fun h9525 h9552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9525 h9525) (down9552 h9552)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban9531_n9552 (_rows : Prices q) : hit9531 q → ¬ hit9552 q → False :=
  fun h9531 h9552 => Strict.close (Strict.combine (Strict.combine (up9531 h9531) (down9552 h9552)) (rowBound114 _rows)) rfl

theorem ban10137 (_rows : Prices q) : hit10137 q → False :=
  fun h10137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10137 h10137) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10140 (_rows : Prices q) : hit10140 q → False :=
  fun h10140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10140 h10140) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10142_n10159 (_rows : Prices q) : hit10142 q → ¬ hit10159 q → False :=
  fun h10142 h10159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10142 h10142) (down10159 h10159)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban10144_n10159 (_rows : Prices q) : hit10144 q → ¬ hit10159 q → False :=
  fun h10144 h10159 => Strict.close (Strict.combine (Strict.combine (up10144 h10144) (down10159 h10159)) (rowBound114 _rows)) rfl

theorem ban10145 (_rows : Prices q) : hit10145 q → False :=
  fun h10145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10145 h10145) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10150 (_rows : Prices q) : hit10150 q → False :=
  fun h10150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10150 h10150) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10152_n10159 (_rows : Prices q) : hit10152 q → ¬ hit10159 q → False :=
  fun h10152 h10159 => Strict.close (Strict.combine (Strict.combine (up10152 h10152) (down10159 h10159)) (rowBound129 _rows)) rfl

theorem ban10154 (_rows : Prices q) : hit10154 q → False :=
  fun h10154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10154 h10154) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10157_n10159 (_rows : Prices q) : hit10157 q → ¬ hit10159 q → False :=
  fun h10157 h10159 => Strict.close (Strict.combine (Strict.combine (up10157 h10157) (down10159 h10159)) (rowBound111 _rows)) rfl

theorem ban10158_n10159 (_rows : Prices q) : hit10158 q → ¬ hit10159 q → False :=
  fun h10158 h10159 => Strict.close (Strict.combine (Strict.combine (up10158 h10158) (down10159 h10159)) (rowBound104 _rows)) rfl

theorem ban9347 (_rows : Prices q) : hit9347 q → False :=
  fun h9347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9347 h9347) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9348 (_rows : Prices q) : hit9348 q → False :=
  fun h9348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9348 h9348) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9349_n9357 (_rows : Prices q) : hit9349 q → ¬ hit9357 q → False :=
  fun h9349 h9357 => Strict.close (Strict.combine (Strict.combine (up9349 h9349) (down9357 h9357)) (rowBound115 _rows)) rfl

theorem ban9350 (_rows : Prices q) : hit9350 q → False :=
  fun h9350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9350 h9350) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9351_n9357 (_rows : Prices q) : hit9351 q → ¬ hit9357 q → False :=
  fun h9351 h9357 => Strict.close (Strict.combine (Strict.combine (up9351 h9351) (down9357 h9357)) (rowBound114 _rows)) rfl

theorem ban9352 (_rows : Prices q) : hit9352 q → False :=
  fun h9352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9352 h9352) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9353 (_rows : Prices q) : hit9353 q → False :=
  fun h9353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9353 h9353) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9354_n9357 (_rows : Prices q) : hit9354 q → ¬ hit9357 q → False :=
  fun h9354 h9357 => Strict.close (Strict.combine (Strict.combine (up9354 h9354) (down9357 h9357)) (rowBound111 _rows)) rfl

theorem ban9355_n9357 (_rows : Prices q) : hit9355 q → ¬ hit9357 q → False :=
  fun h9355 h9357 => Strict.close (Strict.combine (Strict.combine (up9355 h9355) (down9357 h9357)) (rowBound104 _rows)) rfl

theorem ban9356_n9357 (_rows : Prices q) : hit9356 q → ¬ hit9357 q → False :=
  fun h9356 h9357 => Strict.close (Strict.combine (Strict.combine (up9356 h9356) (down9357 h9357)) (rowBound108 _rows)) rfl

theorem ban9271_n9274 (_rows : Prices q) : hit9271 q → ¬ hit9274 q → False :=
  fun h9271 h9274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9271 h9271) (down9274 h9274)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10878_n10885 (_rows : Prices q) : hit10878 q → ¬ hit10885 q → False :=
  fun h10878 h10885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10878 h10878) (down10885 h10885)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10306 (_rows : Prices q) : hit10306 q → False :=
  fun h10306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10306 h10306) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban10308_n10321 (_rows : Prices q) : hit10308 q → ¬ hit10321 q → False :=
  fun h10308 h10321 => Strict.close (Strict.combine (Strict.combine (up10308 h10308) (down10321 h10321)) (rowBound115 _rows)) rfl

theorem ban9711 (_rows : Prices q) : hit9711 q → False :=
  fun h9711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9711 h9711) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9712_n9725 (_rows : Prices q) : hit9712 q → ¬ hit9725 q → False :=
  fun h9712 h9725 => Strict.close (Strict.combine (Strict.combine (up9712 h9712) (down9725 h9725)) (rowBound115 _rows)) rfl

theorem ban9859_n9839 (_rows : Prices q) : hit9859 q → ¬ hit9839 q → False :=
  fun h9859 h9839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9859 h9859) (down9839 h9839)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban9860_n9839 (_rows : Prices q) : hit9860 q → ¬ hit9839 q → False :=
  fun h9860 h9839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9860 h9860) (down9839 h9839)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban9862_n9853 (_rows : Prices q) : hit9862 q → ¬ hit9853 q → False :=
  fun h9862 h9853 => Strict.close (Strict.combine (Strict.combine (up9862 h9862) (down9853 h9853)) (rowBound122 _rows)) rfl

theorem ban10334_n10341 (_rows : Prices q) : hit10334 q → ¬ hit10341 q → False :=
  fun h10334 h10341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10334 h10334) (down10341 h10341)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban10338_n10341 (_rows : Prices q) : hit10338 q → ¬ hit10341 q → False :=
  fun h10338 h10341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10338 h10338) (Strict.weak (up10338 h10338))) (down10341 h10341)) (rowBound94 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban10339_n10341 (_rows : Prices q) : hit10339 q → ¬ hit10341 q → False :=
  fun h10339 h10341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10339 h10339) (down10341 h10341)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban10342_n10341 (_rows : Prices q) : hit10342 q → ¬ hit10341 q → False :=
  fun h10342 h10341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10342 h10342) (down10341 h10341)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban10343_n10341 (_rows : Prices q) : hit10343 q → ¬ hit10341 q → False :=
  fun h10343 h10341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10343 h10343) (down10341 h10341)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban10344_n10341 (_rows : Prices q) : hit10344 q → ¬ hit10341 q → False :=
  fun h10344 h10341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10344 h10344) (down10341 h10341)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban10348_n10341 (_rows : Prices q) : hit10348 q → ¬ hit10341 q → False :=
  fun h10348 h10341 => Strict.close (Strict.combine (Strict.combine (up10348 h10348) (down10341 h10341)) (rowBound93 _rows)) rfl

theorem ban9849_n9862 (_rows : Prices q) : hit9849 q → ¬ hit9862 q → False :=
  fun h9849 h9862 => Strict.close (Strict.combine (Strict.combine (up9849 h9849) (down9862 h9862)) (rowBound128 _rows)) rfl

theorem ban9800 (_rows : Prices q) : hit9800 q → False :=
  fun h9800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9800 h9800) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9821 (_rows : Prices q) : hit9821 q → False :=
  fun h9821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9821 h9821) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10669 (_rows : Prices q) : hit10669 q → False :=
  fun h10669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10669 h10669) (rowBound94 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10681 (_rows : Prices q) : hit10681 q → False :=
  fun h10681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10681 h10681) (rowBound96 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10687 (_rows : Prices q) : hit10687 q → False :=
  fun h10687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10687 h10687) (rowBound98 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10690 (_rows : Prices q) : hit10690 q → False :=
  fun h10690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10690 h10690) (rowBound100 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10692 (_rows : Prices q) : hit10692 q → False :=
  fun h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10692 h10692) (rowBound102 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10695 (_rows : Prices q) : hit10695 q → False :=
  fun h10695 => Strict.close (Strict.combine (Strict.combine (up10695 h10695) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9694_n9700 (_rows : Prices q) : hit9694 q → ¬ hit9700 q → False :=
  fun h9694 h9700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9694 h9694) (down9700 h9700)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9695_n9700 (_rows : Prices q) : hit9695 q → ¬ hit9700 q → False :=
  fun h9695 h9700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9695 h9695) (down9700 h9700)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9697_n9700 (_rows : Prices q) : hit9697 q → ¬ hit9700 q → False :=
  fun h9697 h9700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9697 h9697) (down9700 h9700)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9699_n9700 (_rows : Prices q) : hit9699 q → ¬ hit9700 q → False :=
  fun h9699 h9700 => Strict.close (Strict.combine (Strict.combine (up9699 h9699) (down9700 h9700)) (rowBound105 _rows)) rfl

theorem ban9701_n9709 (_rows : Prices q) : hit9701 q → ¬ hit9709 q → False :=
  fun h9701 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9701 h9701) (down9709 h9709)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9702_n9700 (_rows : Prices q) : hit9702 q → ¬ hit9700 q → False :=
  fun h9702 h9700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9702 h9702) (down9700 h9700)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9706_n9700 (_rows : Prices q) : hit9706 q → ¬ hit9700 q → False :=
  fun h9706 h9700 => Strict.close (Strict.combine (Strict.combine (up9706 h9706) (down9700 h9700)) (rowBound95 _rows)) rfl

theorem ban8904_n8922 (_rows : Prices q) : hit8904 q → ¬ hit8922 q → False :=
  fun h8904 h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (Strict.weak (up8904 h8904))) (down8922 h8922)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8908_n8922 (_rows : Prices q) : hit8908 q → ¬ hit8922 q → False :=
  fun h8908 h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8908 h8908) (Strict.weak (up8908 h8908))) (down8922 h8922)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8916_n8922 (_rows : Prices q) : hit8916 q → ¬ hit8922 q → False :=
  fun h8916 h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8916 h8916) (Strict.weak (up8916 h8916))) (down8922 h8922)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8920_n8922 (_rows : Prices q) : hit8920 q → ¬ hit8922 q → False :=
  fun h8920 h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8920 h8920) (Strict.weak (up8920 h8920))) (down8922 h8922)) (rowBound100 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8923_n8928 (_rows : Prices q) : hit8923 q → ¬ hit8928 q → False :=
  fun h8923 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8923 h8923) (down8928 h8928)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8925_n8922 (_rows : Prices q) : hit8925 q → ¬ hit8922 q → False :=
  fun h8925 h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8925 h8925) (Strict.weak (up8925 h8925))) (down8922 h8922)) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8926_n8928 (_rows : Prices q) : hit8926 q → ¬ hit8928 q → False :=
  fun h8926 h8928 => Strict.close (Strict.combine (Strict.combine (up8926 h8926) (down8928 h8928)) (rowBound136 _rows)) rfl

theorem ban8639 (_rows : Prices q) : hit8639 q → False :=
  fun h8639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8640_n8651 (_rows : Prices q) : hit8640 q → ¬ hit8651 q → False :=
  fun h8640 h8651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8640 h8640) (down8651 h8651)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8641_n8651 (_rows : Prices q) : hit8641 q → ¬ hit8651 q → False :=
  fun h8641 h8651 => Strict.close (Strict.combine (Strict.combine (up8641 h8641) (down8651 h8651)) (rowBound115 _rows)) rfl

theorem ban8642 (_rows : Prices q) : hit8642 q → False :=
  fun h8642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8642 h8642) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8643_n8651 (_rows : Prices q) : hit8643 q → ¬ hit8651 q → False :=
  fun h8643 h8651 => Strict.close (Strict.combine (Strict.combine (up8643 h8643) (down8651 h8651)) (rowBound129 _rows)) rfl

theorem ban8644_n8651 (_rows : Prices q) : hit8644 q → ¬ hit8651 q → False :=
  fun h8644 h8651 => Strict.close (Strict.combine (Strict.combine (up8644 h8644) (down8651 h8651)) (rowBound111 _rows)) rfl

theorem ban8645_n8651 (_rows : Prices q) : hit8645 q → ¬ hit8651 q → False :=
  fun h8645 h8651 => Strict.close (Strict.combine (Strict.combine (up8645 h8645) (down8651 h8651)) (rowBound104 _rows)) rfl

theorem ban8646_n8651 (_rows : Prices q) : hit8646 q → ¬ hit8651 q → False :=
  fun h8646 h8651 => Strict.close (Strict.combine (Strict.combine (up8646 h8646) (down8651 h8651)) (rowBound106 _rows)) rfl

theorem ban8649_n8651 (_rows : Prices q) : hit8649 q → ¬ hit8651 q → False :=
  fun h8649 h8651 => Strict.close (Strict.combine (Strict.combine (up8649 h8649) (down8651 h8651)) (rowBound108 _rows)) rfl

theorem ban10233_n10287 (_rows : Prices q) : hit10233 q → ¬ hit10287 q → False :=
  fun h10233 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10233 h10233) (down10287 h10287)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10265_n10287 (_rows : Prices q) : hit10265 q → ¬ hit10287 q → False :=
  fun h10265 h10287 => Strict.close (Strict.combine (Strict.combine (up10265 h10265) (down10287 h10287)) (rowBound128 _rows)) rfl

theorem ban8524_n8525 (_rows : Prices q) : hit8524 q → ¬ hit8525 q → False :=
  fun h8524 h8525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8524 h8524) (Strict.weak (up8524 h8524))) (down8525 h8525)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8526_n8535 (_rows : Prices q) : hit8526 q → ¬ hit8535 q → False :=
  fun h8526 h8535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8526 h8526) (down8535 h8535)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban8527_n8535 (_rows : Prices q) : hit8527 q → ¬ hit8535 q → False :=
  fun h8527 h8535 => Strict.close (Strict.combine (Strict.combine (up8527 h8527) (down8535 h8535)) (rowBound98 _rows)) rfl

theorem ban8530_n8525 (_rows : Prices q) : hit8530 q → ¬ hit8525 q → False :=
  fun h8530 h8525 => Strict.close (Strict.combine (Strict.combine (up8530 h8530) (down8525 h8525)) (rowBound95 _rows)) rfl

theorem ban9726_n9736 (_rows : Prices q) : hit9726 q → ¬ hit9736 q → False :=
  fun h9726 h9736 => Strict.close (Strict.combine (Strict.combine (up9726 h9726) (down9736 h9736)) (rowBound92 _rows)) rfl

theorem ban9727_n9736 (_rows : Prices q) : hit9727 q → ¬ hit9736 q → False :=
  fun h9727 h9736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9727 h9727) (down9736 h9736)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9728_n9736 (_rows : Prices q) : hit9728 q → ¬ hit9736 q → False :=
  fun h9728 h9736 => Strict.close (Strict.combine (Strict.combine (up9728 h9728) (down9736 h9736)) (rowBound115 _rows)) rfl

theorem ban9729_n9736 (_rows : Prices q) : hit9729 q → ¬ hit9736 q → False :=
  fun h9729 h9736 => Strict.close (Strict.combine (Strict.combine (up9729 h9729) (down9736 h9736)) (rowBound94 _rows)) rfl

theorem ban9730_n9736 (_rows : Prices q) : hit9730 q → ¬ hit9736 q → False :=
  fun h9730 h9736 => Strict.close (Strict.combine (Strict.combine (up9730 h9730) (down9736 h9736)) (rowBound114 _rows)) rfl

theorem ban9731_n9736 (_rows : Prices q) : hit9731 q → ¬ hit9736 q → False :=
  fun h9731 h9736 => Strict.close (Strict.combine (Strict.combine (up9731 h9731) (down9736 h9736)) (rowBound96 _rows)) rfl

theorem ban9732_n9736 (_rows : Prices q) : hit9732 q → ¬ hit9736 q → False :=
  fun h9732 h9736 => Strict.close (Strict.combine (Strict.combine (up9732 h9732) (down9736 h9736)) (rowBound100 _rows)) rfl

theorem ban9733_n9736 (_rows : Prices q) : hit9733 q → ¬ hit9736 q → False :=
  fun h9733 h9736 => Strict.close (Strict.combine (Strict.combine (up9733 h9733) (down9736 h9736)) (rowBound111 _rows)) rfl

theorem ban9734_n9736 (_rows : Prices q) : hit9734 q → ¬ hit9736 q → False :=
  fun h9734 h9736 => Strict.close (Strict.combine (Strict.combine (up9734 h9734) (down9736 h9736)) (rowBound104 _rows)) rfl

theorem ban9735_n9736 (_rows : Prices q) : hit9735 q → ¬ hit9736 q → False :=
  fun h9735 h9736 => Strict.close (Strict.combine (Strict.combine (up9735 h9735) (down9736 h9736)) (rowBound106 _rows)) rfl

theorem ban9676_n9678 (_rows : Prices q) : hit9676 q → ¬ hit9678 q → False :=
  fun h9676 h9678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9676 h9676) (Strict.weak (up9676 h9676))) (down9678 h9678)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9679_n9693 (_rows : Prices q) : hit9679 q → ¬ hit9693 q → False :=
  fun h9679 h9693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9679 h9679) (down9693 h9693)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9687_n9678 (_rows : Prices q) : hit9687 q → ¬ hit9678 q → False :=
  fun h9687 h9678 => Strict.close (Strict.combine (Strict.combine (up9687 h9687) (down9678 h9678)) (rowBound91 _rows)) rfl

theorem ban10696_n10714 (_rows : Prices q) : hit10696 q → ¬ hit10714 q → False :=
  fun h10696 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10696 h10696) (down10714 h10714)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban10711_n10714 (_rows : Prices q) : hit10711 q → ¬ hit10714 q → False :=
  fun h10711 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10711 h10711) (Strict.weak (up10711 h10711))) (down10714 h10714)) (rowBound94 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10713_n10714 (_rows : Prices q) : hit10713 q → ¬ hit10714 q → False :=
  fun h10713 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10713 h10713) (down10714 h10714)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10717_n10714 (_rows : Prices q) : hit10717 q → ¬ hit10714 q → False :=
  fun h10717 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10717 h10717) (down10714 h10714)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban10726_n10714 (_rows : Prices q) : hit10726 q → ¬ hit10714 q → False :=
  fun h10726 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10726 h10726) (down10714 h10714)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban10733_n10714 (_rows : Prices q) : hit10733 q → ¬ hit10714 q → False :=
  fun h10733 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10733 h10733) (Strict.weak (up10733 h10733))) (down10714 h10714)) (rowBound100 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban10738_n10714 (_rows : Prices q) : hit10738 q → ¬ hit10714 q → False :=
  fun h10738 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10738 h10738) (down10714 h10714)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban10742_n10714 (_rows : Prices q) : hit10742 q → ¬ hit10714 q → False :=
  fun h10742 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (down10714 h10714)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban10697_n10743 (_rows : Prices q) : hit10697 q → ¬ hit10743 q → False :=
  fun h10697 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10697 h10697) (down10743 h10743)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10716_n10743 (_rows : Prices q) : hit10716 q → ¬ hit10743 q → False :=
  fun h10716 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10716 h10716) (down10743 h10743)) (down10743 h10743)) (rowBound114 _rows)) (rowBound136 _rows)) rfl

theorem ban9627_n9634 (_rows : Prices q) : hit9627 q → ¬ hit9634 q → False :=
  fun h9627 h9634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9627 h9627) (Strict.weak (up9627 h9627))) (down9634 h9634)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9628_n9634 (_rows : Prices q) : hit9628 q → ¬ hit9634 q → False :=
  fun h9628 h9634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9628 h9628) (Strict.weak (up9628 h9628))) (down9634 h9634)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9629_n9640 (_rows : Prices q) : hit9629 q → ¬ hit9640 q → False :=
  fun h9629 h9640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9629 h9629) (down9640 h9640)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9630_n9634 (_rows : Prices q) : hit9630 q → ¬ hit9634 q → False :=
  fun h9630 h9634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9630 h9630) (Strict.weak (up9630 h9630))) (down9634 h9634)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9631_n9640 (_rows : Prices q) : hit9631 q → ¬ hit9640 q → False :=
  fun h9631 h9640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9631 h9631) (down9640 h9640)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9632_n9634 (_rows : Prices q) : hit9632 q → ¬ hit9634 q → False :=
  fun h9632 h9634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9632 h9632) (Strict.weak (up9632 h9632))) (down9634 h9634)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9633_n9634 (_rows : Prices q) : hit9633 q → ¬ hit9634 q → False :=
  fun h9633 h9634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9633 h9633) (Strict.weak (up9633 h9633))) (down9634 h9634)) (rowBound102 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9635_n9640 (_rows : Prices q) : hit9635 q → ¬ hit9640 q → False :=
  fun h9635 h9640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9635 h9635) (down9640 h9640)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9636 (_rows : Prices q) : hit9636 q → False :=
  fun h9636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9636 h9636) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9637_n9634 (_rows : Prices q) : hit9637 q → ¬ hit9634 q → False :=
  fun h9637 h9634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9637 h9637) (Strict.weak (up9637 h9637))) (down9634 h9634)) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9638_n9640 (_rows : Prices q) : hit9638 q → ¬ hit9640 q → False :=
  fun h9638 h9640 => Strict.close (Strict.combine (Strict.combine (up9638 h9638) (down9640 h9640)) (rowBound136 _rows)) rfl

theorem ban9639 (_rows : Prices q) : hit9639 q → False :=
  fun h9639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9639 h9639) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9369_n9371 (_rows : Prices q) : hit9369 q → ¬ hit9371 q → False :=
  fun h9369 h9371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9369 h9369) (Strict.weak (up9369 h9369))) (down9371 h9371)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9372_n9395 (_rows : Prices q) : hit9372 q → ¬ hit9395 q → False :=
  fun h9372 h9395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9372 h9372) (down9395 h9395)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9373_n9384 (_rows : Prices q) : hit9373 q → ¬ hit9384 q → False :=
  fun h9373 h9384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (down9384 h9384)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9380_n9384 (_rows : Prices q) : hit9380 q → ¬ hit9384 q → False :=
  fun h9380 h9384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (down9384 h9384)) (rowBound98 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9385_n9395 (_rows : Prices q) : hit9385 q → ¬ hit9395 q → False :=
  fun h9385 h9395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9385 h9385) (down9395 h9395)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9392_n9384 (_rows : Prices q) : hit9392 q → ¬ hit9384 q → False :=
  fun h9392 h9384 => Strict.close (Strict.combine (Strict.combine (up9392 h9392) (down9384 h9384)) (rowBound97 _rows)) rfl

theorem ban9393_n9395 (_rows : Prices q) : hit9393 q → ¬ hit9395 q → False :=
  fun h9393 h9395 => Strict.close (Strict.combine (Strict.combine (up9393 h9393) (down9395 h9395)) (rowBound136 _rows)) rfl

theorem ban9832_n9862 (_rows : Prices q) : hit9832 q → ¬ hit9862 q → False :=
  fun h9832 h9862 => Strict.close (Strict.combine (Strict.combine (up9832 h9832) (down9862 h9862)) (rowBound115 _rows)) rfl

theorem ban9827 (_rows : Prices q) : hit9827 q → False :=
  fun h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9852_n9862 (_rows : Prices q) : hit9852 q → ¬ hit9862 q → False :=
  fun h9852 h9862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9852 h9852) (down9862 h9862)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban9856_n9862 (_rows : Prices q) : hit9856 q → ¬ hit9862 q → False :=
  fun h9856 h9862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9856 h9856) (down9862 h9862)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9858_n9862 (_rows : Prices q) : hit9858 q → ¬ hit9862 q → False :=
  fun h9858 h9862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9858 h9858) (down9862 h9862)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9602 (_rows : Prices q) : hit9602 q → False :=
  fun h9602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9602 h9602) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban9603 (_rows : Prices q) : hit9603 q → False :=
  fun h9603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9603 h9603) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban9604_n9611 (_rows : Prices q) : hit9604 q → ¬ hit9611 q → False :=
  fun h9604 h9611 => Strict.close (Strict.combine (Strict.combine (up9604 h9604) (down9611 h9611)) (rowBound115 _rows)) rfl

theorem ban9605 (_rows : Prices q) : hit9605 q → False :=
  fun h9605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9605 h9605) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban9606_n9611 (_rows : Prices q) : hit9606 q → ¬ hit9611 q → False :=
  fun h9606 h9611 => Strict.close (Strict.combine (Strict.combine (up9606 h9606) (down9611 h9611)) (rowBound114 _rows)) rfl

theorem ban9607 (_rows : Prices q) : hit9607 q → False :=
  fun h9607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9607 h9607) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban9608_n9611 (_rows : Prices q) : hit9608 q → ¬ hit9611 q → False :=
  fun h9608 h9611 => Strict.close (Strict.combine (Strict.combine (up9608 h9608) (down9611 h9611)) (rowBound111 _rows)) rfl

theorem ban9609_n9611 (_rows : Prices q) : hit9609 q → ¬ hit9611 q → False :=
  fun h9609 h9611 => Strict.close (Strict.combine (Strict.combine (up9609 h9609) (down9611 h9611)) (rowBound104 _rows)) rfl

theorem ban9610_n9611 (_rows : Prices q) : hit9610 q → ¬ hit9611 q → False :=
  fun h9610 h9611 => Strict.close (Strict.combine (Strict.combine (up9610 h9610) (down9611 h9611)) (rowBound108 _rows)) rfl

theorem ban10889_n10895 (_rows : Prices q) : hit10889 q → ¬ hit10895 q → False :=
  fun h10889 h10895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10889 h10889) (down10895 h10895)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban9515 (_rows : Prices q) : hit9515 q → False :=
  fun h9515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9515 h9515) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9522_n9552 (_rows : Prices q) : hit9522 q → ¬ hit9552 q → False :=
  fun h9522 h9552 => Strict.close (Strict.combine (Strict.combine (up9522 h9522) (down9552 h9552)) (rowBound115 _rows)) rfl

theorem ban9541_n9552 (_rows : Prices q) : hit9541 q → ¬ hit9552 q → False :=
  fun h9541 h9552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9541 h9541) (down9552 h9552)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban9545_n9552 (_rows : Prices q) : hit9545 q → ¬ hit9552 q → False :=
  fun h9545 h9552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9545 h9545) (down9552 h9552)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9548_n9552 (_rows : Prices q) : hit9548 q → ¬ hit9552 q → False :=
  fun h9548 h9552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9548 h9548) (down9552 h9552)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9358_n9368 (_rows : Prices q) : hit9358 q → ¬ hit9368 q → False :=
  fun h9358 h9368 => Strict.close (Strict.combine (Strict.combine (up9358 h9358) (down9368 h9368)) (rowBound92 _rows)) rfl

theorem ban9359_n9368 (_rows : Prices q) : hit9359 q → ¬ hit9368 q → False :=
  fun h9359 h9368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9359 h9359) (down9368 h9368)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9360_n9368 (_rows : Prices q) : hit9360 q → ¬ hit9368 q → False :=
  fun h9360 h9368 => Strict.close (Strict.combine (Strict.combine (up9360 h9360) (down9368 h9368)) (rowBound115 _rows)) rfl

theorem ban9361_n9368 (_rows : Prices q) : hit9361 q → ¬ hit9368 q → False :=
  fun h9361 h9368 => Strict.close (Strict.combine (Strict.combine (up9361 h9361) (down9368 h9368)) (rowBound94 _rows)) rfl

theorem ban9362_n9368 (_rows : Prices q) : hit9362 q → ¬ hit9368 q → False :=
  fun h9362 h9368 => Strict.close (Strict.combine (Strict.combine (up9362 h9362) (down9368 h9368)) (rowBound114 _rows)) rfl

theorem ban9363_n9368 (_rows : Prices q) : hit9363 q → ¬ hit9368 q → False :=
  fun h9363 h9368 => Strict.close (Strict.combine (Strict.combine (up9363 h9363) (down9368 h9368)) (rowBound98 _rows)) rfl

theorem ban9364_n9368 (_rows : Prices q) : hit9364 q → ¬ hit9368 q → False :=
  fun h9364 h9368 => Strict.close (Strict.combine (Strict.combine (up9364 h9364) (down9368 h9368)) (rowBound102 _rows)) rfl

theorem ban9365_n9368 (_rows : Prices q) : hit9365 q → ¬ hit9368 q → False :=
  fun h9365 h9368 => Strict.close (Strict.combine (Strict.combine (up9365 h9365) (down9368 h9368)) (rowBound111 _rows)) rfl

theorem ban9366_n9368 (_rows : Prices q) : hit9366 q → ¬ hit9368 q → False :=
  fun h9366 h9368 => Strict.close (Strict.combine (Strict.combine (up9366 h9366) (down9368 h9368)) (rowBound104 _rows)) rfl

theorem ban9367_n9368 (_rows : Prices q) : hit9367 q → ¬ hit9368 q → False :=
  fun h9367 h9368 => Strict.close (Strict.combine (Strict.combine (up9367 h9367) (down9368 h9368)) (rowBound106 _rows)) rfl

theorem ban10873_n10885 (_rows : Prices q) : hit10873 q → ¬ hit10885 q → False :=
  fun h10873 h10885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10873 h10873) (down10885 h10885)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban10315_n10321 (_rows : Prices q) : hit10315 q → ¬ hit10321 q → False :=
  fun h10315 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10315 h10315) (down10321 h10321)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban10318_n10321 (_rows : Prices q) : hit10318 q → ¬ hit10321 q → False :=
  fun h10318 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10318 h10318) (down10321 h10321)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9802 (_rows : Prices q) : hit9802 q → False :=
  fun h9802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9802 h9802) (rowBound127 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9500 (_rows : Prices q) : hit9500 q → False :=
  fun h9500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9500 h9500) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9501 (_rows : Prices q) : hit9501 q → False :=
  fun h9501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9501 h9501) (rowBound127 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9507 (_rows : Prices q) : hit9507 q → False :=
  fun h9507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9507 h9507) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9508 (_rows : Prices q) : hit9508 q → False :=
  fun h9508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9508 h9508) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9510 (_rows : Prices q) : hit9510 q → False :=
  fun h9510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9510 h9510) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9549_n9528 (_rows : Prices q) : hit9549 q → ¬ hit9528 q → False :=
  fun h9549 h9528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9549 h9549) (down9528 h9528)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban9550_n9528 (_rows : Prices q) : hit9550 q → ¬ hit9528 q → False :=
  fun h9550 h9528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9550 h9550) (down9528 h9528)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban9552_n9542 (_rows : Prices q) : hit9552 q → ¬ hit9542 q → False :=
  fun h9552 h9542 => Strict.close (Strict.combine (Strict.combine (up9552 h9552) (down9542 h9542)) (rowBound122 _rows)) rfl

theorem ban10856_n10853 (_rows : Prices q) : hit10856 q → ¬ hit10853 q → False :=
  fun h10856 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10856 h10856) (down10853 h10853)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10668 (_rows : Prices q) : hit10668 q → False :=
  fun h10668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10668 h10668) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10670 (_rows : Prices q) : hit10670 q → False :=
  fun h10670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10670 h10670) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban10693 (_rows : Prices q) : hit10693 q → False :=
  fun h10693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10693 h10693) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban8354 (_rows : Prices q) : hit8354 q → False :=
  fun h8354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8354 h8354) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban10141_n10159 (_rows : Prices q) : hit10141 q → ¬ hit10159 q → False :=
  fun h10141 h10159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10141 h10141) (down10159 h10159)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10148_n10159 (_rows : Prices q) : hit10148 q → ¬ hit10159 q → False :=
  fun h10148 h10159 => Strict.close (Strict.combine (Strict.combine (up10148 h10148) (down10159 h10159)) (rowBound128 _rows)) rfl

theorem ban9958_n9961 (_rows : Prices q) : hit9958 q → ¬ hit9961 q → False :=
  fun h9958 h9961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9958 h9958) (down9961 h9961)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban8814_n8845 (_rows : Prices q) : hit8814 q → ¬ hit8845 q → False :=
  fun h8814 h8845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8814 h8814) (down8845 h8845)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8826_n8845 (_rows : Prices q) : hit8826 q → ¬ hit8845 q → False :=
  fun h8826 h8845 => Strict.close (Strict.combine (Strict.combine (up8826 h8826) (down8845 h8845)) (rowBound128 _rows)) rfl

theorem ban8264_n8272 (_rows : Prices q) : hit8264 q → ¬ hit8272 q → False :=
  fun h8264 h8272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8264 h8264) (down8272 h8272)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban8267_n8266 (_rows : Prices q) : hit8267 q → ¬ hit8266 q → False :=
  fun h8267 h8266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8267 h8267) (down8266 h8266)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8234_n8242 (_rows : Prices q) : hit8234 q → ¬ hit8242 q → False :=
  fun h8234 h8242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8234 h8234) (down8242 h8242)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban8237_n8236 (_rows : Prices q) : hit8237 q → ¬ hit8236 q → False :=
  fun h8237 h8236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8237 h8237) (down8236 h8236)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9287 (_rows : Prices q) : hit9287 q → False :=
  fun h9287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9287 h9287) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9288 (_rows : Prices q) : hit9288 q → False :=
  fun h9288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9288 h9288) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9289_n9296 (_rows : Prices q) : hit9289 q → ¬ hit9296 q → False :=
  fun h9289 h9296 => Strict.close (Strict.combine (Strict.combine (up9289 h9289) (down9296 h9296)) (rowBound115 _rows)) rfl

theorem ban9290 (_rows : Prices q) : hit9290 q → False :=
  fun h9290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9290 h9290) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9291_n9296 (_rows : Prices q) : hit9291 q → ¬ hit9296 q → False :=
  fun h9291 h9296 => Strict.close (Strict.combine (Strict.combine (up9291 h9291) (down9296 h9296)) (rowBound114 _rows)) rfl

theorem ban9292 (_rows : Prices q) : hit9292 q → False :=
  fun h9292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9292 h9292) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9293_n9296 (_rows : Prices q) : hit9293 q → ¬ hit9296 q → False :=
  fun h9293 h9296 => Strict.close (Strict.combine (Strict.combine (up9293 h9293) (down9296 h9296)) (rowBound111 _rows)) rfl

theorem ban9294_n9296 (_rows : Prices q) : hit9294 q → ¬ hit9296 q → False :=
  fun h9294 h9296 => Strict.close (Strict.combine (Strict.combine (up9294 h9294) (down9296 h9296)) (rowBound104 _rows)) rfl

theorem ban9295_n9296 (_rows : Prices q) : hit9295 q → ¬ hit9296 q → False :=
  fun h9295 h9296 => Strict.close (Strict.combine (Strict.combine (up9295 h9295) (down9296 h9296)) (rowBound106 _rows)) rfl

theorem ban10939_n10945 (_rows : Prices q) : hit10939 q → ¬ hit10945 q → False :=
  fun h10939 h10945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10939 h10939) (down10945 h10945)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10888_n10906 (_rows : Prices q) : hit10888 q → ¬ hit10906 q → False :=
  fun h10888 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10888 h10888) (down10906 h10906)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban10722_n10743 (_rows : Prices q) : hit10722 q → ¬ hit10743 q → False :=
  fun h10722 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10722 h10722) (down10743 h10743)) (down10743 h10743)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9107 (_rows : Prices q) : hit9107 q → False :=
  fun h9107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9108 (_rows : Prices q) : hit9108 q → False :=
  fun h9108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9109_n9116 (_rows : Prices q) : hit9109 q → ¬ hit9116 q → False :=
  fun h9109 h9116 => Strict.close (Strict.combine (Strict.combine (up9109 h9109) (down9116 h9116)) (rowBound115 _rows)) rfl

theorem ban9110 (_rows : Prices q) : hit9110 q → False :=
  fun h9110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9111_n9116 (_rows : Prices q) : hit9111 q → ¬ hit9116 q → False :=
  fun h9111 h9116 => Strict.close (Strict.combine (Strict.combine (up9111 h9111) (down9116 h9116)) (rowBound114 _rows)) rfl

theorem ban9112 (_rows : Prices q) : hit9112 q → False :=
  fun h9112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9112 h9112) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9113_n9116 (_rows : Prices q) : hit9113 q → ¬ hit9116 q → False :=
  fun h9113 h9116 => Strict.close (Strict.combine (Strict.combine (up9113 h9113) (down9116 h9116)) (rowBound111 _rows)) rfl

theorem ban9114_n9116 (_rows : Prices q) : hit9114 q → ¬ hit9116 q → False :=
  fun h9114 h9116 => Strict.close (Strict.combine (Strict.combine (up9114 h9114) (down9116 h9116)) (rowBound104 _rows)) rfl

theorem ban9115_n9116 (_rows : Prices q) : hit9115 q → ¬ hit9116 q → False :=
  fun h9115 h9116 => Strict.close (Strict.combine (Strict.combine (up9115 h9115) (down9116 h9116)) (rowBound108 _rows)) rfl

theorem ban9277 (_rows : Prices q) : hit9277 q → False :=
  fun h9277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9277 h9277) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban9278 (_rows : Prices q) : hit9278 q → False :=
  fun h9278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9278 h9278) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban9279_n9286 (_rows : Prices q) : hit9279 q → ¬ hit9286 q → False :=
  fun h9279 h9286 => Strict.close (Strict.combine (Strict.combine (up9279 h9279) (down9286 h9286)) (rowBound115 _rows)) rfl

theorem ban9280 (_rows : Prices q) : hit9280 q → False :=
  fun h9280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9280 h9280) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban9281_n9286 (_rows : Prices q) : hit9281 q → ¬ hit9286 q → False :=
  fun h9281 h9286 => Strict.close (Strict.combine (Strict.combine (up9281 h9281) (down9286 h9286)) (rowBound114 _rows)) rfl

theorem ban9282 (_rows : Prices q) : hit9282 q → False :=
  fun h9282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9282 h9282) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban9283_n9286 (_rows : Prices q) : hit9283 q → ¬ hit9286 q → False :=
  fun h9283 h9286 => Strict.close (Strict.combine (Strict.combine (up9283 h9283) (down9286 h9286)) (rowBound111 _rows)) rfl

theorem ban9284_n9286 (_rows : Prices q) : hit9284 q → ¬ hit9286 q → False :=
  fun h9284 h9286 => Strict.close (Strict.combine (Strict.combine (up9284 h9284) (down9286 h9286)) (rowBound104 _rows)) rfl

theorem ban9285_n9286 (_rows : Prices q) : hit9285 q → ¬ hit9286 q → False :=
  fun h9285 h9286 => Strict.close (Strict.combine (Strict.combine (up9285 h9285) (down9286 h9286)) (rowBound108 _rows)) rfl

theorem ban8580_n8589 (_rows : Prices q) : hit8580 q → ¬ hit8589 q → False :=
  fun h8580 h8589 => Strict.close (Strict.combine (Strict.combine (up8580 h8580) (down8589 h8589)) (rowBound92 _rows)) rfl

theorem ban8581_n8589 (_rows : Prices q) : hit8581 q → ¬ hit8589 q → False :=
  fun h8581 h8589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8581 h8581) (down8589 h8589)) (down8589 h8589)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8582_n8589 (_rows : Prices q) : hit8582 q → ¬ hit8589 q → False :=
  fun h8582 h8589 => Strict.close (Strict.combine (Strict.combine (up8582 h8582) (down8589 h8589)) (rowBound115 _rows)) rfl

theorem ban8583_n8589 (_rows : Prices q) : hit8583 q → ¬ hit8589 q → False :=
  fun h8583 h8589 => Strict.close (Strict.combine (Strict.combine (up8583 h8583) (down8589 h8589)) (rowBound102 _rows)) rfl

theorem ban8584_n8589 (_rows : Prices q) : hit8584 q → ¬ hit8589 q → False :=
  fun h8584 h8589 => Strict.close (Strict.combine (Strict.combine (up8584 h8584) (down8589 h8589)) (rowBound117 _rows)) rfl

theorem ban8585_n8589 (_rows : Prices q) : hit8585 q → ¬ hit8589 q → False :=
  fun h8585 h8589 => Strict.close (Strict.combine (Strict.combine (up8585 h8585) (down8589 h8589)) (rowBound111 _rows)) rfl

theorem ban8586_n8589 (_rows : Prices q) : hit8586 q → ¬ hit8589 q → False :=
  fun h8586 h8589 => Strict.close (Strict.combine (Strict.combine (up8586 h8586) (down8589 h8589)) (rowBound104 _rows)) rfl

theorem ban8587_n8589 (_rows : Prices q) : hit8587 q → ¬ hit8589 q → False :=
  fun h8587 h8589 => Strict.close (Strict.combine (Strict.combine (up8587 h8587) (down8589 h8589)) (rowBound106 _rows)) rfl

theorem ban8588_n8589 (_rows : Prices q) : hit8588 q → ¬ hit8589 q → False :=
  fun h8588 h8589 => Strict.close (Strict.combine (Strict.combine (up8588 h8588) (down8589 h8589)) (rowBound108 _rows)) rfl

theorem ban9612 (_rows : Prices q) : hit9612 q → False :=
  fun h9612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9612 h9612) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9613 (_rows : Prices q) : hit9613 q → False :=
  fun h9613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9613 h9613) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9614_n9621 (_rows : Prices q) : hit9614 q → ¬ hit9621 q → False :=
  fun h9614 h9621 => Strict.close (Strict.combine (Strict.combine (up9614 h9614) (down9621 h9621)) (rowBound115 _rows)) rfl

theorem ban9615 (_rows : Prices q) : hit9615 q → False :=
  fun h9615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9615 h9615) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9616_n9621 (_rows : Prices q) : hit9616 q → ¬ hit9621 q → False :=
  fun h9616 h9621 => Strict.close (Strict.combine (Strict.combine (up9616 h9616) (down9621 h9621)) (rowBound114 _rows)) rfl

theorem ban9617 (_rows : Prices q) : hit9617 q → False :=
  fun h9617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9617 h9617) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9618_n9621 (_rows : Prices q) : hit9618 q → ¬ hit9621 q → False :=
  fun h9618 h9621 => Strict.close (Strict.combine (Strict.combine (up9618 h9618) (down9621 h9621)) (rowBound111 _rows)) rfl

theorem ban9619_n9621 (_rows : Prices q) : hit9619 q → ¬ hit9621 q → False :=
  fun h9619 h9621 => Strict.close (Strict.combine (Strict.combine (up9619 h9619) (down9621 h9621)) (rowBound104 _rows)) rfl

theorem ban9620_n9621 (_rows : Prices q) : hit9620 q → ¬ hit9621 q → False :=
  fun h9620 h9621 => Strict.close (Strict.combine (Strict.combine (up9620 h9620) (down9621 h9621)) (rowBound106 _rows)) rfl

theorem ban9092 (_rows : Prices q) : hit9092 q → False :=
  fun h9092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9092 h9092) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9096_n9093 (_rows : Prices q) : hit9096 q → ¬ hit9093 q → False :=
  fun h9096 h9093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9096 h9096) (down9093 h9093)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban9448 (_rows : Prices q) : hit9448 q → False :=
  fun h9448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9448 h9448) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9449 (_rows : Prices q) : hit9449 q → False :=
  fun h9449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9449 h9449) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9456_n9498 (_rows : Prices q) : hit9456 q → ¬ hit9498 q → False :=
  fun h9456 h9498 => Strict.close (Strict.combine (Strict.combine (up9456 h9456) (down9498 h9498)) (rowBound115 _rows)) rfl

theorem ban9458 (_rows : Prices q) : hit9458 q → False :=
  fun h9458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9458 h9458) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9466_n9498 (_rows : Prices q) : hit9466 q → ¬ hit9498 q → False :=
  fun h9466 h9498 => Strict.close (Strict.combine (Strict.combine (up9466 h9466) (down9498 h9498)) (rowBound114 _rows)) rfl

theorem ban9469 (_rows : Prices q) : hit9469 q → False :=
  fun h9469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9477 (_rows : Prices q) : hit9477 q → False :=
  fun h9477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9477 h9477) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9487 (_rows : Prices q) : hit9487 q → False :=
  fun h9487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9487 h9487) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9489_n9498 (_rows : Prices q) : hit9489 q → ¬ hit9498 q → False :=
  fun h9489 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9489 h9489) (down9498 h9498)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9491_n9498 (_rows : Prices q) : hit9491 q → ¬ hit9498 q → False :=
  fun h9491 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9491 h9491) (down9498 h9498)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9493_n9498 (_rows : Prices q) : hit9493 q → ¬ hit9498 q → False :=
  fun h9493 h9498 => Strict.close (Strict.combine (Strict.combine (up9493 h9493) (down9498 h9498)) (rowBound111 _rows)) rfl

theorem ban9494_n9498 (_rows : Prices q) : hit9494 q → ¬ hit9498 q → False :=
  fun h9494 h9498 => Strict.close (Strict.combine (Strict.combine (up9494 h9494) (down9498 h9498)) (rowBound104 _rows)) rfl

theorem ban9496_n9498 (_rows : Prices q) : hit9496 q → ¬ hit9498 q → False :=
  fun h9496 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9496 h9496) (down9498 h9498)) (down9498 h9498)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban9497_n9498 (_rows : Prices q) : hit9497 q → ¬ hit9498 q → False :=
  fun h9497 h9498 => Strict.close (Strict.combine (Strict.combine (up9497 h9497) (down9498 h9498)) (rowBound108 _rows)) rfl

theorem ban10266_n10287 (_rows : Prices q) : hit10266 q → ¬ hit10287 q → False :=
  fun h10266 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10266 h10266) (down10287 h10287)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban10267_n10287 (_rows : Prices q) : hit10267 q → ¬ hit10287 q → False :=
  fun h10267 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10267 h10267) (down10287 h10287)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10284_n10287 (_rows : Prices q) : hit10284 q → ¬ hit10287 q → False :=
  fun h10284 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10284 h10284) (down10287 h10287)) (down10287 h10287)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban8952_n9005 (_rows : Prices q) : hit8952 q → ¬ hit9005 q → False :=
  fun h8952 h9005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8952 h8952) (down9005 h9005)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8992_n9005 (_rows : Prices q) : hit8992 q → ¬ hit9005 q → False :=
  fun h8992 h9005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8992 h8992) (down9005 h9005)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban10138 (_rows : Prices q) : hit10138 q → False :=
  fun h10138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10138 h10138) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10139_n10159 (_rows : Prices q) : hit10139 q → ¬ hit10159 q → False :=
  fun h10139 h10159 => Strict.close (Strict.combine (Strict.combine (up10139 h10139) (down10159 h10159)) (rowBound115 _rows)) rfl

theorem ban10250_n10249 (_rows : Prices q) : hit10250 q → ¬ hit10249 q → False :=
  fun h10250 h10249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10250 h10250) (down10249 h10249)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10281_n10249 (_rows : Prices q) : hit10281 q → ¬ hit10249 q → False :=
  fun h10281 h10249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10281 h10281) (down10249 h10249)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban10282_n10249 (_rows : Prices q) : hit10282 q → ¬ hit10249 q → False :=
  fun h10282 h10249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10282 h10282) (down10249 h10249)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban10285_n10249 (_rows : Prices q) : hit10285 q → ¬ hit10249 q → False :=
  fun h10285 h10249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10285 h10285) (down10249 h10249)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8906_n8928 (_rows : Prices q) : hit8906 q → ¬ hit8928 q → False :=
  fun h8906 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8906 h8906) (down8928 h8928)) (down8928 h8928)) (rowBound113 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban8907_n8928 (_rows : Prices q) : hit8907 q → ¬ hit8928 q → False :=
  fun h8907 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8907 h8907) (down8928 h8928)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban8908_n8913 (_rows : Prices q) : hit8908 q → ¬ hit8913 q → False :=
  fun h8908 h8913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8908 h8908) (Strict.weak (up8908 h8908))) (down8913 h8913)) (rowBound96 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8915_n8928 (_rows : Prices q) : hit8915 q → ¬ hit8928 q → False :=
  fun h8915 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8915 h8915) (down8928 h8928)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8916_n8913 (_rows : Prices q) : hit8916 q → ¬ hit8913 q → False :=
  fun h8916 h8913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8916 h8916) (down8913 h8913)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8925_n8913 (_rows : Prices q) : hit8925 q → ¬ hit8913 q → False :=
  fun h8925 h8913 => Strict.close (Strict.combine (Strict.combine (up8925 h8925) (down8913 h8913)) (rowBound95 _rows)) rfl

theorem ban9753_n9798 (_rows : Prices q) : hit9753 q → ¬ hit9798 q → False :=
  fun h9753 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9753 h9753) (down9798 h9798)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban9774_n9798 (_rows : Prices q) : hit9774 q → ¬ hit9798 q → False :=
  fun h9774 h9798 => Strict.close (Strict.combine (Strict.combine (up9774 h9774) (down9798 h9798)) (rowBound128 _rows)) rfl

theorem ban9778_n9798 (_rows : Prices q) : hit9778 q → ¬ hit9798 q → False :=
  fun h9778 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9778 h9778) (down9798 h9798)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban9145_n9154 (_rows : Prices q) : hit9145 q → ¬ hit9154 q → False :=
  fun h9145 h9154 => Strict.close (Strict.combine (Strict.combine (up9145 h9145) (down9154 h9154)) (rowBound92 _rows)) rfl

theorem ban9146_n9154 (_rows : Prices q) : hit9146 q → ¬ hit9154 q → False :=
  fun h9146 h9154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9146 h9146) (down9154 h9154)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9147_n9154 (_rows : Prices q) : hit9147 q → ¬ hit9154 q → False :=
  fun h9147 h9154 => Strict.close (Strict.combine (Strict.combine (up9147 h9147) (down9154 h9154)) (rowBound115 _rows)) rfl

theorem ban9148_n9154 (_rows : Prices q) : hit9148 q → ¬ hit9154 q → False :=
  fun h9148 h9154 => Strict.close (Strict.combine (Strict.combine (up9148 h9148) (down9154 h9154)) (rowBound94 _rows)) rfl

theorem ban9149_n9154 (_rows : Prices q) : hit9149 q → ¬ hit9154 q → False :=
  fun h9149 h9154 => Strict.close (Strict.combine (Strict.combine (up9149 h9149) (down9154 h9154)) (rowBound114 _rows)) rfl

theorem ban9150_n9154 (_rows : Prices q) : hit9150 q → ¬ hit9154 q → False :=
  fun h9150 h9154 => Strict.close (Strict.combine (Strict.combine (up9150 h9150) (down9154 h9154)) (rowBound100 _rows)) rfl

theorem ban9151_n9154 (_rows : Prices q) : hit9151 q → ¬ hit9154 q → False :=
  fun h9151 h9154 => Strict.close (Strict.combine (Strict.combine (up9151 h9151) (down9154 h9154)) (rowBound111 _rows)) rfl

theorem ban9152_n9154 (_rows : Prices q) : hit9152 q → ¬ hit9154 q → False :=
  fun h9152 h9154 => Strict.close (Strict.combine (Strict.combine (up9152 h9152) (down9154 h9154)) (rowBound106 _rows)) rfl

theorem ban9153_n9154 (_rows : Prices q) : hit9153 q → ¬ hit9154 q → False :=
  fun h9153 h9154 => Strict.close (Strict.combine (Strict.combine (up9153 h9153) (down9154 h9154)) (rowBound108 _rows)) rfl

theorem ban9199_n9184 (_rows : Prices q) : hit9199 q → ¬ hit9184 q → False :=
  fun h9199 h9184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9199 h9199) (down9184 h9184)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban9200_n9184 (_rows : Prices q) : hit9200 q → ¬ hit9184 q → False :=
  fun h9200 h9184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9200 h9200) (down9184 h9184)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban9202_n9184 (_rows : Prices q) : hit9202 q → ¬ hit9184 q → False :=
  fun h9202 h9184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9202 h9202) (down9184 h9184)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban9204_n9189 (_rows : Prices q) : hit9204 q → ¬ hit9189 q → False :=
  fun h9204 h9189 => Strict.close (Strict.combine (Strict.combine (up9204 h9204) (down9189 h9189)) (rowBound122 _rows)) rfl

theorem ban10001 (_rows : Prices q) : hit10001 q → False :=
  fun h10001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10001 h10001) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban10002 (_rows : Prices q) : hit10002 q → False :=
  fun h10002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10002 h10002) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban10003 (_rows : Prices q) : hit10003 q → False :=
  fun h10003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10003 h10003) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban10007 (_rows : Prices q) : hit10007 q → False :=
  fun h10007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban10009 (_rows : Prices q) : hit10009 q → False :=
  fun h10009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10009 h10009) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban10010 (_rows : Prices q) : hit10010 q → False :=
  fun h10010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10010 h10010) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9483_n9498 (_rows : Prices q) : hit9483 q → ¬ hit9498 q → False :=
  fun h9483 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9483 h9483) (down9498 h9498)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9485_n9498 (_rows : Prices q) : hit9485 q → ¬ hit9498 q → False :=
  fun h9485 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9485 h9485) (down9498 h9498)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9480_n9498 (_rows : Prices q) : hit9480 q → ¬ hit9498 q → False :=
  fun h9480 h9498 => Strict.close (Strict.combine (Strict.combine (up9480 h9480) (down9498 h9498)) (rowBound113 _rows)) rfl

theorem ban9369_n9379 (_rows : Prices q) : hit9369 q → ¬ hit9379 q → False :=
  fun h9369 h9379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9369 h9369) (down9379 h9379)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9373_n9379 (_rows : Prices q) : hit9373 q → ¬ hit9379 q → False :=
  fun h9373 h9379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (down9379 h9379)) (rowBound94 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9376_n9379 (_rows : Prices q) : hit9376 q → ¬ hit9379 q → False :=
  fun h9376 h9379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9376 h9376) (down9379 h9379)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban9380_n9379 (_rows : Prices q) : hit9380 q → ¬ hit9379 q → False :=
  fun h9380 h9379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (down9379 h9379)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9386_n9379 (_rows : Prices q) : hit9386 q → ¬ hit9379 q → False :=
  fun h9386 h9379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9386 h9386) (down9379 h9379)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9392_n9379 (_rows : Prices q) : hit9392 q → ¬ hit9379 q → False :=
  fun h9392 h9379 => Strict.close (Strict.combine (Strict.combine (up9392 h9392) (down9379 h9379)) (rowBound93 _rows)) rfl

theorem ban9676_n9683 (_rows : Prices q) : hit9676 q → ¬ hit9683 q → False :=
  fun h9676 h9683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9676 h9676) (down9683 h9683)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9680_n9683 (_rows : Prices q) : hit9680 q → ¬ hit9683 q → False :=
  fun h9680 h9683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9680 h9680) (Strict.weak (up9680 h9680))) (down9683 h9683)) (rowBound94 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9681_n9683 (_rows : Prices q) : hit9681 q → ¬ hit9683 q → False :=
  fun h9681 h9683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9681 h9681) (down9683 h9683)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban9684_n9683 (_rows : Prices q) : hit9684 q → ¬ hit9683 q → False :=
  fun h9684 h9683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9684 h9684) (down9683 h9683)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9687_n9683 (_rows : Prices q) : hit9687 q → ¬ hit9683 q → False :=
  fun h9687 h9683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9687 h9687) (down9683 h9683)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9691_n9683 (_rows : Prices q) : hit9691 q → ¬ hit9683 q → False :=
  fun h9691 h9683 => Strict.close (Strict.combine (Strict.combine (up9691 h9691) (down9683 h9683)) (rowBound93 _rows)) rfl

theorem ban10798_n10815 (_rows : Prices q) : hit10798 q → ¬ hit10815 q → False :=
  fun h10798 h10815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10798 h10798) (down10815 h10815)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban10874_n10876 (_rows : Prices q) : hit10874 q → ¬ hit10876 q → False :=
  fun h10874 h10876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10874 h10874) (down10876 h10876)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10696_n10720 (_rows : Prices q) : hit10696 q → ¬ hit10720 q → False :=
  fun h10696 h10720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10696 h10696) (down10720 h10720)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10711_n10720 (_rows : Prices q) : hit10711 q → ¬ hit10720 q → False :=
  fun h10711 h10720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10711 h10711) (down10720 h10720)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10717_n10720 (_rows : Prices q) : hit10717 q → ¬ hit10720 q → False :=
  fun h10717 h10720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10717 h10717) (Strict.weak (up10717 h10717))) (down10720 h10720)) (rowBound96 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban10719_n10720 (_rows : Prices q) : hit10719 q → ¬ hit10720 q → False :=
  fun h10719 h10720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10719 h10719) (down10720 h10720)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10726_n10720 (_rows : Prices q) : hit10726 q → ¬ hit10720 q → False :=
  fun h10726 h10720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10726 h10726) (Strict.weak (up10726 h10726))) (down10720 h10720)) (rowBound98 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban10733_n10720 (_rows : Prices q) : hit10733 q → ¬ hit10720 q → False :=
  fun h10733 h10720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10733 h10733) (Strict.weak (up10733 h10733))) (down10720 h10720)) (rowBound100 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10738_n10720 (_rows : Prices q) : hit10738 q → ¬ hit10720 q → False :=
  fun h10738 h10720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10738 h10738) (down10720 h10720)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10742_n10720 (_rows : Prices q) : hit10742 q → ¬ hit10720 q → False :=
  fun h10742 h10720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (down10720 h10720)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9373_n9376 (_rows : Prices q) : hit9373 q → ¬ hit9376 q → False :=
  fun h9373 h9376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (down9376 h9376)) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9378_n9395 (_rows : Prices q) : hit9378 q → ¬ hit9395 q → False :=
  fun h9378 h9395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (down9395 h9395)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9386_n9376 (_rows : Prices q) : hit9386 q → ¬ hit9376 q → False :=
  fun h9386 h9376 => Strict.close (Strict.combine (Strict.combine (up9386 h9386) (down9376 h9376)) (rowBound93 _rows)) rfl

theorem ban9244 (_rows : Prices q) : hit9244 q → False :=
  fun h9244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9244 h9244) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9248 (_rows : Prices q) : hit9248 q → False :=
  fun h9248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9248 h9248) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9251 (_rows : Prices q) : hit9251 q → False :=
  fun h9251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9251 h9251) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9257 (_rows : Prices q) : hit9257 q → False :=
  fun h9257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9257 h9257) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9259 (_rows : Prices q) : hit9259 q → False :=
  fun h9259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9259 h9259) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban8957_n9005 (_rows : Prices q) : hit8957 q → ¬ hit9005 q → False :=
  fun h8957 h9005 => Strict.close (Strict.combine (Strict.combine (up8957 h8957) (down9005 h9005)) (rowBound115 _rows)) rfl

theorem ban8983_n9005 (_rows : Prices q) : hit8983 q → ¬ hit9005 q → False :=
  fun h8983 h9005 => Strict.close (Strict.combine (Strict.combine (up8983 h8983) (down9005 h9005)) (rowBound129 _rows)) rfl

theorem ban8987_n9005 (_rows : Prices q) : hit8987 q → ¬ hit9005 q → False :=
  fun h8987 h9005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8987 h8987) (down9005 h9005)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8997_n9005 (_rows : Prices q) : hit8997 q → ¬ hit9005 q → False :=
  fun h8997 h9005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8997 h8997) (down9005 h9005)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban10114_n10129 (_rows : Prices q) : hit10114 q → ¬ hit10129 q → False :=
  fun h10114 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10114 h10114) (down10129 h10129)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban10116_n10129 (_rows : Prices q) : hit10116 q → ¬ hit10129 q → False :=
  fun h10116 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10116 h10116) (down10129 h10129)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10275_n10287 (_rows : Prices q) : hit10275 q → ¬ hit10287 q → False :=
  fun h10275 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10275 h10275) (down10287 h10287)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8916_n8917 (_rows : Prices q) : hit8916 q → ¬ hit8917 q → False :=
  fun h8916 h8917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8916 h8916) (Strict.weak (up8916 h8916))) (down8917 h8917)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8918_n8928 (_rows : Prices q) : hit8918 q → ¬ hit8928 q → False :=
  fun h8918 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8918 h8918) (down8928 h8928)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban8920_n8917 (_rows : Prices q) : hit8920 q → ¬ hit8917 q → False :=
  fun h8920 h8917 => Strict.close (Strict.combine (Strict.combine (up8920 h8920) (down8917 h8917)) (rowBound97 _rows)) rfl

theorem ban8904_n8913 (_rows : Prices q) : hit8904 q → ¬ hit8913 q → False :=
  fun h8904 h8913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (down8913 h8913)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8920_n8913 (_rows : Prices q) : hit8920 q → ¬ hit8913 q → False :=
  fun h8920 h8913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8920 h8920) (down8913 h8913)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9954_n9961 (_rows : Prices q) : hit9954 q → ¬ hit9961 q → False :=
  fun h9954 h9961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9954 h9954) (down9961 h9961)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban10350_n10405 (_rows : Prices q) : hit10350 q → ¬ hit10405 q → False :=
  fun h10350 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10350 h10350) (down10405 h10405)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10351_n10405 (_rows : Prices q) : hit10351 q → ¬ hit10405 q → False :=
  fun h10351 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10351 h10351) (down10405 h10405)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10376_n10405 (_rows : Prices q) : hit10376 q → ¬ hit10405 q → False :=
  fun h10376 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10376 h10376) (down10405 h10405)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10395_n10405 (_rows : Prices q) : hit10395 q → ¬ hit10405 q → False :=
  fun h10395 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10395 h10395) (down10405 h10405)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10402_n10405 (_rows : Prices q) : hit10402 q → ¬ hit10405 q → False :=
  fun h10402 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10402 h10402) (Strict.weak (up10402 h10402))) (down10405 h10405)) (rowBound98 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban10406_n10417 (_rows : Prices q) : hit10406 q → ¬ hit10417 q → False :=
  fun h10406 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10406 h10406) (down10417 h10417)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10411_n10405 (_rows : Prices q) : hit10411 q → ¬ hit10405 q → False :=
  fun h10411 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10411 h10411) (down10405 h10405)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10414_n10405 (_rows : Prices q) : hit10414 q → ¬ hit10405 q → False :=
  fun h10414 h10405 => Strict.close (Strict.combine (Strict.combine (up10414 h10414) (down10405 h10405)) (rowBound97 _rows)) rfl

theorem ban9315_n9339 (_rows : Prices q) : hit9315 q → ¬ hit9339 q → False :=
  fun h9315 h9339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9315 h9315) (Strict.weak (up9315 h9315))) (down9339 h9339)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9316_n9339 (_rows : Prices q) : hit9316 q → ¬ hit9339 q → False :=
  fun h9316 h9339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9316 h9316) (Strict.weak (up9316 h9316))) (down9339 h9339)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9327_n9339 (_rows : Prices q) : hit9327 q → ¬ hit9339 q → False :=
  fun h9327 h9339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9327 h9327) (Strict.weak (up9327 h9327))) (down9339 h9339)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9332_n9339 (_rows : Prices q) : hit9332 q → ¬ hit9339 q → False :=
  fun h9332 h9339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9332 h9332) (Strict.weak (up9332 h9332))) (down9339 h9339)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9338_n9339 (_rows : Prices q) : hit9338 q → ¬ hit9339 q → False :=
  fun h9338 h9339 => Strict.close (Strict.combine (Strict.combine (up9338 h9338) (down9339 h9339)) (rowBound105 _rows)) rfl

theorem ban9341_n9346 (_rows : Prices q) : hit9341 q → ¬ hit9346 q → False :=
  fun h9341 h9346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9341 h9341) (down9346 h9346)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9343_n9339 (_rows : Prices q) : hit9343 q → ¬ hit9339 q → False :=
  fun h9343 h9339 => Strict.close (Strict.combine (Strict.combine (up9343 h9343) (down9339 h9339)) (rowBound101 _rows)) rfl

theorem ban9344_n9346 (_rows : Prices q) : hit9344 q → ¬ hit9346 q → False :=
  fun h9344 h9346 => Strict.close (Strict.combine (Strict.combine (up9344 h9344) (down9346 h9346)) (rowBound136 _rows)) rfl

theorem ban9117_n9126 (_rows : Prices q) : hit9117 q → ¬ hit9126 q → False :=
  fun h9117 h9126 => Strict.close (Strict.combine (Strict.combine (up9117 h9117) (down9126 h9126)) (rowBound92 _rows)) rfl

theorem ban9118_n9126 (_rows : Prices q) : hit9118 q → ¬ hit9126 q → False :=
  fun h9118 h9126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9118 h9118) (down9126 h9126)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9119_n9126 (_rows : Prices q) : hit9119 q → ¬ hit9126 q → False :=
  fun h9119 h9126 => Strict.close (Strict.combine (Strict.combine (up9119 h9119) (down9126 h9126)) (rowBound115 _rows)) rfl

theorem ban9120_n9126 (_rows : Prices q) : hit9120 q → ¬ hit9126 q → False :=
  fun h9120 h9126 => Strict.close (Strict.combine (Strict.combine (up9120 h9120) (down9126 h9126)) (rowBound94 _rows)) rfl

theorem ban9121_n9126 (_rows : Prices q) : hit9121 q → ¬ hit9126 q → False :=
  fun h9121 h9126 => Strict.close (Strict.combine (Strict.combine (up9121 h9121) (down9126 h9126)) (rowBound114 _rows)) rfl

theorem ban9122_n9126 (_rows : Prices q) : hit9122 q → ¬ hit9126 q → False :=
  fun h9122 h9126 => Strict.close (Strict.combine (Strict.combine (up9122 h9122) (down9126 h9126)) (rowBound102 _rows)) rfl

theorem ban9123_n9126 (_rows : Prices q) : hit9123 q → ¬ hit9126 q → False :=
  fun h9123 h9126 => Strict.close (Strict.combine (Strict.combine (up9123 h9123) (down9126 h9126)) (rowBound111 _rows)) rfl

theorem ban9124_n9126 (_rows : Prices q) : hit9124 q → ¬ hit9126 q → False :=
  fun h9124 h9126 => Strict.close (Strict.combine (Strict.combine (up9124 h9124) (down9126 h9126)) (rowBound104 _rows)) rfl

theorem ban9125_n9126 (_rows : Prices q) : hit9125 q → ¬ hit9126 q → False :=
  fun h9125 h9126 => Strict.close (Strict.combine (Strict.combine (up9125 h9125) (down9126 h9126)) (rowBound106 _rows)) rfl

theorem ban10718_n10743 (_rows : Prices q) : hit10718 q → ¬ hit10743 q → False :=
  fun h10718 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10718 h10718) (down10743 h10743)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban10724_n10743 (_rows : Prices q) : hit10724 q → ¬ hit10743 q → False :=
  fun h10724 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10724 h10724) (down10743 h10743)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban8869_n8881 (_rows : Prices q) : hit8869 q → ¬ hit8881 q → False :=
  fun h8869 h8881 => Strict.close (Strict.combine (Strict.combine (up8869 h8869) (down8881 h8881)) (rowBound92 _rows)) rfl

theorem ban8870_n8881 (_rows : Prices q) : hit8870 q → ¬ hit8881 q → False :=
  fun h8870 h8881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8870 h8870) (down8881 h8881)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8872_n8881 (_rows : Prices q) : hit8872 q → ¬ hit8881 q → False :=
  fun h8872 h8881 => Strict.close (Strict.combine (Strict.combine (up8872 h8872) (down8881 h8881)) (rowBound115 _rows)) rfl

theorem ban8873_n8881 (_rows : Prices q) : hit8873 q → ¬ hit8881 q → False :=
  fun h8873 h8881 => Strict.close (Strict.combine (Strict.combine (up8873 h8873) (down8881 h8881)) (rowBound96 _rows)) rfl

theorem ban8874_n8881 (_rows : Prices q) : hit8874 q → ¬ hit8881 q → False :=
  fun h8874 h8881 => Strict.close (Strict.combine (Strict.combine (up8874 h8874) (down8881 h8881)) (rowBound98 _rows)) rfl

theorem ban8875_n8881 (_rows : Prices q) : hit8875 q → ¬ hit8881 q → False :=
  fun h8875 h8881 => Strict.close (Strict.combine (Strict.combine (up8875 h8875) (down8881 h8881)) (rowBound129 _rows)) rfl

theorem ban8876_n8881 (_rows : Prices q) : hit8876 q → ¬ hit8881 q → False :=
  fun h8876 h8881 => Strict.close (Strict.combine (Strict.combine (up8876 h8876) (down8881 h8881)) (rowBound102 _rows)) rfl

theorem ban8878_n8881 (_rows : Prices q) : hit8878 q → ¬ hit8881 q → False :=
  fun h8878 h8881 => Strict.close (Strict.combine (Strict.combine (up8878 h8878) (down8881 h8881)) (rowBound111 _rows)) rfl

theorem ban8879_n8881 (_rows : Prices q) : hit8879 q → ¬ hit8881 q → False :=
  fun h8879 h8881 => Strict.close (Strict.combine (Strict.combine (up8879 h8879) (down8881 h8881)) (rowBound106 _rows)) rfl

theorem ban8880_n8881 (_rows : Prices q) : hit8880 q → ¬ hit8881 q → False :=
  fun h8880 h8881 => Strict.close (Strict.combine (Strict.combine (up8880 h8880) (down8881 h8881)) (rowBound108 _rows)) rfl

theorem ban10919_n10931 (_rows : Prices q) : hit10919 q → ¬ hit10931 q → False :=
  fun h10919 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10919 h10919) (down10931 h10931)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban8768_n8771 (_rows : Prices q) : hit8768 q → ¬ hit8771 q → False :=
  fun h8768 h8771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8768 h8768) (down8771 h8771)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban8772_n8787 (_rows : Prices q) : hit8772 q → ¬ hit8787 q → False :=
  fun h8772 h8787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8772 h8772) (down8787 h8787)) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban9102 (_rows : Prices q) : hit9102 q → False :=
  fun h9102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9102 h9102) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9105_n9103 (_rows : Prices q) : hit9105 q → ¬ hit9103 q → False :=
  fun h9105 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9105 h9105) (down9103 h9103)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban9097 (_rows : Prices q) : hit9097 q → False :=
  fun h9097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9097 h9097) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9100_n9098 (_rows : Prices q) : hit9100 q → ¬ hit9098 q → False :=
  fun h9100 h9098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9100 h9100) (down9098 h9098)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban9101_n9098 (_rows : Prices q) : hit9101 q → ¬ hit9098 q → False :=
  fun h9101 h9098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9101 h9101) (down9098 h9098)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban9024 (_rows : Prices q) : hit9024 q → False :=
  fun h9024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9024 h9024) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban9028 (_rows : Prices q) : hit9028 q → False :=
  fun h9028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9028 h9028) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban9033 (_rows : Prices q) : hit9033 q → False :=
  fun h9033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9033 h9033) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban9038 (_rows : Prices q) : hit9038 q → False :=
  fun h9038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9038 h9038) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban9042 (_rows : Prices q) : hit9042 q → False :=
  fun h9042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9042 h9042) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban9044_n9030 (_rows : Prices q) : hit9044 q → ¬ hit9030 q → False :=
  fun h9044 h9030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9044 h9044) (down9030 h9030)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9045_n9030 (_rows : Prices q) : hit9045 q → ¬ hit9030 q → False :=
  fun h9045 h9030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9045 h9045) (down9030 h9030)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9046_n9040 (_rows : Prices q) : hit9046 q → ¬ hit9040 q → False :=
  fun h9046 h9040 => Strict.close (Strict.combine (Strict.combine (up9046 h9046) (down9040 h9040)) (rowBound122 _rows)) rfl

theorem ban9025_n9046 (_rows : Prices q) : hit9025 q → ¬ hit9046 q → False :=
  fun h9025 h9046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (down9046 h9046)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban9027_n9046 (_rows : Prices q) : hit9027 q → ¬ hit9046 q → False :=
  fun h9027 h9046 => Strict.close (Strict.combine (Strict.combine (up9027 h9027) (down9046 h9046)) (rowBound115 _rows)) rfl

theorem ban9032_n9046 (_rows : Prices q) : hit9032 q → ¬ hit9046 q → False :=
  fun h9032 h9046 => Strict.close (Strict.combine (Strict.combine (up9032 h9032) (down9046 h9046)) (rowBound128 _rows)) rfl

theorem ban9039_n9046 (_rows : Prices q) : hit9039 q → ¬ hit9046 q → False :=
  fun h9039 h9046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9039 h9039) (down9046 h9046)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban9041_n9046 (_rows : Prices q) : hit9041 q → ¬ hit9046 q → False :=
  fun h9041 h9046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9041 h9041) (down9046 h9046)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9043_n9046 (_rows : Prices q) : hit9043 q → ¬ hit9046 q → False :=
  fun h9043 h9046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9043 h9043) (down9046 h9046)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9044_n9046 (_rows : Prices q) : hit9044 q → ¬ hit9046 q → False :=
  fun h9044 h9046 => Strict.close (Strict.combine (Strict.combine (up9044 h9044) (down9046 h9046)) (rowBound111 _rows)) rfl

theorem ban9045_n9046 (_rows : Prices q) : hit9045 q → ¬ hit9046 q → False :=
  fun h9045 h9046 => Strict.close (Strict.combine (Strict.combine (up9045 h9045) (down9046 h9046)) (rowBound104 _rows)) rfl

theorem ban9026_n9046 (_rows : Prices q) : hit9026 q → ¬ hit9046 q → False :=
  fun h9026 h9046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9026 h9026) (down9046 h9046)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban9037_n9046 (_rows : Prices q) : hit9037 q → ¬ hit9046 q → False :=
  fun h9037 h9046 => Strict.close (Strict.combine (Strict.combine (up9037 h9037) (down9046 h9046)) (rowBound129 _rows)) rfl

theorem ban10146_n10159 (_rows : Prices q) : hit10146 q → ¬ hit10159 q → False :=
  fun h10146 h10159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10146 h10146) (down10159 h10159)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban10149_n10159 (_rows : Prices q) : hit10149 q → ¬ hit10159 q → False :=
  fun h10149 h10159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10149 h10149) (down10159 h10159)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban10153_n10159 (_rows : Prices q) : hit10153 q → ¬ hit10159 q → False :=
  fun h10153 h10159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10153 h10153) (down10159 h10159)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban10156_n10159 (_rows : Prices q) : hit10156 q → ¬ hit10159 q → False :=
  fun h10156 h10159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10156 h10156) (down10159 h10159)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban10813 (_rows : Prices q) : hit10813 q → False :=
  fun h10813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10813 h10813) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban10836_n10868 (_rows : Prices q) : hit10836 q → ¬ hit10868 q → False :=
  fun h10836 h10868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10836 h10836) (down10868 h10868)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban9717_n9725 (_rows : Prices q) : hit9717 q → ¬ hit9725 q → False :=
  fun h9717 h9725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9717 h9717) (down9725 h9725)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9718_n9725 (_rows : Prices q) : hit9718 q → ¬ hit9725 q → False :=
  fun h9718 h9725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9718 h9718) (down9725 h9725)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8724_n8733 (_rows : Prices q) : hit8724 q → ¬ hit8733 q → False :=
  fun h8724 h8733 => Strict.close (Strict.combine (Strict.combine (up8724 h8724) (down8733 h8733)) (rowBound92 _rows)) rfl

theorem ban8725_n8733 (_rows : Prices q) : hit8725 q → ¬ hit8733 q → False :=
  fun h8725 h8733 => Strict.close (Strict.combine (Strict.combine (up8725 h8725) (down8733 h8733)) (rowBound98 _rows)) rfl

theorem ban8726_n8733 (_rows : Prices q) : hit8726 q → ¬ hit8733 q → False :=
  fun h8726 h8733 => Strict.close (Strict.combine (Strict.combine (up8726 h8726) (down8733 h8733)) (rowBound100 _rows)) rfl

theorem ban8727_n8733 (_rows : Prices q) : hit8727 q → ¬ hit8733 q → False :=
  fun h8727 h8733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8727 h8727) (down8733 h8733)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8728_n8733 (_rows : Prices q) : hit8728 q → ¬ hit8733 q → False :=
  fun h8728 h8733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (down8733 h8733)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8729_n8733 (_rows : Prices q) : hit8729 q → ¬ hit8733 q → False :=
  fun h8729 h8733 => Strict.close (Strict.combine (Strict.combine (up8729 h8729) (down8733 h8733)) (rowBound102 _rows)) rfl

theorem ban8730_n8733 (_rows : Prices q) : hit8730 q → ¬ hit8733 q → False :=
  fun h8730 h8733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8730 h8730) (down8733 h8733)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8731 (_rows : Prices q) : hit8731 q → False :=
  fun h8731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8732_n8733 (_rows : Prices q) : hit8732 q → ¬ hit8733 q → False :=
  fun h8732 h8733 => Strict.close (Strict.combine (Strict.combine (up8732 h8732) (down8733 h8733)) (rowBound106 _rows)) rfl

theorem ban9972_n9979 (_rows : Prices q) : hit9972 q → ¬ hit9979 q → False :=
  fun h9972 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9972 h9972) (down9979 h9979)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9973_n9979 (_rows : Prices q) : hit9973 q → ¬ hit9979 q → False :=
  fun h9973 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9973 h9973) (down9979 h9979)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9977_n9979 (_rows : Prices q) : hit9977 q → ¬ hit9979 q → False :=
  fun h9977 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9977 h9977) (down9979 h9979)) (down9979 h9979)) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban8803_n8812 (_rows : Prices q) : hit8803 q → ¬ hit8812 q → False :=
  fun h8803 h8812 => Strict.close (Strict.combine (Strict.combine (up8803 h8803) (down8812 h8812)) (rowBound92 _rows)) rfl

theorem ban8804_n8812 (_rows : Prices q) : hit8804 q → ¬ hit8812 q → False :=
  fun h8804 h8812 => Strict.close (Strict.combine (Strict.combine (up8804 h8804) (down8812 h8812)) (rowBound96 _rows)) rfl

theorem ban8805_n8812 (_rows : Prices q) : hit8805 q → ¬ hit8812 q → False :=
  fun h8805 h8812 => Strict.close (Strict.combine (Strict.combine (up8805 h8805) (down8812 h8812)) (rowBound100 _rows)) rfl

theorem ban8806_n8812 (_rows : Prices q) : hit8806 q → ¬ hit8812 q → False :=
  fun h8806 h8812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8806 h8806) (down8812 h8812)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8807_n8812 (_rows : Prices q) : hit8807 q → ¬ hit8812 q → False :=
  fun h8807 h8812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8807 h8807) (down8812 h8812)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8808_n8812 (_rows : Prices q) : hit8808 q → ¬ hit8812 q → False :=
  fun h8808 h8812 => Strict.close (Strict.combine (Strict.combine (up8808 h8808) (down8812 h8812)) (rowBound102 _rows)) rfl

theorem ban8809_n8812 (_rows : Prices q) : hit8809 q → ¬ hit8812 q → False :=
  fun h8809 h8812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8809 h8809) (down8812 h8812)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8810 (_rows : Prices q) : hit8810 q → False :=
  fun h8810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8810 h8810) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8811_n8812 (_rows : Prices q) : hit8811 q → ¬ hit8812 q → False :=
  fun h8811 h8812 => Strict.close (Strict.combine (Strict.combine (up8811 h8811) (down8812 h8812)) (rowBound106 _rows)) rfl

theorem ban9576 (_rows : Prices q) : hit9576 q → False :=
  fun h9576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9576 h9576) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban9577 (_rows : Prices q) : hit9577 q → False :=
  fun h9577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9577 h9577) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9580 (_rows : Prices q) : hit9580 q → False :=
  fun h9580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9580 h9580) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9581 (_rows : Prices q) : hit9581 q → False :=
  fun h9581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9581 h9581) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban9584 (_rows : Prices q) : hit9584 q → False :=
  fun h9584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9584 h9584) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban10660 (_rows : Prices q) : hit10660 q → False :=
  fun h10660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10660 h10660) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban10680 (_rows : Prices q) : hit10680 q → False :=
  fun h10680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10680 h10680) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10691 (_rows : Prices q) : hit10691 q → False :=
  fun h10691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10691 h10691) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban9980 (_rows : Prices q) : hit9980 q → False :=
  fun h9980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9980 h9980) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban9982 (_rows : Prices q) : hit9982 q → False :=
  fun h9982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9982 h9982) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9984 (_rows : Prices q) : hit9984 q → False :=
  fun h9984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9984 h9984) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9985 (_rows : Prices q) : hit9985 q → False :=
  fun h9985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9985 h9985) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban9987 (_rows : Prices q) : hit9987 q → False :=
  fun h9987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9987 h9987) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9988 (_rows : Prices q) : hit9988 q → False :=
  fun h9988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9988 h9988) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban8910_n8914 (_rows : Prices q) : hit8910 q → ¬ hit8914 q → False :=
  fun h8910 h8914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8910 h8910) (down8914 h8914)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban9575 (_rows : Prices q) : hit9575 q → False :=
  fun h9575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9575 h9575) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9578 (_rows : Prices q) : hit9578 q → False :=
  fun h9578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9578 h9578) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9583 (_rows : Prices q) : hit9583 q → False :=
  fun h9583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9583 h9583) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9297_n9307 (_rows : Prices q) : hit9297 q → ¬ hit9307 q → False :=
  fun h9297 h9307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9297 h9297) (Strict.weak (up9297 h9297))) (down9307 h9307)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9298_n9307 (_rows : Prices q) : hit9298 q → ¬ hit9307 q → False :=
  fun h9298 h9307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9298 h9298) (Strict.weak (up9298 h9298))) (down9307 h9307)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9300_n9307 (_rows : Prices q) : hit9300 q → ¬ hit9307 q → False :=
  fun h9300 h9307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9300 h9300) (Strict.weak (up9300 h9300))) (down9307 h9307)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9302_n9307 (_rows : Prices q) : hit9302 q → ¬ hit9307 q → False :=
  fun h9302 h9307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9302 h9302) (Strict.weak (up9302 h9302))) (down9307 h9307)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9306_n9307 (_rows : Prices q) : hit9306 q → ¬ hit9307 q → False :=
  fun h9306 h9307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9306 h9306) (Strict.weak (up9306 h9306))) (down9307 h9307)) (rowBound102 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9309_n9314 (_rows : Prices q) : hit9309 q → ¬ hit9314 q → False :=
  fun h9309 h9314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9309 h9309) (down9314 h9314)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9311_n9307 (_rows : Prices q) : hit9311 q → ¬ hit9307 q → False :=
  fun h9311 h9307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9311 h9311) (Strict.weak (up9311 h9311))) (down9307 h9307)) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9312_n9314 (_rows : Prices q) : hit9312 q → ¬ hit9314 q → False :=
  fun h9312 h9314 => Strict.close (Strict.combine (Strict.combine (up9312 h9312) (down9314 h9314)) (rowBound136 _rows)) rfl

theorem ban8948_n9005 (_rows : Prices q) : hit8948 q → ¬ hit9005 q → False :=
  fun h8948 h9005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8948 h8948) (down9005 h9005)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8949_n9005 (_rows : Prices q) : hit8949 q → ¬ hit9005 q → False :=
  fun h8949 h9005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8949 h8949) (down9005 h9005)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban9780_n9798 (_rows : Prices q) : hit9780 q → ¬ hit9798 q → False :=
  fun h9780 h9798 => Strict.close (Strict.combine (Strict.combine (up9780 h9780) (down9798 h9798)) (rowBound113 _rows)) rfl

theorem ban9850_n9862 (_rows : Prices q) : hit9850 q → ¬ hit9862 q → False :=
  fun h9850 h9862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9850 h9850) (down9862 h9862)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9539_n9552 (_rows : Prices q) : hit9539 q → ¬ hit9552 q → False :=
  fun h9539 h9552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9539 h9539) (down9552 h9552)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban8605_n8614 (_rows : Prices q) : hit8605 q → ¬ hit8614 q → False :=
  fun h8605 h8614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8605 h8605) (down8614 h8614)) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban8446_n8455 (_rows : Prices q) : hit8446 q → ¬ hit8455 q → False :=
  fun h8446 h8455 => Strict.close (Strict.combine (Strict.combine (up8446 h8446) (down8455 h8455)) (rowBound94 _rows)) rfl

theorem ban8447_n8448 (_rows : Prices q) : hit8447 q → ¬ hit8448 q → False :=
  fun h8447 h8448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8447 h8447) (Strict.weak (up8447 h8447))) (down8448 h8448)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8449_n8455 (_rows : Prices q) : hit8449 q → ¬ hit8455 q → False :=
  fun h8449 h8455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8449 h8449) (down8455 h8455)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban8450_n8448 (_rows : Prices q) : hit8450 q → ¬ hit8448 q → False :=
  fun h8450 h8448 => Strict.close (Strict.combine (Strict.combine (up8450 h8450) (down8448 h8448)) (rowBound95 _rows)) rfl

theorem ban8451_n8455 (_rows : Prices q) : hit8451 q → ¬ hit8455 q → False :=
  fun h8451 h8455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8451 h8451) (down8455 h8455)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8452 (_rows : Prices q) : hit8452 q → False :=
  fun h8452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8452 h8452) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8453_n8455 (_rows : Prices q) : hit8453 q → ¬ hit8455 q → False :=
  fun h8453 h8455 => Strict.close (Strict.combine (Strict.combine (up8453 h8453) (down8455 h8455)) (rowBound106 _rows)) rfl

theorem ban8454 (_rows : Prices q) : hit8454 q → False :=
  fun h8454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8454 h8454) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban9516_n9552 (_rows : Prices q) : hit9516 q → ¬ hit9552 q → False :=
  fun h9516 h9552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9516 h9516) (down9552 h9552)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban10350_n10367 (_rows : Prices q) : hit10350 q → ¬ hit10367 q → False :=
  fun h10350 h10367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10350 h10350) (down10367 h10367)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban10402_n10367 (_rows : Prices q) : hit10402 q → ¬ hit10367 q → False :=
  fun h10402 h10367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10402 h10402) (down10367 h10367)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban10403_n10417 (_rows : Prices q) : hit10403 q → ¬ hit10417 q → False :=
  fun h10403 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10403 h10403) (down10417 h10417)) (down10417 h10417)) (rowBound113 _rows)) (rowBound129 _rows)) rfl

theorem ban10407_n10367 (_rows : Prices q) : hit10407 q → ¬ hit10367 q → False :=
  fun h10407 h10367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10407 h10407) (down10367 h10367)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10411_n10369 (_rows : Prices q) : hit10411 q → ¬ hit10369 q → False :=
  fun h10411 h10369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10411 h10411) (down10369 h10369)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10094_n10129 (_rows : Prices q) : hit10094 q → ¬ hit10129 q → False :=
  fun h10094 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10094 h10094) (down10129 h10129)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban10095_n10129 (_rows : Prices q) : hit10095 q → ¬ hit10129 q → False :=
  fun h10095 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10095 h10095) (down10129 h10129)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9180 (_rows : Prices q) : hit9180 q → False :=
  fun h9180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9180 h9180) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9181_n9204 (_rows : Prices q) : hit9181 q → ¬ hit9204 q → False :=
  fun h9181 h9204 => Strict.close (Strict.combine (Strict.combine (up9181 h9181) (down9204 h9204)) (rowBound115 _rows)) rfl

theorem ban9186_n9204 (_rows : Prices q) : hit9186 q → ¬ hit9204 q → False :=
  fun h9186 h9204 => Strict.close (Strict.combine (Strict.combine (up9186 h9186) (down9204 h9204)) (rowBound114 _rows)) rfl

theorem ban9193_n9204 (_rows : Prices q) : hit9193 q → ¬ hit9204 q → False :=
  fun h9193 h9204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9193 h9193) (down9204 h9204)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9084 (_rows : Prices q) : hit9084 q → False :=
  fun h9084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9084 h9084) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9085 (_rows : Prices q) : hit9085 q → False :=
  fun h9085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9085 h9085) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9086 (_rows : Prices q) : hit9086 q → False :=
  fun h9086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9086 h9086) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9090 (_rows : Prices q) : hit9090 q → False :=
  fun h9090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9090 h9090) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8688_n8689 (_rows : Prices q) : hit8688 q → ¬ hit8689 q → False :=
  fun h8688 h8689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8688 h8688) (down8689 h8689)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10655 (_rows : Prices q) : hit10655 q → False :=
  fun h10655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10655 h10655) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban10689 (_rows : Prices q) : hit10689 q → False :=
  fun h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10689 h10689) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10708_n10743 (_rows : Prices q) : hit10708 q → ¬ hit10743 q → False :=
  fun h10708 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10708 h10708) (down10743 h10743)) (down10743 h10743)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8871_n8881 (_rows : Prices q) : hit8871 q → ¬ hit8881 q → False :=
  fun h8871 h8881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8871 h8871) (down8881 h8881)) (down8881 h8881)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8877_n8881 (_rows : Prices q) : hit8877 q → ¬ hit8881 q → False :=
  fun h8877 h8881 => Strict.close (Strict.combine (Strict.combine (up8877 h8877) (down8881 h8881)) (rowBound117 _rows)) rfl

theorem ban10420_n10455 (_rows : Prices q) : hit10420 q → ¬ hit10455 q → False :=
  fun h10420 h10455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10420 h10420) (down10455 h10455)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban10421_n10455 (_rows : Prices q) : hit10421 q → ¬ hit10455 q → False :=
  fun h10421 h10455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10421 h10421) (down10455 h10455)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban10423_n10455 (_rows : Prices q) : hit10423 q → ¬ hit10455 q → False :=
  fun h10423 h10455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10423 h10423) (down10455 h10455)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban10429_n10455 (_rows : Prices q) : hit10429 q → ¬ hit10455 q → False :=
  fun h10429 h10455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10429 h10429) (down10455 h10455)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban10456_n10455 (_rows : Prices q) : hit10456 q → ¬ hit10455 q → False :=
  fun h10456 h10455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10456 h10456) (down10455 h10455)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10836_n10833 (_rows : Prices q) : hit10836 q → ¬ hit10833 q → False :=
  fun h10836 h10833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10836 h10836) (down10833 h10833)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9665 (_rows : Prices q) : hit9665 q → False :=
  fun h9665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9666 (_rows : Prices q) : hit9666 q → False :=
  fun h9666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9666 h9666) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9667_n9675 (_rows : Prices q) : hit9667 q → ¬ hit9675 q → False :=
  fun h9667 h9675 => Strict.close (Strict.combine (Strict.combine (up9667 h9667) (down9675 h9675)) (rowBound115 _rows)) rfl

theorem ban9668 (_rows : Prices q) : hit9668 q → False :=
  fun h9668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9668 h9668) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9669_n9675 (_rows : Prices q) : hit9669 q → ¬ hit9675 q → False :=
  fun h9669 h9675 => Strict.close (Strict.combine (Strict.combine (up9669 h9669) (down9675 h9675)) (rowBound114 _rows)) rfl

theorem ban9670 (_rows : Prices q) : hit9670 q → False :=
  fun h9670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9670 h9670) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9671 (_rows : Prices q) : hit9671 q → False :=
  fun h9671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9672_n9675 (_rows : Prices q) : hit9672 q → ¬ hit9675 q → False :=
  fun h9672 h9675 => Strict.close (Strict.combine (Strict.combine (up9672 h9672) (down9675 h9675)) (rowBound111 _rows)) rfl

theorem ban9673_n9675 (_rows : Prices q) : hit9673 q → ¬ hit9675 q → False :=
  fun h9673 h9675 => Strict.close (Strict.combine (Strict.combine (up9673 h9673) (down9675 h9675)) (rowBound104 _rows)) rfl

theorem ban9674_n9675 (_rows : Prices q) : hit9674 q → ¬ hit9675 q → False :=
  fun h9674 h9675 => Strict.close (Strict.combine (Strict.combine (up9674 h9674) (down9675 h9675)) (rowBound108 _rows)) rfl

theorem ban10120_n10129 (_rows : Prices q) : hit10120 q → ¬ hit10129 q → False :=
  fun h10120 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10120 h10120) (down10129 h10129)) (down10129 h10129)) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban9905_n9909 (_rows : Prices q) : hit9905 q → ¬ hit9909 q → False :=
  fun h9905 h9909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9905 h9905) (down9909 h9909)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban9156 (_rows : Prices q) : hit9156 q → False :=
  fun h9156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9156 h9156) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9806 (_rows : Prices q) : hit9806 q → False :=
  fun h9806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9806 h9806) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9814 (_rows : Prices q) : hit9814 q → False :=
  fun h9814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9814 h9814) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10419 (_rows : Prices q) : hit10419 q → False :=
  fun h10419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10419 h10419) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban8233_10287_10749 (_rows : Prices q) : hit8233 q → hit10287 q → hit10749 q → False :=
  fun h8233 h10287 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8233 h8233) (Strict.weak (up10287 h10287))) (Strict.weak (up10749 h10749))) (Strict.weak (up10749 h10749))) (rowBound112 _rows)) rfl

theorem ban8236_10749 (_rows : Prices q) : hit8236 q → hit10749 q → False :=
  fun h8236 h10749 => Strict.close (Strict.combine (Strict.combine (up8236 h8236) (Strict.weak (up10749 h10749))) (rowBound118 _rows)) rfl

theorem ban8240_9406_10749 (_rows : Prices q) : hit8240 q → hit9406 q → hit10749 q → False :=
  fun h8240 h9406 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8240 h8240) (Strict.weak (up9406 h9406))) (Strict.weak (up10749 h10749))) (Strict.weak (up10749 h10749))) (rowBound127 _rows)) rfl

theorem ban8242_10749 (_rows : Prices q) : hit8242 q → hit10749 q → False :=
  fun h8242 h10749 => Strict.close (Strict.combine (Strict.combine (up8242 h8242) (Strict.weak (up10749 h10749))) (rowBound136 _rows)) rfl

theorem ban8244_10749 (_rows : Prices q) : hit8244 q → hit10749 q → False :=
  fun h8244 h10749 => Strict.close (Strict.combine (up8244 h8244) (Strict.weak (up10749 h10749))) rfl

theorem ban8263_8423_9071_10287_10768 (_rows : Prices q) : hit8263 q → hit8423 q → hit9071 q → hit10287 q → hit10768 q → False :=
  fun h8263 h8423 h9071 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8263 h8263) (Strict.weak (up8423 h8423))) (Strict.weak (up8423 h8423))) (Strict.weak (up9071 h9071))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8263_10287_10755 (_rows : Prices q) : hit8263 q → hit10287 q → hit10755 q → False :=
  fun h8263 h10287 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8263 h8263) (Strict.weak (up10287 h10287))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (rowBound112 _rows)) rfl

theorem ban8266_8423_9071_10768 (_rows : Prices q) : hit8266 q → hit8423 q → hit9071 q → hit10768 q → False :=
  fun h8266 h8423 h9071 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8266 h8266) (Strict.weak (up8423 h8423))) (Strict.weak (up8423 h8423))) (Strict.weak (up9071 h9071))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8266_10755 (_rows : Prices q) : hit8266 q → hit10755 q → False :=
  fun h8266 h10755 => Strict.close (Strict.combine (Strict.combine (up8266 h8266) (Strict.weak (up10755 h10755))) (rowBound118 _rows)) rfl

theorem ban8270_8379_9941_10755 (_rows : Prices q) : hit8270 q → hit8379 q → hit9941 q → hit10755 q → False :=
  fun h8270 h8379 h9941 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (Strict.weak (up8379 h8379))) (Strict.weak (up9941 h9941))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban8270_8423_9071_9700_10287_10768 (_rows : Prices q) : hit8270 q → hit8423 q → hit9071 q → hit9700 q → hit10287 q → hit10768 q → False :=
  fun h8270 h8423 h9071 h9700 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (Strict.weak (up8423 h8423))) (Strict.weak (up8423 h8423))) (Strict.weak (up8423 h8423))) (Strict.weak (up9071 h9071))) (Strict.weak (up9700 h9700))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Four.Holder
