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

theorem ban9640_10518 (_rows : Prices q) : hit9640 q → hit10518 q → False :=
  fun h9640 h10518 => Strict.close (Strict.combine (Strict.combine (up9640 h9640) (Strict.weak (up10518 h10518))) (rowBound153 _rows)) rfl

theorem ban9640_10689_10887 (_rows : Prices q) : hit9640 q → hit10689 q → hit10887 q → False :=
  fun h9640 h10689 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9640 h9640) (Strict.weak (up10689 h10689))) (Strict.weak (up10887 h10887))) (rowBound121 _rows)) rfl

theorem ban9640_10703_10887 (_rows : Prices q) : hit9640 q → hit10703 q → hit10887 q → False :=
  fun h9640 h10703 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9640 h9640) (Strict.weak (up10703 h10703))) (Strict.weak (up10887 h10887))) (rowBound120 _rows)) rfl

theorem ban9640_10750_10887 (_rows : Prices q) : hit9640 q → hit10750 q → hit10887 q → False :=
  fun h9640 h10750 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9640 h9640) (Strict.weak (up10750 h10750))) (Strict.weak (up10887 h10887))) (rowBound119 _rows)) rfl

theorem ban9640_10845 (_rows : Prices q) : hit9640 q → hit10845 q → False :=
  fun h9640 h10845 => Strict.close (Strict.combine (up9640 h9640) (Strict.weak (up10845 h10845))) rfl

theorem ban9696_9824 (_rows : Prices q) : hit9696 q → hit9824 q → False :=
  fun h9696 h9824 => Strict.close (Strict.combine (up9696 h9696) (Strict.weak (up9824 h9824))) rfl

theorem ban9715_9824 (_rows : Prices q) : hit9715 q → hit9824 q → False :=
  fun h9715 h9824 => Strict.close (Strict.combine (Strict.combine (up9715 h9715) (Strict.weak (up9824 h9824))) (rowBound128 _rows)) rfl

theorem ban9715_10850 (_rows : Prices q) : hit9715 q → hit10850 q → False :=
  fun h9715 h10850 => Strict.close (Strict.combine (up9715 h9715) (Strict.weak (up10850 h10850))) rfl

theorem ban9749_10850_10879 (_rows : Prices q) : hit9749 q → hit10850 q → hit10879 q → False :=
  fun h9749 h10850 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9749 h9749) (Strict.weak (up10850 h10850))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban9755_10850_10879 (_rows : Prices q) : hit9755 q → hit10850 q → hit10879 q → False :=
  fun h9755 h10850 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9755 h9755) (Strict.weak (up10850 h10850))) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban9762_9824 (_rows : Prices q) : hit9762 q → hit9824 q → False :=
  fun h9762 h9824 => Strict.close (Strict.combine (Strict.combine (up9762 h9762) (Strict.weak (up9824 h9824))) (rowBound112 _rows)) rfl

theorem ban9786_10376_10879 (_rows : Prices q) : hit9786 q → hit10376 q → hit10879 q → False :=
  fun h9786 h10376 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up10376 h10376))) (Strict.weak (up10879 h10879))) (rowBound124 _rows)) (rowBound153 _rows)) rfl

theorem ban9786_10378_10879 (_rows : Prices q) : hit9786 q → hit10378 q → hit10879 q → False :=
  fun h9786 h10378 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up10378 h10378))) (Strict.weak (up10879 h10879))) (rowBound123 _rows)) (rowBound153 _rows)) rfl

theorem ban9786_10534 (_rows : Prices q) : hit9786 q → hit10534 q → False :=
  fun h9786 h10534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up10534 h10534))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem ban9786_10887 (_rows : Prices q) : hit9786 q → hit10887 q → False :=
  fun h9786 h10887 => Strict.close (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up10887 h10887))) (rowBound102 _rows)) rfl

theorem ban9797_n10742 (_rows : Prices q) : hit9797 q → ¬ hit10742 q → False :=
  fun h9797 h10742 => Strict.close (Strict.combine (Strict.combine (up9797 h9797) (down10742 h10742)) (rowBound128 _rows)) rfl

theorem ban9797_n10677 (_rows : Prices q) : hit9797 q → ¬ hit10677 q → False :=
  fun h9797 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9797 h9797) (down10677 h10677)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban9797_9874 (_rows : Prices q) : hit9797 q → hit9874 q → False :=
  fun h9797 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9797 h9797) (Strict.weak (up9874 h9874))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9809_n10791 (_rows : Prices q) : hit9809 q → ¬ hit10791 q → False :=
  fun h9809 h10791 => Strict.close (Strict.combine (Strict.combine (up9809 h9809) (down10791 h10791)) (rowBound128 _rows)) rfl

theorem ban9809_n10677 (_rows : Prices q) : hit9809 q → ¬ hit10677 q → False :=
  fun h9809 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9809 h9809) (down10677 h10677)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban9809_9874 (_rows : Prices q) : hit9809 q → hit9874 q → False :=
  fun h9809 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9809 h9809) (Strict.weak (up9874 h9874))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9809_10383_10879 (_rows : Prices q) : hit9809 q → hit10383 q → hit10879 q → False :=
  fun h9809 h10383 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9809 h9809) (Strict.weak (up10383 h10383))) (Strict.weak (up10879 h10879))) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban9818_n10828 (_rows : Prices q) : hit9818 q → ¬ hit10828 q → False :=
  fun h9818 h10828 => Strict.close (Strict.combine (Strict.combine (up9818 h9818) (down10828 h10828)) (rowBound128 _rows)) rfl

theorem ban9818_n10677 (_rows : Prices q) : hit9818 q → ¬ hit10677 q → False :=
  fun h9818 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9818 h9818) (down10677 h10677)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound98 _rows)) rfl

theorem ban9818_9874 (_rows : Prices q) : hit9818 q → hit9874 q → False :=
  fun h9818 h9874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9818 h9818) (Strict.weak (up9874 h9874))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban9818_10346 (_rows : Prices q) : hit9818 q → hit10346 q → False :=
  fun h9818 h10346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9818 h9818) (Strict.weak (up10346 h10346))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban9818_10395_10879 (_rows : Prices q) : hit9818 q → hit10395 q → hit10879 q → False :=
  fun h9818 h10395 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9818 h9818) (Strict.weak (up10395 h10395))) (Strict.weak (up10879 h10879))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban9824_n10850 (_rows : Prices q) : hit9824 q → ¬ hit10850 q → False :=
  fun h9824 h10850 => Strict.close (Strict.combine (Strict.combine (up9824 h9824) (down10850 h10850)) (rowBound128 _rows)) rfl

theorem ban9828_10677 (_rows : Prices q) : hit9828 q → hit10677 q → False :=
  fun h9828 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9828 h9828) (Strict.weak (up10677 h10677))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban9838_n9836 (_rows : Prices q) : hit9838 q → ¬ hit9836 q → False :=
  fun h9838 h9836 => Strict.close (Strict.combine (Strict.combine (up9838 h9838) (down9836 h9836)) (rowBound100 _rows)) rfl

theorem ban9840_n9836 (_rows : Prices q) : hit9840 q → ¬ hit9836 q → False :=
  fun h9840 h9836 => Strict.close (Strict.combine (Strict.combine (up9840 h9840) (down9836 h9836)) (rowBound98 _rows)) rfl

theorem ban9843_n9836 (_rows : Prices q) : hit9843 q → ¬ hit9836 q → False :=
  fun h9843 h9836 => Strict.close (Strict.combine (Strict.combine (up9843 h9843) (down9836 h9836)) (rowBound96 _rows)) rfl

theorem ban9846_10375_10879 (_rows : Prices q) : hit9846 q → hit10375 q → hit10879 q → False :=
  fun h9846 h10375 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9846 h9846) (Strict.weak (up10375 h10375))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban9846_10384_10677_10879 (_rows : Prices q) : hit9846 q → hit10384 q → hit10677 q → hit10879 q → False :=
  fun h9846 h10384 h10677 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9846 h9846) (Strict.weak (up10384 h10384))) (Strict.weak (up10677 h10677))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) rfl

theorem ban9846_10576_10887 (_rows : Prices q) : hit9846 q → hit10576 q → hit10887 q → False :=
  fun h9846 h10576 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9846 h9846) (Strict.weak (up10576 h10576))) (Strict.weak (up10887 h10887))) (rowBound137 _rows)) rfl

theorem ban9850_10245_10879 (_rows : Prices q) : hit9850 q → hit10245 q → hit10879 q → False :=
  fun h9850 h10245 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9850 h9850) (Strict.weak (up10245 h10245))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban9850_10248 (_rows : Prices q) : hit9850 q → hit10248 q → False :=
  fun h9850 h10248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9850 h9850) (Strict.weak (up10248 h10248))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban9850_10250 (_rows : Prices q) : hit9850 q → hit10250 q → False :=
  fun h9850 h10250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9850 h9850) (Strict.weak (up10250 h10250))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban9850_10375_10677_10879 (_rows : Prices q) : hit9850 q → hit10375 q → hit10677 q → hit10879 q → False :=
  fun h9850 h10375 h10677 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9850 h9850) (Strict.weak (up10375 h10375))) (Strict.weak (up10677 h10677))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) (rowBound137 _rows)) rfl

theorem ban9850_10384_10677_10879 (_rows : Prices q) : hit9850 q → hit10384 q → hit10677 q → hit10879 q → False :=
  fun h9850 h10384 h10677 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9850 h9850) (Strict.weak (up10384 h10384))) (Strict.weak (up10677 h10677))) (Strict.weak (up10677 h10677))) (Strict.weak (up10879 h10879))) (Strict.weak (up10879 h10879))) rfl

theorem ban9850_10576 (_rows : Prices q) : hit9850 q → hit10576 q → False :=
  fun h9850 h10576 => Strict.close (Strict.combine (up9850 h9850) (Strict.weak (up10576 h10576))) rfl

theorem ban9874_10436 (_rows : Prices q) : hit9874 q → hit10436 q → False :=
  fun h9874 h10436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10436 h10436))) (rowBound121 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9874_10446 (_rows : Prices q) : hit9874 q → hit10446 q → False :=
  fun h9874 h10446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10446 h10446))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9874_10455 (_rows : Prices q) : hit9874 q → hit10455 q → False :=
  fun h9874 h10455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10455 h10455))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9874_10468 (_rows : Prices q) : hit9874 q → hit10468 q → False :=
  fun h9874 h10468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10468 h10468))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban9874_10481 (_rows : Prices q) : hit9874 q → hit10481 q → False :=
  fun h9874 h10481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10481 h10481))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban9874_10603 (_rows : Prices q) : hit9874 q → hit10603 q → False :=
  fun h9874 h10603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10603 h10603))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) rfl

theorem ban9874_10609 (_rows : Prices q) : hit9874 q → hit10609 q → False :=
  fun h9874 h10609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10609 h10609))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban9874_10617 (_rows : Prices q) : hit9874 q → hit10617 q → False :=
  fun h9874 h10617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10617 h10617))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban9874_10669_10887 (_rows : Prices q) : hit9874 q → hit10669 q → hit10887 q → False :=
  fun h9874 h10669 h10887 => Strict.close (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10669 h10669))) (Strict.weak (up10887 h10887))) rfl

theorem ban9874_10715 (_rows : Prices q) : hit9874 q → hit10715 q → False :=
  fun h9874 h10715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10715 h10715))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban9874_10742 (_rows : Prices q) : hit9874 q → hit10742 q → False :=
  fun h9874 h10742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10742 h10742))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9874_10755 (_rows : Prices q) : hit9874 q → hit10755 q → False :=
  fun h9874 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10755 h10755))) (rowBound119 _rows)) (rowBound153 _rows)) rfl

theorem ban9874_10791 (_rows : Prices q) : hit9874 q → hit10791 q → False :=
  fun h9874 h10791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10791 h10791))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban9874_10811 (_rows : Prices q) : hit9874 q → hit10811 q → False :=
  fun h9874 h10811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10811 h10811))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban9874_10850 (_rows : Prices q) : hit9874 q → hit10850 q → False :=
  fun h9874 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10850 h10850))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban9874_10858 (_rows : Prices q) : hit9874 q → hit10858 q → False :=
  fun h9874 h10858 => Strict.close (Strict.combine (up9874 h9874) (Strict.weak (up10858 h10858))) rfl

theorem ban9874_10873 (_rows : Prices q) : hit9874 q → hit10873 q → False :=
  fun h9874 h10873 => Strict.close (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up10873 h10873))) (rowBound104 _rows)) rfl

theorem ban9892_10525 (_rows : Prices q) : hit9892 q → hit10525 q → False :=
  fun h9892 h10525 => Strict.close (Strict.combine (Strict.combine (up9892 h9892) (Strict.weak (up10525 h10525))) (rowBound153 _rows)) rfl

theorem ban9892_10859 (_rows : Prices q) : hit9892 q → hit10859 q → False :=
  fun h9892 h10859 => Strict.close (Strict.combine (up9892 h9892) (Strict.weak (up10859 h10859))) rfl

theorem ban10036_10209 (_rows : Prices q) : hit10036 q → hit10209 q → False :=
  fun h10036 h10209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10209 h10209))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban10036_10428 (_rows : Prices q) : hit10036 q → hit10428 q → False :=
  fun h10036 h10428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10428 h10428))) (rowBound133 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10036_10435 (_rows : Prices q) : hit10036 q → hit10435 q → False :=
  fun h10036 h10435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10435 h10435))) (rowBound121 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10036_10445 (_rows : Prices q) : hit10036 q → hit10445 q → False :=
  fun h10036 h10445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10445 h10445))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10036_10454 (_rows : Prices q) : hit10036 q → hit10454 q → False :=
  fun h10036 h10454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10454 h10454))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10036_10467 (_rows : Prices q) : hit10036 q → hit10467 q → False :=
  fun h10036 h10467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10467 h10467))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10036_10480 (_rows : Prices q) : hit10036 q → hit10480 q → False :=
  fun h10036 h10480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10480 h10480))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10036_10500 (_rows : Prices q) : hit10036 q → hit10500 q → False :=
  fun h10036 h10500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10500 h10500))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10036_10602 (_rows : Prices q) : hit10036 q → hit10602 q → False :=
  fun h10036 h10602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10602 h10602))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) rfl

theorem ban10036_10729 (_rows : Prices q) : hit10036 q → hit10729 q → False :=
  fun h10036 h10729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10729 h10729))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10036_10754 (_rows : Prices q) : hit10036 q → hit10754 q → False :=
  fun h10036 h10754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10754 h10754))) (rowBound119 _rows)) (rowBound153 _rows)) rfl

theorem ban10036_10776 (_rows : Prices q) : hit10036 q → hit10776 q → False :=
  fun h10036 h10776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10776 h10776))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10036_10810 (_rows : Prices q) : hit10036 q → hit10810 q → False :=
  fun h10036 h10810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10036 h10036) (Strict.weak (up10810 h10810))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10036_10864 (_rows : Prices q) : hit10036 q → hit10864 q → False :=
  fun h10036 h10864 => Strict.close (Strict.combine (up10036 h10036) (Strict.weak (up10864 h10864))) rfl

theorem ban10039_10197 (_rows : Prices q) : hit10039 q → hit10197 q → False :=
  fun h10039 h10197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10039 h10039) (Strict.weak (up10197 h10197))) (rowBound133 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban10041_n10689 (_rows : Prices q) : hit10041 q → ¬ hit10689 q → False :=
  fun h10041 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10041 h10041) (down10689 h10689)) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban10043_n10703 (_rows : Prices q) : hit10043 q → ¬ hit10703 q → False :=
  fun h10043 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10043 h10043) (down10703 h10703)) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban10045_n10750 (_rows : Prices q) : hit10045 q → ¬ hit10750 q → False :=
  fun h10045 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10045 h10045) (down10750 h10750)) (rowBound153 _rows)) (rowBound104 _rows)) rfl

theorem ban10062_n10560 (_rows : Prices q) : hit10062 q → ¬ hit10560 q → False :=
  fun h10062 h10560 => Strict.close (Strict.combine (Strict.combine (up10062 h10062) (down10560 h10560)) (rowBound104 _rows)) rfl

theorem ban10072_n10560 (_rows : Prices q) : hit10072 q → ¬ hit10560 q → False :=
  fun h10072 h10560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10072 h10072) (down10560 h10560)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban10072_10456 (_rows : Prices q) : hit10072 q → hit10456 q → False :=
  fun h10072 h10456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10072 h10072) (Strict.weak (up10456 h10456))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10072_10484 (_rows : Prices q) : hit10072 q → hit10484 q → False :=
  fun h10072 h10484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10072 h10072) (Strict.weak (up10484 h10484))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10072_10504 (_rows : Prices q) : hit10072 q → hit10504 q → False :=
  fun h10072 h10504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10072 h10072) (Strict.weak (up10504 h10504))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10133_10879 (_rows : Prices q) : hit10133 q → hit10879 q → False :=
  fun h10133 h10879 => Strict.close (Strict.combine (Strict.combine (up10133 h10133) (Strict.weak (up10879 h10879))) (rowBound106 _rows)) rfl

theorem ban10197_10429 (_rows : Prices q) : hit10197 q → hit10429 q → False :=
  fun h10197 h10429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10429 h10429))) (rowBound133 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10197_10438 (_rows : Prices q) : hit10197 q → hit10438 q → False :=
  fun h10197 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10438 h10438))) (rowBound121 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10197_10448 (_rows : Prices q) : hit10197 q → hit10448 q → False :=
  fun h10197 h10448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10448 h10448))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10197_10457 (_rows : Prices q) : hit10197 q → hit10457 q → False :=
  fun h10197 h10457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10457 h10457))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10197_10470 (_rows : Prices q) : hit10197 q → hit10470 q → False :=
  fun h10197 h10470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10470 h10470))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10197_10485 (_rows : Prices q) : hit10197 q → hit10485 q → False :=
  fun h10197 h10485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10485 h10485))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10197_10505 (_rows : Prices q) : hit10197 q → hit10505 q → False :=
  fun h10197 h10505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10505 h10505))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10197_10604 (_rows : Prices q) : hit10197 q → hit10604 q → False :=
  fun h10197 h10604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10604 h10604))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) rfl

theorem ban10197_10683 (_rows : Prices q) : hit10197 q → hit10683 q → False :=
  fun h10197 h10683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10683 h10683))) (rowBound133 _rows)) (rowBound153 _rows)) rfl

theorem ban10197_10694 (_rows : Prices q) : hit10197 q → hit10694 q → False :=
  fun h10197 h10694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10694 h10694))) (rowBound121 _rows)) (rowBound153 _rows)) rfl

theorem ban10197_10710 (_rows : Prices q) : hit10197 q → hit10710 q → False :=
  fun h10197 h10710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10710 h10710))) (rowBound120 _rows)) (rowBound153 _rows)) rfl

theorem ban10197_10734 (_rows : Prices q) : hit10197 q → hit10734 q → False :=
  fun h10197 h10734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10734 h10734))) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10197_10756 (_rows : Prices q) : hit10197 q → hit10756 q → False :=
  fun h10197 h10756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10756 h10756))) (rowBound119 _rows)) (rowBound153 _rows)) rfl

theorem ban10197_10782 (_rows : Prices q) : hit10197 q → hit10782 q → False :=
  fun h10197 h10782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10782 h10782))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10197_10818 (_rows : Prices q) : hit10197 q → hit10818 q → False :=
  fun h10197 h10818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10197 h10197) (Strict.weak (up10818 h10818))) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10197_10873 (_rows : Prices q) : hit10197 q → hit10873 q → False :=
  fun h10197 h10873 => Strict.close (Strict.combine (up10197 h10197) (Strict.weak (up10873 h10873))) rfl

theorem ban10245_n10677 (_rows : Prices q) : hit10245 q → ¬ hit10677 q → False :=
  fun h10245 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10245 h10245) (down10677 h10677)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban10245_n10178 (_rows : Prices q) : hit10245 q → ¬ hit10178 q → False :=
  fun h10245 h10178 => Strict.close (Strict.combine (Strict.combine (up10245 h10245) (down10178 h10178)) (rowBound112 _rows)) rfl

theorem ban10245_10887 (_rows : Prices q) : hit10245 q → hit10887 q → False :=
  fun h10245 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10245 h10245) (Strict.weak (up10887 h10887))) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban10248_n10578 (_rows : Prices q) : hit10248 q → ¬ hit10578 q → False :=
  fun h10248 h10578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10248 h10248) (down10578 h10578)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban10248_n10576 (_rows : Prices q) : hit10248 q → ¬ hit10576 q → False :=
  fun h10248 h10576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10248 h10248) (down10576 h10576)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban10250_n10578 (_rows : Prices q) : hit10250 q → ¬ hit10578 q → False :=
  fun h10250 h10578 => Strict.close (Strict.combine (Strict.combine (up10250 h10250) (down10578 h10578)) (rowBound106 _rows)) rfl

theorem ban10250_n10576 (_rows : Prices q) : hit10250 q → ¬ hit10576 q → False :=
  fun h10250 h10576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10250 h10250) (down10576 h10576)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban10276_n10677 (_rows : Prices q) : hit10276 q → ¬ hit10677 q → False :=
  fun h10276 h10677 => Strict.close (Strict.combine (Strict.combine (up10276 h10276) (down10677 h10677)) (rowBound106 _rows)) rfl

theorem ban10276_10887 (_rows : Prices q) : hit10276 q → hit10887 q → False :=
  fun h10276 h10887 => Strict.close (Strict.combine (Strict.combine (up10276 h10276) (Strict.weak (up10887 h10887))) (rowBound106 _rows)) rfl

theorem ban10316_n10310 (_rows : Prices q) : hit10316 q → ¬ hit10310 q → False :=
  fun h10316 h10310 => Strict.close (Strict.combine (Strict.combine (up10316 h10316) (down10310 h10310)) (rowBound100 _rows)) rfl

theorem ban10341_10879 (_rows : Prices q) : hit10341 q → hit10879 q → False :=
  fun h10341 h10879 => Strict.close (Strict.combine (up10341 h10341) (Strict.weak (up10879 h10879))) rfl

theorem ban10341_10881 (_rows : Prices q) : hit10341 q → hit10881 q → False :=
  fun h10341 h10881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10341 h10341) (Strict.weak (up10881 h10881))) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban10346_n10383 (_rows : Prices q) : hit10346 q → ¬ hit10383 q → False :=
  fun h10346 h10383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10346 h10346) (down10383 h10383)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban10349_n10395 (_rows : Prices q) : hit10349 q → ¬ hit10395 q → False :=
  fun h10349 h10395 => Strict.close (Strict.combine (Strict.combine (up10349 h10349) (down10395 h10395)) (rowBound120 _rows)) rfl

theorem ban10349_n10383 (_rows : Prices q) : hit10349 q → ¬ hit10383 q → False :=
  fun h10349 h10383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10349 h10349) (down10383 h10383)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban10359_n10395 (_rows : Prices q) : hit10359 q → ¬ hit10395 q → False :=
  fun h10359 h10395 => Strict.close (Strict.combine (Strict.combine (up10359 h10359) (down10395 h10395)) (rowBound119 _rows)) rfl

theorem ban10359_n10383 (_rows : Prices q) : hit10359 q → ¬ hit10383 q → False :=
  fun h10359 h10383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10359 h10359) (down10383 h10383)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban10384_n10395 (_rows : Prices q) : hit10384 q → ¬ hit10395 q → False :=
  fun h10384 h10395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10384 h10384) (down10395 h10395)) (down10395 h10395)) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban10429_n10873 (_rows : Prices q) : hit10429 q → ¬ hit10873 q → False :=
  fun h10429 h10873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10429 h10429) (down10873 h10873)) (rowBound133 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10435_10879 (_rows : Prices q) : hit10435 q → hit10879 q → False :=
  fun h10435 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10435 h10435) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban10438_n10683 (_rows : Prices q) : hit10438 q → ¬ hit10683 q → False :=
  fun h10438 h10683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10438 h10438) (down10683 h10683)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10445_10879 (_rows : Prices q) : hit10445 q → hit10879 q → False :=
  fun h10445 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10445 h10445) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban10448_n10683 (_rows : Prices q) : hit10448 q → ¬ hit10683 q → False :=
  fun h10448 h10683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (down10683 h10683)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10452_n10703 (_rows : Prices q) : hit10452 q → ¬ hit10703 q → False :=
  fun h10452 h10703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10452 h10452) (down10703 h10703)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10452_n10689 (_rows : Prices q) : hit10452 q → ¬ hit10689 q → False :=
  fun h10452 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10452 h10452) (down10689 h10689)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10454_10879 (_rows : Prices q) : hit10454 q → hit10879 q → False :=
  fun h10454 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10454 h10454) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban10465_n10750 (_rows : Prices q) : hit10465 q → ¬ hit10750 q → False :=
  fun h10465 h10750 => Strict.close (Strict.combine (Strict.combine (up10465 h10465) (down10750 h10750)) (rowBound153 _rows)) rfl

theorem ban10467_10879 (_rows : Prices q) : hit10467 q → hit10879 q → False :=
  fun h10467 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10467 h10467) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban10470_n10750 (_rows : Prices q) : hit10470 q → ¬ hit10750 q → False :=
  fun h10470 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10470 h10470) (down10750 h10750)) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem ban10477_n10750 (_rows : Prices q) : hit10477 q → ¬ hit10750 q → False :=
  fun h10477 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10477 h10477) (down10750 h10750)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10477_n10689 (_rows : Prices q) : hit10477 q → ¬ hit10689 q → False :=
  fun h10477 h10689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10477 h10477) (down10689 h10689)) (rowBound153 _rows)) (rowBound96 _rows)) rfl

theorem ban10480_n10864 (_rows : Prices q) : hit10480 q → ¬ hit10864 q → False :=
  fun h10480 h10864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10480 h10480) (down10864 h10864)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10480_10879 (_rows : Prices q) : hit10480 q → hit10879 q → False :=
  fun h10480 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10480 h10480) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban10481_10879 (_rows : Prices q) : hit10481 q → hit10879 q → False :=
  fun h10481 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10487_n10757 (_rows : Prices q) : hit10487 q → ¬ hit10757 q → False :=
  fun h10487 h10757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10487 h10487) (down10757 h10757)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10487_10815 (_rows : Prices q) : hit10487 q → hit10815 q → False :=
  fun h10487 h10815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10487 h10487) (Strict.weak (up10815 h10815))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound144 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban10493_n10749 (_rows : Prices q) : hit10493 q → ¬ hit10749 q → False :=
  fun h10493 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10493 h10493) (down10749 h10749)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10496_n10750 (_rows : Prices q) : hit10496 q → ¬ hit10750 q → False :=
  fun h10496 h10750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10496 h10496) (down10750 h10750)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10500_10879 (_rows : Prices q) : hit10500 q → hit10879 q → False :=
  fun h10500 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10500 h10500) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban10501_10879 (_rows : Prices q) : hit10501 q → hit10879 q → False :=
  fun h10501 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10501 h10501) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10534_n10887 (_rows : Prices q) : hit10534 q → ¬ hit10887 q → False :=
  fun h10534 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10534 h10534) (down10887 h10887)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) rfl

theorem ban10534_10677 (_rows : Prices q) : hit10534 q → hit10677 q → False :=
  fun h10534 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10534 h10534) (Strict.weak (up10677 h10677))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound153 _rows)) rfl

theorem ban10575_n10395 (_rows : Prices q) : hit10575 q → ¬ hit10395 q → False :=
  fun h10575 h10395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10575 h10575) (down10395 h10395)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban10575_n10383 (_rows : Prices q) : hit10575 q → ¬ hit10383 q → False :=
  fun h10575 h10383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10575 h10575) (Strict.weak (up10575 h10575))) (down10383 h10383)) (rowBound118 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban10578_n10576 (_rows : Prices q) : hit10578 q → ¬ hit10576 q → False :=
  fun h10578 h10576 => Strict.close (Strict.combine (Strict.combine (up10578 h10578) (down10576 h10576)) (rowBound106 _rows)) rfl

theorem ban10578_n10197 (_rows : Prices q) : hit10578 q → ¬ hit10197 q → False :=
  fun h10578 h10197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10578 h10578) (down10197 h10197)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban10581_n10576 (_rows : Prices q) : hit10581 q → ¬ hit10576 q → False :=
  fun h10581 h10576 => Strict.close (Strict.combine (Strict.combine (up10581 h10581) (down10576 h10576)) (rowBound104 _rows)) rfl

theorem ban10600_n10677 (_rows : Prices q) : hit10600 q → ¬ hit10677 q → False :=
  fun h10600 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10600 h10600) (down10677 h10677)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound153 _rows)) (rowBound96 _rows)) rfl

theorem ban10601_n10677 (_rows : Prices q) : hit10601 q → ¬ hit10677 q → False :=
  fun h10601 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10601 h10601) (down10677 h10677)) (rowBound117 _rows)) (rowBound123 _rows)) (rowBound153 _rows)) (rowBound96 _rows)) rfl

theorem ban10603_n10677 (_rows : Prices q) : hit10603 q → ¬ hit10677 q → False :=
  fun h10603 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10603 h10603) (down10677 h10677)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) rfl

theorem ban10614_n10798 (_rows : Prices q) : hit10614 q → ¬ hit10798 q → False :=
  fun h10614 h10798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10614 h10614) (down10798 h10798)) (rowBound153 _rows)) (rowBound112 _rows)) rfl

theorem ban10614_n10494 (_rows : Prices q) : hit10614 q → ¬ hit10494 q → False :=
  fun h10614 h10494 => Strict.close (Strict.combine (Strict.combine (up10614 h10614) (down10494 h10494)) (rowBound112 _rows)) rfl

theorem ban10677_10881 (_rows : Prices q) : hit10677 q → hit10881 q → False :=
  fun h10677 h10881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10677 h10677) (Strict.weak (up10881 h10881))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban10677_10887 (_rows : Prices q) : hit10677 q → hit10887 q → False :=
  fun h10677 h10887 => Strict.close (Strict.combine (up10677 h10677) (Strict.weak (up10887 h10887))) rfl

theorem ban10683_10879 (_rows : Prices q) : hit10683 q → hit10879 q → False :=
  fun h10683 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10683 h10683) (Strict.weak (up10879 h10879))) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban10715_n10677 (_rows : Prices q) : hit10715 q → ¬ hit10677 q → False :=
  fun h10715 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10715 h10715) (down10677 h10677)) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban10722_n10689 (_rows : Prices q) : hit10722 q → ¬ hit10689 q → False :=
  fun h10722 h10689 => Strict.close (Strict.combine (Strict.combine (up10722 h10722) (down10689 h10689)) (rowBound98 _rows)) rfl

theorem ban10729_10879 (_rows : Prices q) : hit10729 q → hit10879 q → False :=
  fun h10729 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10729 h10729) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban10734_10879 (_rows : Prices q) : hit10734 q → hit10879 q → False :=
  fun h10734 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10734 h10734) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban10742_n10677 (_rows : Prices q) : hit10742 q → ¬ hit10677 q → False :=
  fun h10742 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (down10677 h10677)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban10754_n10864 (_rows : Prices q) : hit10754 q → ¬ hit10864 q → False :=
  fun h10754 h10864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10754 h10754) (down10864 h10864)) (rowBound119 _rows)) (rowBound153 _rows)) rfl

theorem ban10754_10879 (_rows : Prices q) : hit10754 q → hit10879 q → False :=
  fun h10754 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10754 h10754) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban10756_n10750 (_rows : Prices q) : hit10756 q → ¬ hit10750 q → False :=
  fun h10756 h10750 => Strict.close (Strict.combine (Strict.combine (up10756 h10756) (down10750 h10750)) (rowBound102 _rows)) rfl

theorem ban10768_n10750 (_rows : Prices q) : hit10768 q → ¬ hit10750 q → False :=
  fun h10768 h10750 => Strict.close (Strict.combine (Strict.combine (up10768 h10768) (down10750 h10750)) (rowBound100 _rows)) rfl

theorem ban10776_n10864 (_rows : Prices q) : hit10776 q → ¬ hit10864 q → False :=
  fun h10776 h10864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10776 h10776) (down10864 h10864)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban10776_10879 (_rows : Prices q) : hit10776 q → hit10879 q → False :=
  fun h10776 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10776 h10776) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban10779_10820 (_rows : Prices q) : hit10779 q → hit10820 q → False :=
  fun h10779 h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10779 h10779) (Strict.weak (up10820 h10820))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban10801_n10750 (_rows : Prices q) : hit10801 q → ¬ hit10750 q → False :=
  fun h10801 h10750 => Strict.close (Strict.combine (Strict.combine (up10801 h10801) (down10750 h10750)) (rowBound98 _rows)) rfl

theorem ban10810_n10864 (_rows : Prices q) : hit10810 q → ¬ hit10864 q → False :=
  fun h10810 h10864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10810 h10810) (down10864 h10864)) (rowBound119 _rows)) (rowBound153 _rows)) (rowBound98 _rows)) rfl

theorem ban10810_10879 (_rows : Prices q) : hit10810 q → hit10879 q → False :=
  fun h10810 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10810 h10810) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban10811_10879 (_rows : Prices q) : hit10811 q → hit10879 q → False :=
  fun h10811 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10811 h10811) (Strict.weak (up10879 h10879))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban10820_n10757 (_rows : Prices q) : hit10820 q → ¬ hit10757 q → False :=
  fun h10820 h10757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10820 h10820) (down10757 h10757)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban10828_n10677 (_rows : Prices q) : hit10828 q → ¬ hit10677 q → False :=
  fun h10828 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10828 h10828) (down10677 h10677)) (rowBound119 _rows)) (rowBound144 _rows)) (rowBound98 _rows)) rfl

theorem ban10828_10887 (_rows : Prices q) : hit10828 q → hit10887 q → False :=
  fun h10828 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10828 h10828) (Strict.weak (up10887 h10887))) (rowBound119 _rows)) (rowBound144 _rows)) (rowBound98 _rows)) rfl

theorem ban10850_n10677 (_rows : Prices q) : hit10850 q → ¬ hit10677 q → False :=
  fun h10850 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10850 h10850) (down10677 h10677)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban10850_n8277 (_rows : Prices q) : hit10850 q → ¬ hit8277 q → False :=
  fun h10850 h8277 => Strict.close (Strict.combine (Strict.combine (up10850 h10850) (down8277 h8277)) (rowBound133 _rows)) rfl

theorem ban10850_10887 (_rows : Prices q) : hit10850 q → hit10887 q → False :=
  fun h10850 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10850 h10850) (Strict.weak (up10887 h10887))) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban10864_n10677 (_rows : Prices q) : hit10864 q → ¬ hit10677 q → False :=
  fun h10864 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10864 h10864) (down10677 h10677)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban10864_10887 (_rows : Prices q) : hit10864 q → hit10887 q → False :=
  fun h10864 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10864 h10864) (Strict.weak (up10887 h10887))) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban10873_n10677 (_rows : Prices q) : hit10873 q → ¬ hit10677 q → False :=
  fun h10873 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10873 h10873) (down10677 h10677)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban10873_10887 (_rows : Prices q) : hit10873 q → hit10887 q → False :=
  fun h10873 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10873 h10873) (Strict.weak (up10887 h10887))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban10881_n10887 (_rows : Prices q) : hit10881 q → ¬ hit10887 q → False :=
  fun h10881 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10881 h10881) (down10887 h10887)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban10881_n10879 (_rows : Prices q) : hit10881 q → ¬ hit10879 q → False :=
  fun h10881 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10881 h10881) (down10879 h10879)) (rowBound144 _rows)) (rowBound153 _rows)) rfl

theorem ban10887_n10197 (_rows : Prices q) : hit10887 q → ¬ hit10197 q → False :=
  fun h10887 h10197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10887 h10887) (down10197 h10197)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban10887_n10036 (_rows : Prices q) : hit10887 q → ¬ hit10036 q → False :=
  fun h10887 h10036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10887 h10887) (down10036 h10036)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Four.Crown
