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

theorem ban8812_9904_10459_10960 (_rows : Prices q) : hit8812 q → hit9904 q → hit10459 q → hit10960 q → False :=
  fun h8812 h9904 h10459 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up9904 h9904))) (Strict.weak (up10459 h10459))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) rfl

theorem ban8812_9957_10110_10853 (_rows : Prices q) : hit8812 q → hit9957 q → hit10110 q → hit10853 q → False :=
  fun h8812 h9957 h10110 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up8812 h8812))) (Strict.weak (up9957 h9957))) (Strict.weak (up10110 h10110))) (Strict.weak (up10853 h10853))) (Strict.weak (up10853 h10853))) rfl

theorem ban8812_10129_10868_10916 (_rows : Prices q) : hit8812 q → hit10129 q → hit10868 q → hit10916 q → False :=
  fun h8812 h10129 h10868 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up10129 h10129))) (Strict.weak (up10868 h10868))) (Strict.weak (up10916 h10916))) rfl

theorem ban8845_10850 (_rows : Prices q) : hit8845 q → hit10850 q → False :=
  fun h8845 h10850 => Strict.close (Strict.combine (up8845 h8845) (Strict.weak (up10850 h10850))) rfl

theorem ban8881_10854 (_rows : Prices q) : hit8881 q → hit10854 q → False :=
  fun h8881 h10854 => Strict.close (Strict.combine (up8881 h8881) (Strict.weak (up10854 h10854))) rfl

theorem ban8903_9255_9838_10129_10906 (_rows : Prices q) : hit8903 q → hit9255 q → hit9838 q → hit10129 q → hit10906 q → False :=
  fun h8903 h9255 h9838 h10129 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up9255 h9255))) (Strict.weak (up9838 h9838))) (Strict.weak (up10129 h10129))) (Strict.weak (up10906 h10906))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban8903_10545 (_rows : Prices q) : hit8903 q → hit10545 q → False :=
  fun h8903 h10545 => Strict.close (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up10545 h10545))) (rowBound145 _rows)) rfl

theorem ban8903_10857 (_rows : Prices q) : hit8903 q → hit10857 q → False :=
  fun h8903 h10857 => Strict.close (Strict.combine (up8903 h8903) (Strict.weak (up10857 h10857))) rfl

theorem ban8907_10823 (_rows : Prices q) : hit8907 q → hit10823 q → False :=
  fun h8907 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8907 h8907) (Strict.weak (up10823 h10823))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8911_n8922 (_rows : Prices q) : hit8911 q → ¬ hit8922 q → False :=
  fun h8911 h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (down8922 h8922)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban8911_n8914 (_rows : Prices q) : hit8911 q → ¬ hit8914 q → False :=
  fun h8911 h8914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (down8914 h8914)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban8911_n8913 (_rows : Prices q) : hit8911 q → ¬ hit8913 q → False :=
  fun h8911 h8913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (down8913 h8913)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban8911_9031_9081_9183_9916 (_rows : Prices q) : hit8911 q → hit9031 q → hit9081 q → hit9183 q → hit9916 q → False :=
  fun h8911 h9031 h9081 h9183 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (Strict.weak (up9031 h9031))) (Strict.weak (up9081 h9081))) (Strict.weak (up9183 h9183))) (Strict.weak (up9183 h9183))) (Strict.weak (up9916 h9916))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8911_9104 (_rows : Prices q) : hit8911 q → hit9104 q → False :=
  fun h8911 h9104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (Strict.weak (up9104 h9104))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban8911_9185 (_rows : Prices q) : hit8911 q → hit9185 q → False :=
  fun h8911 h9185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (Strict.weak (up9185 h9185))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban8911_9346_10960 (_rows : Prices q) : hit8911 q → hit9346 q → hit10960 q → False :=
  fun h8911 h9346 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (Strict.weak (up9346 h9346))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8911_9357 (_rows : Prices q) : hit8911 q → hit9357 q → False :=
  fun h8911 h9357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (Strict.weak (up9357 h9357))) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8911_10129_10866 (_rows : Prices q) : hit8911 q → hit10129 q → hit10866 q → False :=
  fun h8911 h10129 h10866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (Strict.weak (up10129 h10129))) (Strict.weak (up10129 h10129))) (Strict.weak (up10866 h10866))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban8911_10859 (_rows : Prices q) : hit8911 q → hit10859 q → False :=
  fun h8911 h10859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8911 h8911) (Strict.weak (up10859 h10859))) (Strict.weak (up10859 h10859))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8913_n8914 (_rows : Prices q) : hit8913 q → ¬ hit8914 q → False :=
  fun h8913 h8914 => Strict.close (Strict.combine (Strict.combine (up8913 h8913) (down8914 h8914)) (rowBound107 _rows)) rfl

theorem ban8913_9081_9979_10823 (_rows : Prices q) : hit8913 q → hit9081 q → hit9979 q → hit10823 q → False :=
  fun h8913 h9081 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8913 h8913) (Strict.weak (up9081 h9081))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban8913_9185 (_rows : Prices q) : hit8913 q → hit9185 q → False :=
  fun h8913 h9185 => Strict.close (Strict.combine (Strict.combine (up8913 h8913) (Strict.weak (up9185 h9185))) (rowBound97 _rows)) rfl

theorem ban8913_9357 (_rows : Prices q) : hit8913 q → hit9357 q → False :=
  fun h8913 h9357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8913 h8913) (Strict.weak (up9357 h9357))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8914_9103_9979_10755 (_rows : Prices q) : hit8914 q → hit9103 q → hit9979 q → hit10755 q → False :=
  fun h8914 h9103 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8914 h8914) (Strict.weak (up9103 h9103))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8914_9104_10755 (_rows : Prices q) : hit8914 q → hit9104 q → hit10755 q → False :=
  fun h8914 h9104 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8914 h8914) (Strict.weak (up9104 h9104))) (Strict.weak (up10755 h10755))) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban8917_9081_10129_10900 (_rows : Prices q) : hit8917 q → hit9081 q → hit10129 q → hit10900 q → False :=
  fun h8917 h9081 h10129 h10900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9081 h9081))) (Strict.weak (up10129 h10129))) (Strict.weak (up10900 h10900))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8917_9081_10823 (_rows : Prices q) : hit8917 q → hit9081 q → hit10823 q → False :=
  fun h8917 h9081 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9081 h9081))) (Strict.weak (up9081 h9081))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban8917_9104 (_rows : Prices q) : hit8917 q → hit9104 q → False :=
  fun h8917 h9104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9104 h9104))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban8917_9126_10832 (_rows : Prices q) : hit8917 q → hit9126 q → hit10832 q → False :=
  fun h8917 h9126 h10832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9126 h9126))) (Strict.weak (up10832 h10832))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban8917_9126_10862 (_rows : Prices q) : hit8917 q → hit9126 q → hit10862 q → False :=
  fun h8917 h9126 h10862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9126 h9126))) (Strict.weak (up10862 h10862))) (rowBound95 _rows)) rfl

theorem ban8917_9255_9838_10098 (_rows : Prices q) : hit8917 q → hit9255 q → hit9838 q → hit10098 q → False :=
  fun h8917 h9255 h9838 h10098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9255 h9255))) (Strict.weak (up9838 h9838))) (Strict.weak (up9838 h9838))) (Strict.weak (up10098 h10098))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8917_9664_10960 (_rows : Prices q) : hit8917 q → hit9664 q → hit10960 q → False :=
  fun h8917 h9664 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9664 h9664))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8917_9675 (_rows : Prices q) : hit8917 q → hit9675 q → False :=
  fun h8917 h9675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9675 h9675))) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8917_9838_10109 (_rows : Prices q) : hit8917 q → hit9838 q → hit10109 q → False :=
  fun h8917 h9838 h10109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9838 h9838))) (Strict.weak (up10109 h10109))) (rowBound113 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban8917_9840 (_rows : Prices q) : hit8917 q → hit9840 q → False :=
  fun h8917 h9840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up9840 h9840))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban8917_10859 (_rows : Prices q) : hit8917 q → hit10859 q → False :=
  fun h8917 h10859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8917 h8917) (Strict.weak (up10859 h10859))) (Strict.weak (up10859 h10859))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8922_10159_10968 (_rows : Prices q) : hit8922 q → hit10159 q → hit10968 q → False :=
  fun h8922 h10159 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8922 h8922) (Strict.weak (up10159 h10159))) (Strict.weak (up10968 h10968))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8928_9031_9081_9183_9916 (_rows : Prices q) : hit8928 q → hit9031 q → hit9081 q → hit9183 q → hit9916 q → False :=
  fun h8928 h9031 h9081 h9183 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up8928 h8928))) (Strict.weak (up9031 h9031))) (Strict.weak (up9031 h9031))) (Strict.weak (up9081 h9081))) (Strict.weak (up9183 h9183))) (Strict.weak (up9183 h9183))) (Strict.weak (up9183 h9183))) (Strict.weak (up9183 h9183))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8928_9031_9184_9314_9916 (_rows : Prices q) : hit8928 q → hit9031 q → hit9184 q → hit9314 q → hit9916 q → False :=
  fun h8928 h9031 h9184 h9314 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9031 h9031))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9314 h9314))) (Strict.weak (up9314 h9314))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8928_9046_9104_10851_10953 (_rows : Prices q) : hit8928 q → hit9046 q → hit9104 q → hit10851 q → hit10953 q → False :=
  fun h8928 h9046 h9104 h10851 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9046 h9046))) (Strict.weak (up9104 h9104))) (Strict.weak (up10851 h10851))) (Strict.weak (up10953 h10953))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8928_9081_10823 (_rows : Prices q) : hit8928 q → hit9081 q → hit10823 q → False :=
  fun h8928 h9081 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9081 h9081))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) rfl

theorem ban8928_9099_10743_10955 (_rows : Prices q) : hit8928 q → hit9099 q → hit10743 q → hit10955 q → False :=
  fun h8928 h9099 h10743 h10955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9099 h9099))) (Strict.weak (up10743 h10743))) (Strict.weak (up10955 h10955))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8928_9104_10438_10953 (_rows : Prices q) : hit8928 q → hit9104 q → hit10438 q → hit10953 q → False :=
  fun h8928 h9104 h10438 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9104 h9104))) (Strict.weak (up10438 h10438))) (Strict.weak (up10953 h10953))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban8928_9104_10440_10953 (_rows : Prices q) : hit8928 q → hit9104 q → hit10440 q → hit10953 q → False :=
  fun h8928 h9104 h10440 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up8928 h8928))) (Strict.weak (up9104 h9104))) (Strict.weak (up10440 h10440))) (Strict.weak (up10953 h10953))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban8928_9104_10444_10953 (_rows : Prices q) : hit8928 q → hit9104 q → hit10444 q → hit10953 q → False :=
  fun h8928 h9104 h10444 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9104 h9104))) (Strict.weak (up10444 h10444))) (Strict.weak (up10953 h10953))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban8928_9104_10451_10953 (_rows : Prices q) : hit8928 q → hit9104 q → hit10451 q → hit10953 q → False :=
  fun h8928 h9104 h10451 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9104 h9104))) (Strict.weak (up10451 h10451))) (Strict.weak (up10953 h10953))) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban8928_9104_10755 (_rows : Prices q) : hit8928 q → hit9104 q → hit10755 q → False :=
  fun h8928 h9104 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9104 h9104))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8928_9185_9913 (_rows : Prices q) : hit8928 q → hit9185 q → hit9913 q → False :=
  fun h8928 h9185 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9185 h9185))) (Strict.weak (up9913 h9913))) (rowBound122 _rows)) rfl

theorem ban8928_9527_10968 (_rows : Prices q) : hit8928 q → hit9527 q → hit10968 q → False :=
  fun h8928 h9527 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9527 h9527))) (Strict.weak (up10968 h10968))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8928_9530_10907 (_rows : Prices q) : hit8928 q → hit9530 q → hit10907 q → False :=
  fun h8928 h9530 h10907 => Strict.close (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9530 h9530))) (Strict.weak (up10907 h10907))) rfl

theorem ban8928_9838_10110_10930 (_rows : Prices q) : hit8928 q → hit9838 q → hit10110 q → hit10930 q → False :=
  fun h8928 h9838 h10110 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up8928 h8928))) (Strict.weak (up9838 h9838))) (Strict.weak (up9838 h9838))) (Strict.weak (up10110 h10110))) (Strict.weak (up10930 h10930))) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban8928_9838_10129_10930 (_rows : Prices q) : hit8928 q → hit9838 q → hit10129 q → hit10930 q → False :=
  fun h8928 h9838 h10129 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9838 h9838))) (Strict.weak (up10129 h10129))) (Strict.weak (up10930 h10930))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban8928_9840_10931 (_rows : Prices q) : hit8928 q → hit9840 q → hit10931 q → False :=
  fun h8928 h9840 h10931 => Strict.close (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9840 h9840))) (Strict.weak (up10931 h10931))) rfl

theorem ban8928_9908_10129 (_rows : Prices q) : hit8928 q → hit9908 q → hit10129 q → False :=
  fun h8928 h9908 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up9908 h9908))) (Strict.weak (up10129 h10129))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8928_10129_10851 (_rows : Prices q) : hit8928 q → hit10129 q → hit10851 q → False :=
  fun h8928 h10129 h10851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up10129 h10129))) (Strict.weak (up10851 h10851))) (rowBound145 _rows)) rfl

theorem ban8928_10129_10853_10953 (_rows : Prices q) : hit8928 q → hit10129 q → hit10853 q → hit10953 q → False :=
  fun h8928 h10129 h10853 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up10129 h10129))) (Strict.weak (up10853 h10853))) (Strict.weak (up10953 h10953))) rfl

theorem ban8928_10129_10866 (_rows : Prices q) : hit8928 q → hit10129 q → hit10866 q → False :=
  fun h8928 h10129 h10866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up10129 h10129))) (Strict.weak (up10866 h10866))) (rowBound122 _rows)) rfl

theorem ban8928_10434_10953 (_rows : Prices q) : hit8928 q → hit10434 q → hit10953 q → False :=
  fun h8928 h10434 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up10434 h10434))) (Strict.weak (up10953 h10953))) (rowBound103 _rows)) rfl

theorem ban8928_10548 (_rows : Prices q) : hit8928 q → hit10548 q → False :=
  fun h8928 h10548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up10548 h10548))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban8928_10858 (_rows : Prices q) : hit8928 q → hit10858 q → False :=
  fun h8928 h10858 => Strict.close (Strict.combine (up8928 h8928) (Strict.weak (up10858 h10858))) rfl

theorem ban8928_10859 (_rows : Prices q) : hit8928 q → hit10859 q → False :=
  fun h8928 h10859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (Strict.weak (up10859 h10859))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8950_10850 (_rows : Prices q) : hit8950 q → hit10850 q → False :=
  fun h8950 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8950 h8950) (Strict.weak (up10850 h10850))) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban8953_10850 (_rows : Prices q) : hit8953 q → hit10850 q → False :=
  fun h8953 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8953 h8953) (Strict.weak (up10850 h10850))) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban8956_n8950 (_rows : Prices q) : hit8956 q → ¬ hit8950 q → False :=
  fun h8956 h8950 => Strict.close (Strict.combine (Strict.combine (up8956 h8956) (down8950 h8950)) (rowBound95 _rows)) rfl

theorem ban8956_10850 (_rows : Prices q) : hit8956 q → hit10850 q → False :=
  fun h8956 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8956 h8956) (Strict.weak (up10850 h10850))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban8959_10850 (_rows : Prices q) : hit8959 q → hit10850 q → False :=
  fun h8959 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10850 h10850))) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban8967_10850 (_rows : Prices q) : hit8967 q → hit10850 q → False :=
  fun h8967 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8967 h8967) (Strict.weak (up10850 h10850))) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban8980_9154_10906 (_rows : Prices q) : hit8980 q → hit9154 q → hit10906 q → False :=
  fun h8980 h9154 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8980 h8980) (Strict.weak (up9154 h9154))) (Strict.weak (up10906 h10906))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban8988_9314_9916_10249 (_rows : Prices q) : hit8988 q → hit9314 q → hit9916 q → hit10249 q → False :=
  fun h8988 h9314 h9916 h10249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8988 h8988) (Strict.weak (up9314 h9314))) (Strict.weak (up9314 h9314))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up10249 h10249))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8988_9579 (_rows : Prices q) : hit8988 q → hit9579 q → False :=
  fun h8988 h9579 => Strict.close (Strict.combine (Strict.combine (up8988 h8988) (Strict.weak (up9579 h9579))) (rowBound97 _rows)) rfl

theorem ban8994_9314_9582_10249 (_rows : Prices q) : hit8994 q → hit9314 q → hit9582 q → hit10249 q → False :=
  fun h8994 h9314 h9582 h10249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8994 h8994) (Strict.weak (up9314 h9314))) (Strict.weak (up9314 h9314))) (Strict.weak (up9314 h9314))) (Strict.weak (up9582 h9582))) (Strict.weak (up9582 h9582))) (Strict.weak (up9582 h9582))) (Strict.weak (up10249 h10249))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8994_9579_10170 (_rows : Prices q) : hit8994 q → hit9579 q → hit10170 q → False :=
  fun h8994 h9579 h10170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8994 h8994) (Strict.weak (up9579 h9579))) (Strict.weak (up10170 h10170))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8998_9057_9579_10853 (_rows : Prices q) : hit8998 q → hit9057 q → hit9579 q → hit10853 q → False :=
  fun h8998 h9057 h9579 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8998 h8998) (Strict.weak (up9057 h9057))) (Strict.weak (up9579 h9579))) (Strict.weak (up10853 h10853))) (rowBound97 _rows)) rfl

theorem ban9001_9255_10129_10459_10906 (_rows : Prices q) : hit9001 q → hit9255 q → hit10129 q → hit10459 q → hit10906 q → False :=
  fun h9001 h9255 h10129 h10459 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9001 h9001) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up10129 h10129))) (Strict.weak (up10459 h10459))) (Strict.weak (up10906 h10906))) (Strict.weak (up10906 h10906))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound93 _rows)) rfl

theorem ban9001_9255_10455_10906 (_rows : Prices q) : hit9001 q → hit9255 q → hit10455 q → hit10906 q → False :=
  fun h9001 h9255 h10455 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9001 h9001) (Strict.weak (up9255 h9255))) (Strict.weak (up10455 h10455))) (Strict.weak (up10906 h10906))) (rowBound129 _rows)) (rowBound93 _rows)) rfl

theorem ban9001_10850 (_rows : Prices q) : hit9001 q → hit10850 q → False :=
  fun h9001 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9001 h9001) (Strict.weak (up10850 h10850))) (Strict.weak (up10850 h10850))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9005_9255_9840_10906 (_rows : Prices q) : hit9005 q → hit9255 q → hit9840 q → hit10906 q → False :=
  fun h9005 h9255 h9840 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9005 h9005) (Strict.weak (up9255 h9255))) (Strict.weak (up9840 h9840))) (Strict.weak (up10906 h10906))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban9005_9908 (_rows : Prices q) : hit9005 q → hit9908 q → False :=
  fun h9005 h9908 => Strict.close (Strict.combine (Strict.combine (up9005 h9005) (Strict.weak (up9908 h9908))) (rowBound122 _rows)) rfl

theorem ban9005_10541 (_rows : Prices q) : hit9005 q → hit10541 q → False :=
  fun h9005 h10541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9005 h9005) (Strict.weak (up10541 h10541))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9005_10850 (_rows : Prices q) : hit9005 q → hit10850 q → False :=
  fun h9005 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9005 h9005) (Strict.weak (up10850 h10850))) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban9029_9081_9183_9916 (_rows : Prices q) : hit9029 q → hit9081 q → hit9183 q → hit9916 q → False :=
  fun h9029 h9081 h9183 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9029 h9029) (Strict.weak (up9081 h9081))) (Strict.weak (up9183 h9183))) (Strict.weak (up9916 h9916))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9029_9184_9307_9916_10960 (_rows : Prices q) : hit9029 q → hit9184 q → hit9307 q → hit9916 q → hit10960 q → False :=
  fun h9029 h9184 h9307 h9916 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9029 h9029) (Strict.weak (up9029 h9029))) (Strict.weak (up9029 h9029))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9307 h9307))) (Strict.weak (up9307 h9307))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up10960 h10960))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban9029_9184_9314_9916 (_rows : Prices q) : hit9029 q → hit9184 q → hit9314 q → hit9916 q → False :=
  fun h9029 h9184 h9314 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9029 h9029) (Strict.weak (up9184 h9184))) (Strict.weak (up9314 h9314))) (Strict.weak (up9916 h9916))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9030_9184_9307_9582 (_rows : Prices q) : hit9030 q → hit9184 q → hit9307 q → hit9582 q → False :=
  fun h9030 h9184 h9307 h9582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9184 h9184))) (Strict.weak (up9307 h9307))) (Strict.weak (up9582 h9582))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9030_9184_9314_9582 (_rows : Prices q) : hit9030 q → hit9184 q → hit9314 q → hit9582 q → False :=
  fun h9030 h9184 h9314 h9582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9184 h9184))) (Strict.weak (up9314 h9314))) (Strict.weak (up9314 h9314))) (Strict.weak (up9582 h9582))) (Strict.weak (up9582 h9582))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9040_9081_9183_9916 (_rows : Prices q) : hit9040 q → hit9081 q → hit9183 q → hit9916 q → False :=
  fun h9040 h9081 h9183 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9040 h9040) (Strict.weak (up9040 h9040))) (Strict.weak (up9081 h9081))) (Strict.weak (up9183 h9183))) (Strict.weak (up9183 h9183))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9040_9184_9307_9916 (_rows : Prices q) : hit9040 q → hit9184 q → hit9307 q → hit9916 q → False :=
  fun h9040 h9184 h9307 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9040 h9040) (Strict.weak (up9040 h9040))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9307 h9307))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9040_9184_9314_9916 (_rows : Prices q) : hit9040 q → hit9184 q → hit9314 q → hit9916 q → False :=
  fun h9040 h9184 h9314 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9040 h9040) (Strict.weak (up9184 h9184))) (Strict.weak (up9314 h9314))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9046_9106_10851 (_rows : Prices q) : hit9046 q → hit9106 q → hit10851 q → False :=
  fun h9046 h9106 h10851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9106 h9106))) (Strict.weak (up10851 h10851))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9046_9183_9913 (_rows : Prices q) : hit9046 q → hit9183 q → hit9913 q → False :=
  fun h9046 h9183 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9183 h9183))) (Strict.weak (up9913 h9913))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9046_9184_9913_10953 (_rows : Prices q) : hit9046 q → hit9184 q → hit9913 q → hit10953 q → False :=
  fun h9046 h9184 h9913 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9184 h9184))) (Strict.weak (up9913 h9913))) (Strict.weak (up10953 h10953))) (rowBound107 _rows)) rfl

theorem ban9046_9191_9270_10854 (_rows : Prices q) : hit9046 q → hit9191 q → hit9270 q → hit10854 q → False :=
  fun h9046 h9191 h9270 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9191 h9191))) (Strict.weak (up9270 h9270))) (Strict.weak (up10854 h10854))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9046_9194_9270_9664_9913_10854 (_rows : Prices q) : hit9046 q → hit9194 q → hit9270 q → hit9664 q → hit9913 q → hit10854 q → False :=
  fun h9046 h9194 h9270 h9664 h9913 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9046 h9046))) (Strict.weak (up9194 h9194))) (Strict.weak (up9194 h9194))) (Strict.weak (up9270 h9270))) (Strict.weak (up9664 h9664))) (Strict.weak (up9664 h9664))) (Strict.weak (up9913 h9913))) (Strict.weak (up9913 h9913))) (Strict.weak (up9913 h9913))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban9046_9194_9346_9595_9913_10854 (_rows : Prices q) : hit9046 q → hit9194 q → hit9346 q → hit9595 q → hit9913 q → hit10854 q → False :=
  fun h9046 h9194 h9346 h9595 h9913 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9046 h9046))) (Strict.weak (up9194 h9194))) (Strict.weak (up9194 h9194))) (Strict.weak (up9346 h9346))) (Strict.weak (up9346 h9346))) (Strict.weak (up9595 h9595))) (Strict.weak (up9913 h9913))) (Strict.weak (up9913 h9913))) (Strict.weak (up9913 h9913))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban9046_9194_9595_9904 (_rows : Prices q) : hit9046 q → hit9194 q → hit9595 q → hit9904 q → False :=
  fun h9046 h9194 h9595 h9904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9194 h9194))) (Strict.weak (up9595 h9595))) (Strict.weak (up9904 h9904))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9046_9198_9270_10854 (_rows : Prices q) : hit9046 q → hit9198 q → hit9270 q → hit10854 q → False :=
  fun h9046 h9198 h9270 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9198 h9198))) (Strict.weak (up9270 h9270))) (Strict.weak (up9270 h9270))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9046_9198_9595_10854 (_rows : Prices q) : hit9046 q → hit9198 q → hit9595 q → hit10854 q → False :=
  fun h9046 h9198 h9595 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9198 h9198))) (Strict.weak (up9595 h9595))) (Strict.weak (up9595 h9595))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9046_9270_9595_10854 (_rows : Prices q) : hit9046 q → hit9270 q → hit9595 q → hit10854 q → False :=
  fun h9046 h9270 h9595 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9046 h9046))) (Strict.weak (up9270 h9270))) (Strict.weak (up9595 h9595))) (Strict.weak (up10854 h10854))) (Strict.weak (up10854 h10854))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban9046_9270_9634_10854 (_rows : Prices q) : hit9046 q → hit9270 q → hit9634 q → hit10854 q → False :=
  fun h9046 h9270 h9634 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9046 h9046))) (Strict.weak (up9270 h9270))) (Strict.weak (up9634 h9634))) (Strict.weak (up10854 h10854))) (Strict.weak (up10854 h10854))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9046_9270_9640_10854 (_rows : Prices q) : hit9046 q → hit9270 q → hit9640 q → hit10854 q → False :=
  fun h9046 h9270 h9640 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9270 h9270))) (Strict.weak (up9640 h9640))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9046_9270_9664_10400_10854_10960 (_rows : Prices q) : hit9046 q → hit9270 q → hit9664 q → hit10400 q → hit10854 q → hit10960 q → False :=
  fun h9046 h9270 h9664 h10400 h10854 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9046 h9046))) (Strict.weak (up9270 h9270))) (Strict.weak (up9664 h9664))) (Strict.weak (up10400 h10400))) (Strict.weak (up10854 h10854))) (Strict.weak (up10854 h10854))) (Strict.weak (up10960 h10960))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban9046_9270_9664_10854_10943 (_rows : Prices q) : hit9046 q → hit9270 q → hit9664 q → hit10854 q → hit10943 q → False :=
  fun h9046 h9270 h9664 h10854 h10943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9270 h9270))) (Strict.weak (up9664 h9664))) (Strict.weak (up10854 h10854))) (Strict.weak (up10943 h10943))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9046_9274_10854 (_rows : Prices q) : hit9046 q → hit9274 q → hit10854 q → False :=
  fun h9046 h9274 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9274 h9274))) (Strict.weak (up10854 h10854))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9046_9307_9595_10854 (_rows : Prices q) : hit9046 q → hit9307 q → hit9595 q → hit10854 q → False :=
  fun h9046 h9307 h9595 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9046 h9046))) (Strict.weak (up9307 h9307))) (Strict.weak (up9595 h9595))) (Strict.weak (up10854 h10854))) (Strict.weak (up10854 h10854))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9046_9314_9595_10854 (_rows : Prices q) : hit9046 q → hit9314 q → hit9595 q → hit10854 q → False :=
  fun h9046 h9314 h9595 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9314 h9314))) (Strict.weak (up9595 h9595))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9046_9346_9917_10854 (_rows : Prices q) : hit9046 q → hit9346 q → hit9917 q → hit10854 q → False :=
  fun h9046 h9346 h9917 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9346 h9346))) (Strict.weak (up9917 h9917))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) rfl

theorem ban9046_9346_10854_10907 (_rows : Prices q) : hit9046 q → hit9346 q → hit10854 q → hit10907 q → False :=
  fun h9046 h9346 h10854 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9346 h9346))) (Strict.weak (up10854 h10854))) (Strict.weak (up10907 h10907))) rfl

theorem ban9046_9599_10854 (_rows : Prices q) : hit9046 q → hit9599 q → hit10854 q → False :=
  fun h9046 h9599 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9599 h9599))) (Strict.weak (up10854 h10854))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9046_9664_9923_10854 (_rows : Prices q) : hit9046 q → hit9664 q → hit9923 q → hit10854 q → False :=
  fun h9046 h9664 h9923 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9664 h9664))) (Strict.weak (up9923 h9923))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) rfl

theorem ban9046_9664_10854_10931 (_rows : Prices q) : hit9046 q → hit9664 q → hit10854 q → hit10931 q → False :=
  fun h9046 h9664 h10854 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9664 h9664))) (Strict.weak (up10854 h10854))) (Strict.weak (up10931 h10931))) rfl

theorem ban9046_9693_9840_9923 (_rows : Prices q) : hit9046 q → hit9693 q → hit9840 q → hit9923 q → False :=
  fun h9046 h9693 h9840 h9923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9693 h9693))) (Strict.weak (up9840 h9840))) (Strict.weak (up9923 h9923))) (Strict.weak (up9923 h9923))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9046_9908 (_rows : Prices q) : hit9046 q → hit9908 q → False :=
  fun h9046 h9908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9908 h9908))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9046_9909 (_rows : Prices q) : hit9046 q → hit9909 q → False :=
  fun h9046 h9909 => Strict.close (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up9909 h9909))) (rowBound122 _rows)) rfl

theorem ban9046_10541 (_rows : Prices q) : hit9046 q → hit10541 q → False :=
  fun h9046 h10541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up10541 h10541))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9046_10544 (_rows : Prices q) : hit9046 q → hit10544 q → False :=
  fun h9046 h10544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up10544 h10544))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9046_10714_10968 (_rows : Prices q) : hit9046 q → hit10714 q → hit10968 q → False :=
  fun h9046 h10714 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up10714 h10714))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound118 _rows)) rfl

theorem ban9046_10715_10968 (_rows : Prices q) : hit9046 q → hit10715 q → hit10968 q → False :=
  fun h9046 h10715 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up10715 h10715))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound117 _rows)) rfl

theorem ban9046_10850 (_rows : Prices q) : hit9046 q → hit10850 q → False :=
  fun h9046 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up10850 h10850))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9046_10854_10953 (_rows : Prices q) : hit9046 q → hit10854 q → hit10953 q → False :=
  fun h9046 h10854 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up10854 h10854))) (Strict.weak (up10953 h10953))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban9046_10866 (_rows : Prices q) : hit9046 q → hit10866 q → False :=
  fun h9046 h10866 => Strict.close (Strict.combine (Strict.combine (up9046 h9046) (Strict.weak (up10866 h10866))) (rowBound107 _rows)) rfl

theorem ban9057_n10743 (_rows : Prices q) : hit9057 q → ¬ hit10743 q → False :=
  fun h9057 h10743 => Strict.close (Strict.combine (Strict.combine (up9057 h9057) (down10743 h10743)) (rowBound93 _rows)) rfl

theorem ban9057_9162_9270_10960 (_rows : Prices q) : hit9057 q → hit9162 q → hit9270 q → hit10960 q → False :=
  fun h9057 h9162 h9270 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9162 h9162))) (Strict.weak (up9270 h9270))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban9057_9191_9904_10960 (_rows : Prices q) : hit9057 q → hit9191 q → hit9904 q → hit10960 q → False :=
  fun h9057 h9191 h9904 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9191 h9191))) (Strict.weak (up9904 h9904))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9057_9201_10847 (_rows : Prices q) : hit9057 q → hit9201 q → hit10847 q → False :=
  fun h9057 h9201 h10847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9201 h9201))) (Strict.weak (up10847 h10847))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9057_9391_10899 (_rows : Prices q) : hit9057 q → hit9391 q → hit10899 q → False :=
  fun h9057 h9391 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9391 h9391))) (Strict.weak (up10899 h10899))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban9057_9395_9599_9979_10823 (_rows : Prices q) : hit9057 q → hit9395 q → hit9599 q → hit9979 q → hit10823 q → False :=
  fun h9057 h9395 h9599 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9395 h9395))) (Strict.weak (up9599 h9599))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban9057_9664_10536_10960 (_rows : Prices q) : hit9057 q → hit9664 q → hit10536 q → hit10960 q → False :=
  fun h9057 h9664 h10536 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9664 h9664))) (Strict.weak (up10536 h10536))) (Strict.weak (up10960 h10960))) (rowBound145 _rows)) rfl

theorem ban9057_9709_10539_10960 (_rows : Prices q) : hit9057 q → hit9709 q → hit10539 q → hit10960 q → False :=
  fun h9057 h9709 h10539 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9709 h9709))) (Strict.weak (up10539 h10539))) (Strict.weak (up10960 h10960))) (rowBound145 _rows)) rfl

theorem ban9057_9907 (_rows : Prices q) : hit9057 q → hit9907 q → False :=
  fun h9057 h9907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9907 h9907))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9057_9979_10868 (_rows : Prices q) : hit9057 q → hit9979 q → hit10868 q → False :=
  fun h9057 h9979 h10868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up9979 h9979))) (Strict.weak (up10868 h10868))) (rowBound122 _rows)) rfl

theorem ban9057_10543_10960 (_rows : Prices q) : hit9057 q → hit10543 q → hit10960 q → False :=
  fun h9057 h10543 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up10543 h10543))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound145 _rows)) rfl

theorem ban9057_10870 (_rows : Prices q) : hit9057 q → hit10870 q → False :=
  fun h9057 h10870 => Strict.close (Strict.combine (up9057 h9057) (Strict.weak (up10870 h10870))) rfl

theorem ban9057_10968 (_rows : Prices q) : hit9057 q → hit10968 q → False :=
  fun h9057 h10968 => Strict.close (Strict.combine (Strict.combine (up9057 h9057) (Strict.weak (up10968 h10968))) (rowBound93 _rows)) rfl

theorem ban9068_9533_10906 (_rows : Prices q) : hit9068 q → hit9533 q → hit10906 q → False :=
  fun h9068 h9533 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9068 h9068) (Strict.weak (up9533 h9533))) (Strict.weak (up10906 h10906))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9068_9813 (_rows : Prices q) : hit9068 q → hit9813 q → False :=
  fun h9068 h9813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9068 h9068) (Strict.weak (up9813 h9813))) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9068_10554 (_rows : Prices q) : hit9068 q → hit10554 q → False :=
  fun h9068 h10554 => Strict.close (Strict.combine (Strict.combine (up9068 h9068) (Strict.weak (up10554 h10554))) (rowBound145 _rows)) rfl

theorem ban9068_10561 (_rows : Prices q) : hit9068 q → hit10561 q → False :=
  fun h9068 h10561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9068 h9068) (Strict.weak (up10561 h10561))) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9068_10571 (_rows : Prices q) : hit9068 q → hit10571 q → False :=
  fun h9068 h10571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9068 h9068) (Strict.weak (up10571 h10571))) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9068_10688 (_rows : Prices q) : hit9068 q → hit10688 q → False :=
  fun h9068 h10688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9068 h9068) (Strict.weak (up10688 h10688))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9068_10873 (_rows : Prices q) : hit9068 q → hit10873 q → False :=
  fun h9068 h10873 => Strict.close (Strict.combine (up9068 h9068) (Strict.weak (up10873 h10873))) rfl

theorem ban9068_10888 (_rows : Prices q) : hit9068 q → hit10888 q → False :=
  fun h9068 h10888 => Strict.close (Strict.combine (Strict.combine (up9068 h9068) (Strict.weak (up10888 h10888))) (rowBound97 _rows)) rfl

theorem ban9068_10911 (_rows : Prices q) : hit9068 q → hit10911 q → False :=
  fun h9068 h10911 => Strict.close (Strict.combine (Strict.combine (up9068 h9068) (Strict.weak (up10911 h10911))) (rowBound95 _rows)) rfl

theorem ban9081_9767_10930 (_rows : Prices q) : hit9081 q → hit9767 q → hit10930 q → False :=
  fun h9081 h9767 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9081 h9081) (Strict.weak (up9767 h9767))) (Strict.weak (up10930 h10930))) (rowBound97 _rows)) rfl

theorem ban9081_9773_10930 (_rows : Prices q) : hit9081 q → hit9773 q → hit10930 q → False :=
  fun h9081 h9773 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9081 h9081) (Strict.weak (up9773 h9773))) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban9081_10098_10944 (_rows : Prices q) : hit9081 q → hit10098 q → hit10944 q → False :=
  fun h9081 h10098 h10944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9081 h9081) (Strict.weak (up10098 h10098))) (Strict.weak (up10944 h10944))) (rowBound99 _rows)) rfl

theorem ban9081_10257_10953 (_rows : Prices q) : hit9081 q → hit10257 q → hit10953 q → False :=
  fun h9081 h10257 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9081 h9081) (Strict.weak (up10257 h10257))) (Strict.weak (up10953 h10953))) (rowBound101 _rows)) rfl

theorem ban9081_10269_10953 (_rows : Prices q) : hit9081 q → hit10269 q → hit10953 q → False :=
  fun h9081 h10269 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9081 h9081) (Strict.weak (up10269 h10269))) (Strict.weak (up10953 h10953))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9081_10555 (_rows : Prices q) : hit9081 q → hit10555 q → False :=
  fun h9081 h10555 => Strict.close (Strict.combine (Strict.combine (up9081 h9081) (Strict.weak (up10555 h10555))) (rowBound145 _rows)) rfl

theorem ban9081_10683 (_rows : Prices q) : hit9081 q → hit10683 q → False :=
  fun h9081 h10683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9081 h9081) (Strict.weak (up10683 h10683))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9081_10874 (_rows : Prices q) : hit9081 q → hit10874 q → False :=
  fun h9081 h10874 => Strict.close (Strict.combine (up9081 h9081) (Strict.weak (up10874 h10874))) rfl

theorem ban9083_9979 (_rows : Prices q) : hit9083 q → hit9979 q → False :=
  fun h9083 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9083 h9083) (Strict.weak (up9979 h9979))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9093_10875 (_rows : Prices q) : hit9093 q → hit10875 q → False :=
  fun h9093 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9093 h9093) (Strict.weak (up10875 h10875))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban9094_10875 (_rows : Prices q) : hit9094 q → hit10875 q → False :=
  fun h9094 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9094 h9094) (Strict.weak (up10875 h10875))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban9095_10875 (_rows : Prices q) : hit9095 q → hit10875 q → False :=
  fun h9095 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9095 h9095) (Strict.weak (up10875 h10875))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban9098_10880 (_rows : Prices q) : hit9098 q → hit10880 q → False :=
  fun h9098 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9098 h9098) (Strict.weak (up10880 h10880))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban9099_10880 (_rows : Prices q) : hit9099 q → hit10880 q → False :=
  fun h9099 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9099 h9099) (Strict.weak (up10880 h10880))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban9103_n9071 (_rows : Prices q) : hit9103 q → ¬ hit9071 q → False :=
  fun h9103 h9071 => Strict.close (Strict.combine (Strict.combine (up9103 h9103) (down9071 h9071)) (rowBound107 _rows)) rfl

theorem ban9103_9165_10768 (_rows : Prices q) : hit9103 q → hit9165 q → hit10768 q → False :=
  fun h9103 h9165 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9165 h9165))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9103_9395_10098_10906 (_rows : Prices q) : hit9103 q → hit9395 q → hit10098 q → hit10906 q → False :=
  fun h9103 h9395 h10098 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9395 h9395))) (Strict.weak (up9395 h9395))) (Strict.weak (up10098 h10098))) (Strict.weak (up10906 h10906))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9103_9406_9723_10768 (_rows : Prices q) : hit9103 q → hit9406 q → hit9723 q → hit10768 q → False :=
  fun h9103 h9406 h9723 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9406 h9406))) (Strict.weak (up9723 h9723))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9103_9417_10768_10907 (_rows : Prices q) : hit9103 q → hit9417 q → hit10768 q → hit10907 q → False :=
  fun h9103 h9417 h10768 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9417 h9417))) (Strict.weak (up10768 h10768))) (Strict.weak (up10907 h10907))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9103_9838_9923 (_rows : Prices q) : hit9103 q → hit9838 q → hit9923 q → False :=
  fun h9103 h9838 h9923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9838 h9838))) (Strict.weak (up9923 h9923))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9103_10439_10953 (_rows : Prices q) : hit9103 q → hit10439 q → hit10953 q → False :=
  fun h9103 h10439 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10439 h10439))) (Strict.weak (up10953 h10953))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban9103_10534 (_rows : Prices q) : hit9103 q → hit10534 q → False :=
  fun h9103 h10534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10534 h10534))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9103_10544 (_rows : Prices q) : hit9103 q → hit10544 q → False :=
  fun h9103 h10544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10544 h10544))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9103_10559 (_rows : Prices q) : hit9103 q → hit10559 q → False :=
  fun h9103 h10559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10559 h10559))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9103_10768_10968 (_rows : Prices q) : hit9103 q → hit10768 q → hit10968 q → False :=
  fun h9103 h10768 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10768 h10768))) (Strict.weak (up10968 h10968))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban9103_10772 (_rows : Prices q) : hit9103 q → hit10772 q → False :=
  fun h9103 h10772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10772 h10772))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9103_10823 (_rows : Prices q) : hit9103 q → hit10823 q → False :=
  fun h9103 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10823 h10823))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban9103_10851 (_rows : Prices q) : hit9103 q → hit10851 q → False :=
  fun h9103 h10851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10851 h10851))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9103_10881 (_rows : Prices q) : hit9103 q → hit10881 q → False :=
  fun h9103 h10881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up10881 h10881))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban9104_9165_10823 (_rows : Prices q) : hit9104 q → hit9165 q → hit10823 q → False :=
  fun h9104 h9165 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9165 h9165))) (Strict.weak (up10823 h10823))) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9104_9406_9723_10823 (_rows : Prices q) : hit9104 q → hit9406 q → hit9723 q → hit10823 q → False :=
  fun h9104 h9406 h9723 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9406 h9406))) (Strict.weak (up9723 h9723))) (Strict.weak (up10823 h10823))) (Strict.weak (up10823 h10823))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9104_9723_9957_10823 (_rows : Prices q) : hit9104 q → hit9723 q → hit9957 q → hit10823 q → False :=
  fun h9104 h9723 h9957 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9104 h9104))) (Strict.weak (up9723 h9723))) (Strict.weak (up9957 h9957))) (Strict.weak (up10823 h10823))) (Strict.weak (up10823 h10823))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban9104_9725_10823_10931 (_rows : Prices q) : hit9104 q → hit9725 q → hit10823 q → hit10931 q → False :=
  fun h9104 h9725 h10823 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9725 h9725))) (Strict.weak (up10823 h10823))) (Strict.weak (up10931 h10931))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9104_9979_10755_10775 (_rows : Prices q) : hit9104 q → hit9979 q → hit10755 q → hit10775 q → False :=
  fun h9104 h9979 h10755 h10775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (Strict.weak (up10775 h10775))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban9104_9979_10823_10945 (_rows : Prices q) : hit9104 q → hit9979 q → hit10823 q → hit10945 q → False :=
  fun h9104 h9979 h10823 h10945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (Strict.weak (up10945 h10945))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9104_10439_10953 (_rows : Prices q) : hit9104 q → hit10439 q → hit10953 q → False :=
  fun h9104 h10439 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up10439 h10439))) (Strict.weak (up10953 h10953))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban9104_10513 (_rows : Prices q) : hit9104 q → hit10513 q → False :=
  fun h9104 h10513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up10513 h10513))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9104_10559 (_rows : Prices q) : hit9104 q → hit10559 q → False :=
  fun h9104 h10559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up10559 h10559))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9104_10768 (_rows : Prices q) : hit9104 q → hit10768 q → False :=
  fun h9104 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up10768 h10768))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban9104_10772 (_rows : Prices q) : hit9104 q → hit10772 q → False :=
  fun h9104 h10772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up10772 h10772))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9104_10881 (_rows : Prices q) : hit9104 q → hit10881 q → False :=
  fun h9104 h10881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up10881 h10881))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban9106_9979_10749 (_rows : Prices q) : hit9106 q → hit9979 q → hit10749 q → False :=
  fun h9106 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9106_9979_10755 (_rows : Prices q) : hit9106 q → hit9979 q → hit10755 q → False :=
  fun h9106 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9106_9979_10823 (_rows : Prices q) : hit9106 q → hit9979 q → hit10823 q → False :=
  fun h9106 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban9106_10098 (_rows : Prices q) : hit9106 q → hit10098 q → False :=
  fun h9106 h10098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10098 h10098))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban9106_10287_10768 (_rows : Prices q) : hit9106 q → hit10287 q → hit10768 q → False :=
  fun h9106 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9106_10438 (_rows : Prices q) : hit9106 q → hit10438 q → False :=
  fun h9106 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10438 h10438))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban9106_10439 (_rows : Prices q) : hit9106 q → hit10439 q → False :=
  fun h9106 h10439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10439 h10439))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban9106_10440 (_rows : Prices q) : hit9106 q → hit10440 q → False :=
  fun h9106 h10440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10440 h10440))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban9106_10444 (_rows : Prices q) : hit9106 q → hit10444 q → False :=
  fun h9106 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10444 h10444))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9106_10451 (_rows : Prices q) : hit9106 q → hit10451 q → False :=
  fun h9106 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10451 h10451))) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9106_10559 (_rows : Prices q) : hit9106 q → hit10559 q → False :=
  fun h9106 h10559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up9106 h9106))) (Strict.weak (up10559 h10559))) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9106_10772 (_rows : Prices q) : hit9106 q → hit10772 q → False :=
  fun h9106 h10772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10772 h10772))) (rowBound106 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9106_10881 (_rows : Prices q) : hit9106 q → hit10881 q → False :=
  fun h9106 h10881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9106 h9106) (Strict.weak (up10881 h10881))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban9116_10671 (_rows : Prices q) : hit9116 q → hit10671 q → False :=
  fun h9116 h10671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9116 h9116) (Strict.weak (up10671 h10671))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9116_10720_10968 (_rows : Prices q) : hit9116 q → hit10720 q → hit10968 q → False :=
  fun h9116 h10720 h10968 => Strict.close (Strict.combine (Strict.combine (up9116 h9116) (Strict.weak (up10720 h10720))) (Strict.weak (up10968 h10968))) rfl

theorem ban9116_10743_10877 (_rows : Prices q) : hit9116 q → hit10743 q → hit10877 q → False :=
  fun h9116 h10743 h10877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9116 h9116) (Strict.weak (up10743 h10743))) (Strict.weak (up10877 h10877))) (rowBound145 _rows)) rfl

theorem ban9116_10822 (_rows : Prices q) : hit9116 q → hit10822 q → False :=
  fun h9116 h10822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9116 h9116) (Strict.weak (up10822 h10822))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9116_10876 (_rows : Prices q) : hit9116 q → hit10876 q → False :=
  fun h9116 h10876 => Strict.close (Strict.combine (up9116 h9116) (Strict.weak (up10876 h10876))) rfl

theorem ban9126_10556 (_rows : Prices q) : hit9126 q → hit10556 q → False :=
  fun h9126 h10556 => Strict.close (Strict.combine (Strict.combine (up9126 h9126) (Strict.weak (up10556 h10556))) (rowBound145 _rows)) rfl

theorem ban9126_10574 (_rows : Prices q) : hit9126 q → hit10574 q → False :=
  fun h9126 h10574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9126 h9126) (Strict.weak (up10574 h10574))) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9126_10877 (_rows : Prices q) : hit9126 q → hit10877 q → False :=
  fun h9126 h10877 => Strict.close (Strict.combine (up9126 h9126) (Strict.weak (up10877 h10877))) rfl

theorem ban9126_10919 (_rows : Prices q) : hit9126 q → hit10919 q → False :=
  fun h9126 h10919 => Strict.close (Strict.combine (Strict.combine (up9126 h9126) (Strict.weak (up10919 h10919))) (rowBound95 _rows)) rfl

theorem ban9137_10557 (_rows : Prices q) : hit9137 q → hit10557 q → False :=
  fun h9137 h10557 => Strict.close (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up10557 h10557))) (rowBound145 _rows)) rfl

theorem ban9137_10565 (_rows : Prices q) : hit9137 q → hit10565 q → False :=
  fun h9137 h10565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up10565 h10565))) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9137_10575 (_rows : Prices q) : hit9137 q → hit10575 q → False :=
  fun h9137 h10575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up10575 h10575))) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9137_10684 (_rows : Prices q) : hit9137 q → hit10684 q → False :=
  fun h9137 h10684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up10684 h10684))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9137_10878 (_rows : Prices q) : hit9137 q → hit10878 q → False :=
  fun h9137 h10878 => Strict.close (Strict.combine (up9137 h9137) (Strict.weak (up10878 h10878))) rfl

theorem ban9137_10897 (_rows : Prices q) : hit9137 q → hit10897 q → False :=
  fun h9137 h10897 => Strict.close (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up10897 h10897))) (rowBound97 _rows)) rfl

theorem ban9137_10920 (_rows : Prices q) : hit9137 q → hit10920 q → False :=
  fun h9137 h10920 => Strict.close (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up10920 h10920))) (rowBound95 _rows)) rfl

theorem ban9144_n9406 (_rows : Prices q) : hit9144 q → ¬ hit9406 q → False :=
  fun h9144 h9406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (down9406 h9406)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9144_n9395 (_rows : Prices q) : hit9144 q → ¬ hit9395 q → False :=
  fun h9144 h9395 => Strict.close (Strict.combine (Strict.combine (up9144 h9144) (down9395 h9395)) (rowBound97 _rows)) rfl

theorem ban9144_n9154 (_rows : Prices q) : hit9144 q → ¬ hit9154 q → False :=
  fun h9144 h9154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (down9154 h9154)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9144_9270_9853_9885_10110_10907_10916 (_rows : Prices q) : hit9144 q → hit9270 q → hit9853 q → hit9885 q → hit10110 q → hit10907 q → hit10916 q → False :=
  fun h9144 h9270 h9853 h9885 h10110 h10907 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up9270 h9270))) (Strict.weak (up9853 h9853))) (Strict.weak (up9885 h9885))) (Strict.weak (up10110 h10110))) (Strict.weak (up10907 h10907))) (Strict.weak (up10916 h10916))) (rowBound95 _rows)) rfl

theorem ban9144_9270_9885_10102 (_rows : Prices q) : hit9144 q → hit9270 q → hit9885 q → hit10102 q → False :=
  fun h9144 h9270 h9885 h10102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up9270 h9270))) (Strict.weak (up9885 h9885))) (Strict.weak (up10102 h10102))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9144_9270_10099 (_rows : Prices q) : hit9144 q → hit9270 q → hit10099 q → False :=
  fun h9144 h9270 h10099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up9144 h9144))) (Strict.weak (up9270 h9270))) (Strict.weak (up10099 h10099))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9144_9270_10105_10349 (_rows : Prices q) : hit9144 q → hit9270 q → hit10105 q → hit10349 q → False :=
  fun h9144 h9270 h10105 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up9270 h9270))) (Strict.weak (up10105 h10105))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9144_9634_10129_10916 (_rows : Prices q) : hit9144 q → hit9634 q → hit10129 q → hit10916 q → False :=
  fun h9144 h9634 h10129 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up9634 h9634))) (Strict.weak (up10129 h10129))) (Strict.weak (up10916 h10916))) (Strict.weak (up10916 h10916))) (rowBound95 _rows)) rfl

theorem ban9144_9913_10129 (_rows : Prices q) : hit9144 q → hit9913 q → hit10129 q → False :=
  fun h9144 h9913 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up9913 h9913))) (Strict.weak (up10129 h10129))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9144_9952_10110_10349 (_rows : Prices q) : hit9144 q → hit9952 q → hit10110 q → hit10349 q → False :=
  fun h9144 h9952 h10110 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up9952 h9952))) (Strict.weak (up10110 h10110))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9144_10098 (_rows : Prices q) : hit9144 q → hit10098 q → False :=
  fun h9144 h10098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up9144 h9144))) (Strict.weak (up10098 h10098))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9144_10100_10349 (_rows : Prices q) : hit9144 q → hit10100 q → hit10349 q → False :=
  fun h9144 h10100 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up10100 h10100))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9144_10129_10885 (_rows : Prices q) : hit9144 q → hit10129 q → hit10885 q → False :=
  fun h9144 h10129 h10885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up10129 h10129))) (Strict.weak (up10885 h10885))) (rowBound122 _rows)) rfl

theorem ban9144_10129_10893_10953 (_rows : Prices q) : hit9144 q → hit10129 q → hit10893 q → hit10953 q → False :=
  fun h9144 h10129 h10893 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9144 h9144) (Strict.weak (up10129 h10129))) (Strict.weak (up10893 h10893))) (Strict.weak (up10953 h10953))) (rowBound97 _rows)) rfl

theorem ban9154_9790_10930 (_rows : Prices q) : hit9154 q → hit9790 q → hit10930 q → False :=
  fun h9154 h9790 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9154 h9154) (Strict.weak (up9790 h9790))) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban9154_10098_10906_10960 (_rows : Prices q) : hit9154 q → hit10098 q → hit10906 q → hit10960 q → False :=
  fun h9154 h10098 h10906 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9154 h9154) (Strict.weak (up10098 h10098))) (Strict.weak (up10906 h10906))) (Strict.weak (up10960 h10960))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban9154_10098_10961 (_rows : Prices q) : hit9154 q → hit10098 q → hit10961 q → False :=
  fun h9154 h10098 h10961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9154 h9154) (Strict.weak (up10098 h10098))) (Strict.weak (up10961 h10961))) (rowBound99 _rows)) rfl

theorem ban9154_10104_10930 (_rows : Prices q) : hit9154 q → hit10104 q → hit10930 q → False :=
  fun h9154 h10104 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9154 h9154) (Strict.weak (up10104 h10104))) (Strict.weak (up10930 h10930))) (rowBound99 _rows)) rfl

theorem ban9154_10109_10906 (_rows : Prices q) : hit9154 q → hit10109 q → hit10906 q → False :=
  fun h9154 h10109 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9154 h9154) (Strict.weak (up10109 h10109))) (Strict.weak (up10906 h10906))) (rowBound99 _rows)) rfl

theorem ban9154_10879 (_rows : Prices q) : hit9154 q → hit10879 q → False :=
  fun h9154 h10879 => Strict.close (Strict.combine (up9154 h9154) (Strict.weak (up10879 h10879))) rfl

theorem ban9154_10899 (_rows : Prices q) : hit9154 q → hit10899 q → False :=
  fun h9154 h10899 => Strict.close (Strict.combine (Strict.combine (up9154 h9154) (Strict.weak (up10899 h10899))) (rowBound97 _rows)) rfl

theorem ban9157_n9725 (_rows : Prices q) : hit9157 q → ¬ hit9725 q → False :=
  fun h9157 h9725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9157 h9157) (down9725 h9725)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban9157_9270_10854 (_rows : Prices q) : hit9157 q → hit9270 q → hit10854 q → False :=
  fun h9157 h9270 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9157 h9157) (Strict.weak (up9270 h9270))) (Strict.weak (up10854 h10854))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9157_9904 (_rows : Prices q) : hit9157 q → hit9904 q → False :=
  fun h9157 h9904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9157 h9157) (Strict.weak (up9904 h9904))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9157_9913 (_rows : Prices q) : hit9157 q → hit9913 q → False :=
  fun h9157 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9157 h9157) (Strict.weak (up9913 h9913))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban9157_10721_10968 (_rows : Prices q) : hit9157 q → hit10721 q → hit10968 q → False :=
  fun h9157 h10721 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9157 h9157) (Strict.weak (up10721 h10721))) (Strict.weak (up10968 h10968))) (rowBound115 _rows)) rfl

theorem ban9157_10768 (_rows : Prices q) : hit9157 q → hit10768 q → False :=
  fun h9157 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9157 h9157) (Strict.weak (up10768 h10768))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban9157_10823 (_rows : Prices q) : hit9157 q → hit10823 q → False :=
  fun h9157 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9157 h9157) (Strict.weak (up10823 h10823))) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban9157_10880 (_rows : Prices q) : hit9157 q → hit10880 q → False :=
  fun h9157 h10880 => Strict.close (Strict.combine (Strict.combine (up9157 h9157) (Strict.weak (up10880 h10880))) (rowBound115 _rows)) rfl

theorem ban9159_n9725 (_rows : Prices q) : hit9159 q → ¬ hit9725 q → False :=
  fun h9159 h9725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9159 h9159) (down9725 h9725)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban9159_n9186 (_rows : Prices q) : hit9159 q → ¬ hit9186 q → False :=
  fun h9159 h9186 => Strict.close (Strict.combine (Strict.combine (up9159 h9159) (down9186 h9186)) (rowBound101 _rows)) rfl

theorem ban9159_9913 (_rows : Prices q) : hit9159 q → hit9913 q → False :=
  fun h9159 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9159 h9159) (Strict.weak (up9913 h9913))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban9159_10721_10968 (_rows : Prices q) : hit9159 q → hit10721 q → hit10968 q → False :=
  fun h9159 h10721 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9159 h9159) (Strict.weak (up10721 h10721))) (Strict.weak (up10968 h10968))) (rowBound114 _rows)) rfl

theorem ban9159_10768 (_rows : Prices q) : hit9159 q → hit10768 q → False :=
  fun h9159 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9159 h9159) (Strict.weak (up10768 h10768))) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban9159_10823 (_rows : Prices q) : hit9159 q → hit10823 q → False :=
  fun h9159 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9159 h9159) (Strict.weak (up10823 h10823))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9159_10880 (_rows : Prices q) : hit9159 q → hit10880 q → False :=
  fun h9159 h10880 => Strict.close (Strict.combine (Strict.combine (up9159 h9159) (Strict.weak (up10880 h10880))) (rowBound114 _rows)) rfl

theorem ban9161_n9725 (_rows : Prices q) : hit9161 q → ¬ hit9725 q → False :=
  fun h9161 h9725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9161 h9161) (down9725 h9725)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9161_9270 (_rows : Prices q) : hit9161 q → hit9270 q → False :=
  fun h9161 h9270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9161 h9161) (Strict.weak (up9270 h9270))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9161_9595 (_rows : Prices q) : hit9161 q → hit9595 q → False :=
  fun h9161 h9595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9161 h9161) (Strict.weak (up9595 h9595))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9161_10721_10968 (_rows : Prices q) : hit9161 q → hit10721 q → hit10968 q → False :=
  fun h9161 h10721 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9161 h9161) (Strict.weak (up10721 h10721))) (Strict.weak (up10968 h10968))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9161_10768 (_rows : Prices q) : hit9161 q → hit10768 q → False :=
  fun h9161 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9161 h9161) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9161_10823 (_rows : Prices q) : hit9161 q → hit10823 q → False :=
  fun h9161 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9161 h9161) (Strict.weak (up10823 h10823))) (Strict.weak (up10823 h10823))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban9161_10880 (_rows : Prices q) : hit9161 q → hit10880 q → False :=
  fun h9161 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9161 h9161) (Strict.weak (up10880 h10880))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9162_n9725 (_rows : Prices q) : hit9162 q → ¬ hit9725 q → False :=
  fun h9162 h9725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9162 h9162) (down9725 h9725)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9162_n9191 (_rows : Prices q) : hit9162 q → ¬ hit9191 q → False :=
  fun h9162 h9191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9162 h9162) (down9191 h9191)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban9162_9357_10721 (_rows : Prices q) : hit9162 q → hit9357 q → hit10721 q → False :=
  fun h9162 h9357 h10721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9162 h9162) (Strict.weak (up9357 h9357))) (Strict.weak (up10721 h10721))) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9162_9913 (_rows : Prices q) : hit9162 q → hit9913 q → False :=
  fun h9162 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9162 h9162) (Strict.weak (up9913 h9913))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban9162_10768 (_rows : Prices q) : hit9162 q → hit10768 q → False :=
  fun h9162 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9162 h9162) (Strict.weak (up10768 h10768))) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9162_10823 (_rows : Prices q) : hit9162 q → hit10823 q → False :=
  fun h9162 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9162 h9162) (Strict.weak (up10823 h10823))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9162_10880 (_rows : Prices q) : hit9162 q → hit10880 q → False :=
  fun h9162 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9162 h9162) (Strict.weak (up10880 h10880))) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9165_n9723 (_rows : Prices q) : hit9165 q → ¬ hit9723 q → False :=
  fun h9165 h9723 => Strict.close (Strict.combine (Strict.combine (up9165 h9165) (down9723 h9723)) (rowBound95 _rows)) rfl

theorem ban9165_n9201 (_rows : Prices q) : hit9165 q → ¬ hit9201 q → False :=
  fun h9165 h9201 => Strict.close (Strict.combine (Strict.combine (up9165 h9165) (down9201 h9201)) (rowBound101 _rows)) rfl

theorem ban9165_9406_9862_10880 (_rows : Prices q) : hit9165 q → hit9406 q → hit9862 q → hit10880 q → False :=
  fun h9165 h9406 h9862 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up9406 h9406))) (Strict.weak (up9862 h9862))) (Strict.weak (up10880 h10880))) (Strict.weak (up10880 h10880))) rfl

theorem ban9165_10721 (_rows : Prices q) : hit9165 q → hit10721 q → False :=
  fun h9165 h10721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up10721 h10721))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9165_10743_10880 (_rows : Prices q) : hit9165 q → hit10743 q → hit10880 q → False :=
  fun h9165 h10743 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up10743 h10743))) (Strict.weak (up10880 h10880))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9178_9979_10885 (_rows : Prices q) : hit9178 q → hit9979 q → hit10885 q → False :=
  fun h9178 h9979 h10885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9178 h9178) (Strict.weak (up9979 h9979))) (Strict.weak (up10885 h10885))) (rowBound122 _rows)) rfl

theorem ban9178_10560 (_rows : Prices q) : hit9178 q → hit10560 q → False :=
  fun h9178 h10560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9178 h9178) (Strict.weak (up10560 h10560))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9178_10882 (_rows : Prices q) : hit9178 q → hit10882 q → False :=
  fun h9178 h10882 => Strict.close (Strict.combine (up9178 h9178) (Strict.weak (up10882 h10882))) rfl

theorem ban9178_10883 (_rows : Prices q) : hit9178 q → hit10883 q → False :=
  fun h9178 h10883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9178 h9178) (Strict.weak (up10883 h10883))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9178_10887 (_rows : Prices q) : hit9178 q → hit10887 q → False :=
  fun h9178 h10887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9178 h9178) (Strict.weak (up10887 h10887))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9181_9904 (_rows : Prices q) : hit9181 q → hit9904 q → False :=
  fun h9181 h9904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9181 h9181) (Strict.weak (up9904 h9904))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) rfl

theorem ban9181_9913 (_rows : Prices q) : hit9181 q → hit9913 q → False :=
  fun h9181 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9181 h9181) (Strict.weak (up9913 h9913))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9181_10930 (_rows : Prices q) : hit9181 q → hit10930 q → False :=
  fun h9181 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9181 h9181) (Strict.weak (up10930 h10930))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban9183_9913_10960 (_rows : Prices q) : hit9183 q → hit9913 q → hit10960 q → False :=
  fun h9183 h9913 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9183 h9183) (Strict.weak (up9913 h9913))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9186_9913 (_rows : Prices q) : hit9186 q → hit9913 q → False :=
  fun h9186 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9186 h9186) (Strict.weak (up9913 h9913))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9186_10930 (_rows : Prices q) : hit9186 q → hit10930 q → False :=
  fun h9186 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9186 h9186) (Strict.weak (up10930 h10930))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban9189_9913 (_rows : Prices q) : hit9189 q → hit9913 q → False :=
  fun h9189 h9913 => Strict.close (Strict.combine (up9189 h9189) (Strict.weak (up9913 h9913))) rfl

theorem ban9189_9916 (_rows : Prices q) : hit9189 q → hit9916 q → False :=
  fun h9189 h9916 => Strict.close (Strict.combine (Strict.combine (up9189 h9189) (Strict.weak (up9916 h9916))) (rowBound97 _rows)) rfl

theorem ban9190_9270 (_rows : Prices q) : hit9190 q → hit9270 q → False :=
  fun h9190 h9270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9190 h9190) (Strict.weak (up9270 h9270))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9190_9595 (_rows : Prices q) : hit9190 q → hit9595 q → False :=
  fun h9190 h9595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9190 h9190) (Strict.weak (up9595 h9595))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9190_9913 (_rows : Prices q) : hit9190 q → hit9913 q → False :=
  fun h9190 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9190 h9190) (Strict.weak (up9913 h9913))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9190_10930 (_rows : Prices q) : hit9190 q → hit10930 q → False :=
  fun h9190 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9190 h9190) (Strict.weak (up10930 h10930))) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban9191_9563_9595_10960 (_rows : Prices q) : hit9191 q → hit9563 q → hit9595 q → hit10960 q → False :=
  fun h9191 h9563 h9595 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9191 h9191) (Strict.weak (up9563 h9563))) (Strict.weak (up9595 h9595))) (Strict.weak (up10960 h10960))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9191_9913 (_rows : Prices q) : hit9191 q → hit9913 q → False :=
  fun h9191 h9913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9191 h9191) (Strict.weak (up9913 h9913))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9191_10930_10960 (_rows : Prices q) : hit9191 q → hit10930 q → hit10960 q → False :=
  fun h9191 h10930 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9191 h9191) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban9194_9664_10930 (_rows : Prices q) : hit9194 q → hit9664 q → hit10930 q → False :=
  fun h9194 h9664 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9194 h9194) (Strict.weak (up9664 h9664))) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban9198_n9790 (_rows : Prices q) : hit9198 q → ¬ hit9790 q → False :=
  fun h9198 h9790 => Strict.close (Strict.combine (Strict.combine (up9198 h9198) (down9790 h9790)) (rowBound95 _rows)) rfl

theorem ban9201_n9798 (_rows : Prices q) : hit9201 q → ¬ hit9798 q → False :=
  fun h9201 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9201 h9201) (down9798 h9798)) (down9798 h9798)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban9201_9270_9885 (_rows : Prices q) : hit9201 q → hit9270 q → hit9885 q → False :=
  fun h9201 h9270 h9885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9201 h9201) (Strict.weak (up9270 h9270))) (Strict.weak (up9885 h9885))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9201_9913_10743 (_rows : Prices q) : hit9201 q → hit9913 q → hit10743 q → False :=
  fun h9201 h9913 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9201 h9201) (Strict.weak (up9913 h9913))) (Strict.weak (up10743 h10743))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9201_9916 (_rows : Prices q) : hit9201 q → hit9916 q → False :=
  fun h9201 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9201 h9201) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban9201_10906 (_rows : Prices q) : hit9201 q → hit10906 q → False :=
  fun h9201 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9201 h9201) (Strict.weak (up10906 h10906))) (Strict.weak (up10906 h10906))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban9201_10930 (_rows : Prices q) : hit9201 q → hit10930 q → False :=
  fun h9201 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9201 h9201) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban9203_n9498 (_rows : Prices q) : hit9203 q → ¬ hit9498 q → False :=
  fun h9203 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9203 h9203) (down9498 h9498)) (down9498 h9498)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban9203_9913_10743 (_rows : Prices q) : hit9203 q → hit9913 q → hit10743 q → False :=
  fun h9203 h9913 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9203 h9203) (Strict.weak (up9913 h9913))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) rfl

theorem ban9203_9916 (_rows : Prices q) : hit9203 q → hit9916 q → False :=
  fun h9203 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9203 h9203) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban9203_10906 (_rows : Prices q) : hit9203 q → hit10906 q → False :=
  fun h9203 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9203 h9203) (Strict.weak (up10906 h10906))) (Strict.weak (up10906 h10906))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban9203_10930 (_rows : Prices q) : hit9203 q → hit10930 q → False :=
  fun h9203 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9203 h9203) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban9204_n9798 (_rows : Prices q) : hit9204 q → ¬ hit9798 q → False :=
  fun h9204 h9798 => Strict.close (Strict.combine (Strict.combine (up9204 h9204) (down9798 h9798)) (rowBound95 _rows)) rfl

theorem ban9204_n9498 (_rows : Prices q) : hit9204 q → ¬ hit9498 q → False :=
  fun h9204 h9498 => Strict.close (Strict.combine (Strict.combine (up9204 h9204) (down9498 h9498)) (rowBound97 _rows)) rfl

theorem ban9204_9913 (_rows : Prices q) : hit9204 q → hit9913 q → False :=
  fun h9204 h9913 => Strict.close (Strict.combine (Strict.combine (up9204 h9204) (Strict.weak (up9913 h9913))) (rowBound122 _rows)) rfl

theorem ban9204_9916 (_rows : Prices q) : hit9204 q → hit9916 q → False :=
  fun h9204 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9204 h9204) (Strict.weak (up9916 h9916))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9204_10906 (_rows : Prices q) : hit9204 q → hit10906 q → False :=
  fun h9204 h10906 => Strict.close (Strict.combine (Strict.combine (up9204 h9204) (Strict.weak (up10906 h10906))) (rowBound97 _rows)) rfl

theorem ban9204_10930 (_rows : Prices q) : hit9204 q → hit10930 q → False :=
  fun h9204 h10930 => Strict.close (Strict.combine (Strict.combine (up9204 h9204) (Strict.weak (up10930 h10930))) (rowBound95 _rows)) rfl

theorem ban9243_10562 (_rows : Prices q) : hit9243 q → hit10562 q → False :=
  fun h9243 h10562 => Strict.close (Strict.combine (Strict.combine (up9243 h9243) (Strict.weak (up10562 h10562))) (rowBound145 _rows)) rfl

theorem ban9243_10686 (_rows : Prices q) : hit9243 q → hit10686 q → False :=
  fun h9243 h10686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9243 h9243) (Strict.weak (up10686 h10686))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9243_10889 (_rows : Prices q) : hit9243 q → hit10889 q → False :=
  fun h9243 h10889 => Strict.close (Strict.combine (up9243 h9243) (Strict.weak (up10889 h10889))) rfl

theorem ban9255_n9923 (_rows : Prices q) : hit9255 q → ¬ hit9923 q → False :=
  fun h9255 h9923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (down9923 h9923)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9255_n9270 (_rows : Prices q) : hit9255 q → ¬ hit9270 q → False :=
  fun h9255 h9270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (down9270 h9270)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9255_9582 (_rows : Prices q) : hit9255 q → hit9582 q → False :=
  fun h9255 h9582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9582 h9582))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9255_9792_9885_10280 (_rows : Prices q) : hit9255 q → hit9792 q → hit9885 q → hit10280 q → False :=
  fun h9255 h9792 h9885 h10280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up9792 h9792))) (Strict.weak (up9792 h9792))) (Strict.weak (up9885 h9885))) (Strict.weak (up9885 h9885))) (Strict.weak (up10280 h10280))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9255_9792_9885_10287 (_rows : Prices q) : hit9255 q → hit9792 q → hit9885 q → hit10287 q → False :=
  fun h9255 h9792 h9885 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up9792 h9792))) (Strict.weak (up9885 h9885))) (Strict.weak (up10287 h10287))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9255_9853 (_rows : Prices q) : hit9255 q → hit9853 q → False :=
  fun h9255 h9853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9853 h9853))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9265_n9263 (_rows : Prices q) : hit9265 q → ¬ hit9263 q → False :=
  fun h9265 h9263 => Strict.close (Strict.combine (Strict.combine (up9265 h9265) (down9263 h9263)) (rowBound93 _rows)) rfl

theorem ban9265_10823_10960 (_rows : Prices q) : hit9265 q → hit10823 q → hit10960 q → False :=
  fun h9265 h10823 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9265 h9265) (Strict.weak (up10823 h10823))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban9265_10854 (_rows : Prices q) : hit9265 q → hit10854 q → False :=
  fun h9265 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9265 h9265) (Strict.weak (up10854 h10854))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9265_10894 (_rows : Prices q) : hit9265 q → hit10894 q → False :=
  fun h9265 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9265 h9265) (Strict.weak (up10894 h10894))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban9265_10899 (_rows : Prices q) : hit9265 q → hit10899 q → False :=
  fun h9265 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9265 h9265) (Strict.weak (up10899 h10899))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban9268_n9948 (_rows : Prices q) : hit9268 q → ¬ hit9948 q → False :=
  fun h9268 h9948 => Strict.close (Strict.combine (Strict.combine (up9268 h9268) (down9948 h9948)) (rowBound95 _rows)) rfl

theorem ban9268_n9947 (_rows : Prices q) : hit9268 q → ¬ hit9947 q → False :=
  fun h9268 h9947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (down9947 h9947)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9268_n9946 (_rows : Prices q) : hit9268 q → ¬ hit9946 q → False :=
  fun h9268 h9946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (down9946 h9946)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9268_n9939 (_rows : Prices q) : hit9268 q → ¬ hit9939 q → False :=
  fun h9268 h9939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (down9939 h9939)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban9268_n9406 (_rows : Prices q) : hit9268 q → ¬ hit9406 q → False :=
  fun h9268 h9406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (down9406 h9406)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban9268_n9263 (_rows : Prices q) : hit9268 q → ¬ hit9263 q → False :=
  fun h9268 h9263 => Strict.close (Strict.combine (Strict.combine (up9268 h9268) (down9263 h9263)) (rowBound91 _rows)) rfl

theorem ban9268_10768_10960 (_rows : Prices q) : hit9268 q → hit10768 q → hit10960 q → False :=
  fun h9268 h10768 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up10768 h10768))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban9268_10894 (_rows : Prices q) : hit9268 q → hit10894 q → False :=
  fun h9268 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up10894 h10894))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban9268_10899 (_rows : Prices q) : hit9268 q → hit10899 q → False :=
  fun h9268 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up10899 h10899))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban9270_n9957 (_rows : Prices q) : hit9270 q → ¬ hit9957 q → False :=
  fun h9270 h9957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (down9957 h9957)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9270_9675_10917 (_rows : Prices q) : hit9270 q → hit9675 q → hit10917 q → False :=
  fun h9270 h9675 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up9675 h9675))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban9270_9723_10922 (_rows : Prices q) : hit9270 q → hit9723 q → hit10922 q → False :=
  fun h9270 h9723 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up9270 h9270))) (Strict.weak (up9723 h9723))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban9270_9725_10922 (_rows : Prices q) : hit9270 q → hit9725 q → hit10922 q → False :=
  fun h9270 h9725 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up9725 h9725))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban9270_9760_10960 (_rows : Prices q) : hit9270 q → hit9760 q → hit10960 q → False :=
  fun h9270 h9760 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up9760 h9760))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9270_9798_10894 (_rows : Prices q) : hit9270 q → hit9798 q → hit10894 q → False :=
  fun h9270 h9798 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up9798 h9798))) (Strict.weak (up10894 h10894))) (rowBound101 _rows)) rfl

theorem ban9270_9838_10960 (_rows : Prices q) : hit9270 q → hit9838 q → hit10960 q → False :=
  fun h9270 h9838 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up9838 h9838))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9270_10159_10917_10968 (_rows : Prices q) : hit9270 q → hit10159 q → hit10917 q → hit10968 q → False :=
  fun h9270 h10159 h10917 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban9270_10287_10899 (_rows : Prices q) : hit9270 q → hit10287 q → hit10899 q → False :=
  fun h9270 h10287 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up10287 h10287))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban9270_10321_10922_10968 (_rows : Prices q) : hit9270 q → hit10321 q → hit10922 q → hit10968 q → False :=
  fun h9270 h10321 h10922 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9270 h9270) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban9274_n9957 (_rows : Prices q) : hit9274 q → ¬ hit9957 q → False :=
  fun h9274 h9957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (down9957 h9957)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9274_n9406 (_rows : Prices q) : hit9274 q → ¬ hit9406 q → False :=
  fun h9274 h9406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (down9406 h9406)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban9274_9693_10099_10349 (_rows : Prices q) : hit9274 q → hit9693 q → hit10099 q → hit10349 q → False :=
  fun h9274 h9693 h10099 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9693 h9693))) (Strict.weak (up10099 h10099))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9274_9838_10960 (_rows : Prices q) : hit9274 q → hit9838 q → hit10960 q → False :=
  fun h9274 h9838 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9838 h9838))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9274_9853_10110_10349_10907 (_rows : Prices q) : hit9274 q → hit9853 q → hit10110 q → hit10349 q → hit10907 q → False :=
  fun h9274 h9853 h10110 h10349 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9853 h9853))) (Strict.weak (up10110 h10110))) (Strict.weak (up10349 h10349))) (Strict.weak (up10349 h10349))) (Strict.weak (up10907 h10907))) (rowBound122 _rows)) rfl

theorem ban9274_9885_9979_10922 (_rows : Prices q) : hit9274 q → hit9885 q → hit9979 q → hit10922 q → False :=
  fun h9274 h9885 h9979 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9885 h9885))) (Strict.weak (up9979 h9979))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9274_9885_10102_10349 (_rows : Prices q) : hit9274 q → hit9885 q → hit10102 q → hit10349 q → False :=
  fun h9274 h9885 h10102 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9885 h9885))) (Strict.weak (up10102 h10102))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9274_9885_10129_10875 (_rows : Prices q) : hit9274 q → hit9885 q → hit10129 q → hit10875 q → False :=
  fun h9274 h9885 h10129 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9885 h9885))) (Strict.weak (up10129 h10129))) (Strict.weak (up10875 h10875))) (rowBound122 _rows)) rfl

theorem ban9274_9885_10287_10755_10960 (_rows : Prices q) : hit9274 q → hit9885 q → hit10287 q → hit10755 q → hit10960 q → False :=
  fun h9274 h9885 h10287 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9885 h9885))) (Strict.weak (up10287 h10287))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) rfl

theorem ban9274_9885_10287_10768_10960 (_rows : Prices q) : hit9274 q → hit9885 q → hit10287 q → hit10768 q → hit10960 q → False :=
  fun h9274 h9885 h10287 h10768 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9885 h9885))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (Strict.weak (up10960 h10960))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9274_10105_10349 (_rows : Prices q) : hit9274 q → hit10105 q → hit10349 q → False :=
  fun h9274 h10105 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up10105 h10105))) (Strict.weak (up10349 h10349))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9274_10159_10917 (_rows : Prices q) : hit9274 q → hit10159 q → hit10917 q → False :=
  fun h9274 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban9274_10321_10755_10960 (_rows : Prices q) : hit9274 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h9274 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban9274_10321_10922 (_rows : Prices q) : hit9274 q → hit10321 q → hit10922 q → False :=
  fun h9274 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban9274_10894 (_rows : Prices q) : hit9274 q → hit10894 q → False :=
  fun h9274 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up10894 h10894))) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban9274_10899 (_rows : Prices q) : hit9274 q → hit10899 q → False :=
  fun h9274 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up10899 h10899))) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban9276_9798_10875_10953 (_rows : Prices q) : hit9276 q → hit9798 q → hit10875 q → hit10953 q → False :=
  fun h9276 h9798 h10875 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9276 h9276) (Strict.weak (up9798 h9798))) (Strict.weak (up10875 h10875))) (Strict.weak (up10953 h10953))) rfl

theorem ban9276_10890 (_rows : Prices q) : hit9276 q → hit10890 q → False :=
  fun h9276 h10890 => Strict.close (Strict.combine (up9276 h9276) (Strict.weak (up10890 h10890))) rfl

theorem ban9286_9693_10721_10968 (_rows : Prices q) : hit9286 q → hit9693 q → hit10721 q → hit10968 q → False :=
  fun h9286 h9693 h10721 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up9693 h9693))) (Strict.weak (up10721 h10721))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) rfl

theorem ban9286_9693_10880 (_rows : Prices q) : hit9286 q → hit9693 q → hit10880 q → False :=
  fun h9286 h9693 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up9693 h9693))) (Strict.weak (up10880 h10880))) (rowBound122 _rows)) rfl

theorem ban9286_10400 (_rows : Prices q) : hit9286 q → hit10400 q → False :=
  fun h9286 h10400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up10400 h10400))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban9286_10674 (_rows : Prices q) : hit9286 q → hit10674 q → False :=
  fun h9286 h10674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up10674 h10674))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9286_10723_10968 (_rows : Prices q) : hit9286 q → hit10723 q → hit10968 q → False :=
  fun h9286 h10723 h10968 => Strict.close (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up10723 h10723))) (Strict.weak (up10968 h10968))) rfl

theorem ban9286_10735_10909 (_rows : Prices q) : hit9286 q → hit10735 q → hit10909 q → False :=
  fun h9286 h10735 h10909 => Strict.close (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up10735 h10735))) (Strict.weak (up10909 h10909))) rfl

theorem ban9286_10743_10907 (_rows : Prices q) : hit9286 q → hit10743 q → hit10907 q → False :=
  fun h9286 h10743 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up10743 h10743))) (Strict.weak (up10907 h10907))) (rowBound122 _rows)) rfl

theorem ban9286_10829 (_rows : Prices q) : hit9286 q → hit10829 q → False :=
  fun h9286 h10829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up10829 h10829))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9286_10891 (_rows : Prices q) : hit9286 q → hit10891 q → False :=
  fun h9286 h10891 => Strict.close (Strict.combine (up9286 h9286) (Strict.weak (up10891 h10891))) rfl

theorem ban9286_10895 (_rows : Prices q) : hit9286 q → hit10895 q → False :=
  fun h9286 h10895 => Strict.close (Strict.combine (Strict.combine (up9286 h9286) (Strict.weak (up10895 h10895))) (rowBound101 _rows)) rfl

theorem ban9296_10563 (_rows : Prices q) : hit9296 q → hit10563 q → False :=
  fun h9296 h10563 => Strict.close (Strict.combine (Strict.combine (up9296 h9296) (Strict.weak (up10563 h10563))) (rowBound145 _rows)) rfl

theorem ban9296_10752 (_rows : Prices q) : hit9296 q → hit10752 q → False :=
  fun h9296 h10752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9296 h9296) (Strict.weak (up10752 h10752))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban9296_10892 (_rows : Prices q) : hit9296 q → hit10892 q → False :=
  fun h9296 h10892 => Strict.close (Strict.combine (up9296 h9296) (Strict.weak (up10892 h10892))) rfl

theorem ban9307_9552_9601_10875 (_rows : Prices q) : hit9307 q → hit9552 q → hit9601 q → hit10875 q → False :=
  fun h9307 h9552 h9601 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9307 h9307) (Strict.weak (up9552 h9552))) (Strict.weak (up9601 h9601))) (Strict.weak (up9601 h9601))) (Strict.weak (up10875 h10875))) (Strict.weak (up10875 h10875))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9307_10287_10893 (_rows : Prices q) : hit9307 q → hit10287 q → hit10893 q → False :=
  fun h9307 h10287 h10893 => Strict.close (Strict.combine (Strict.combine (up9307 h9307) (Strict.weak (up10287 h10287))) (Strict.weak (up10893 h10893))) rfl

theorem ban9314_9582_10272 (_rows : Prices q) : hit9314 q → hit9582 q → hit10272 q → False :=
  fun h9314 h9582 h10272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9314 h9314) (Strict.weak (up9314 h9314))) (Strict.weak (up9582 h9582))) (Strict.weak (up9582 h9582))) (Strict.weak (up10272 h10272))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban9314_9601_10875 (_rows : Prices q) : hit9314 q → hit9601 q → hit10875 q → False :=
  fun h9314 h9601 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9314 h9314) (Strict.weak (up9601 h9601))) (Strict.weak (up10875 h10875))) (rowBound122 _rows)) rfl

theorem ban9314_9916_10287 (_rows : Prices q) : hit9314 q → hit9916 q → hit10287 q → False :=
  fun h9314 h9916 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9314 h9314) (Strict.weak (up9916 h9916))) (Strict.weak (up10287 h10287))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9314_10893 (_rows : Prices q) : hit9314 q → hit10893 q → False :=
  fun h9314 h10893 => Strict.close (Strict.combine (up9314 h9314) (Strict.weak (up10893 h10893))) rfl

theorem ban9339_9498_10894 (_rows : Prices q) : hit9339 q → hit9498 q → hit10894 q → False :=
  fun h9339 h9498 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9339 h9339) (Strict.weak (up9498 h9498))) (Strict.weak (up10894 h10894))) (Strict.weak (up10894 h10894))) (rowBound113 _rows)) rfl

theorem ban9346_9685_10960 (_rows : Prices q) : hit9346 q → hit9685 q → hit10960 q → False :=
  fun h9346 h9685 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9346 h9346) (Strict.weak (up9685 h9685))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9346_9769_10930 (_rows : Prices q) : hit9346 q → hit9769 q → hit10930 q → False :=
  fun h9346 h9769 h10930 => Strict.close (Strict.combine (Strict.combine (up9346 h9346) (Strict.weak (up9769 h9769))) (Strict.weak (up10930 h10930))) rfl

theorem ban9346_10263_10953 (_rows : Prices q) : hit9346 q → hit10263 q → hit10953 q → False :=
  fun h9346 h10263 h10953 => Strict.close (Strict.combine (Strict.combine (up9346 h9346) (Strict.weak (up10263 h10263))) (Strict.weak (up10953 h10953))) rfl

theorem ban9346_10363_10960 (_rows : Prices q) : hit9346 q → hit10363 q → hit10960 q → False :=
  fun h9346 h10363 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9346 h9346) (Strict.weak (up10363 h10363))) (Strict.weak (up10960 h10960))) (Strict.weak (up10960 h10960))) (rowBound115 _rows)) rfl

theorem ban9346_10525_10960 (_rows : Prices q) : hit9346 q → hit10525 q → hit10960 q → False :=
  fun h9346 h10525 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9346 h9346) (Strict.weak (up10525 h10525))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9346_10894 (_rows : Prices q) : hit9346 q → hit10894 q → False :=
  fun h9346 h10894 => Strict.close (Strict.combine (up9346 h9346) (Strict.weak (up10894 h10894))) rfl

theorem ban9357_9417_10363_10899 (_rows : Prices q) : hit9357 q → hit9417 q → hit10363 q → hit10899 q → False :=
  fun h9357 h9417 h10363 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up9417 h9417))) (Strict.weak (up10363 h10363))) (Strict.weak (up10899 h10899))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9357_9595_10875 (_rows : Prices q) : hit9357 q → hit9595 q → hit10875 q → False :=
  fun h9357 h9595 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up9595 h9595))) (Strict.weak (up10875 h10875))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9357_9595_10894 (_rows : Prices q) : hit9357 q → hit9595 q → hit10894 q → False :=
  fun h9357 h9595 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up9595 h9595))) (Strict.weak (up10894 h10894))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban9357_9685 (_rows : Prices q) : hit9357 q → hit9685 q → False :=
  fun h9357 h9685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up9685 h9685))) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9357_9809 (_rows : Prices q) : hit9357 q → hit9809 q → False :=
  fun h9357 h9809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up9809 h9809))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9357_10363_10960 (_rows : Prices q) : hit9357 q → hit10363 q → hit10960 q → False :=
  fun h9357 h10363 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up10363 h10363))) (Strict.weak (up10960 h10960))) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban9357_10381_10960 (_rows : Prices q) : hit9357 q → hit10381 q → hit10960 q → False :=
  fun h9357 h10381 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up10381 h10381))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9357_10525 (_rows : Prices q) : hit9357 q → hit10525 q → False :=
  fun h9357 h10525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up10525 h10525))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9357_10673 (_rows : Prices q) : hit9357 q → hit10673 q → False :=
  fun h9357 h10673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up10673 h10673))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9357_10828 (_rows : Prices q) : hit9357 q → hit10828 q → False :=
  fun h9357 h10828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9357 h9357) (Strict.weak (up10828 h10828))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9357_10895 (_rows : Prices q) : hit9357 q → hit10895 q → False :=
  fun h9357 h10895 => Strict.close (Strict.combine (up9357 h9357) (Strict.weak (up10895 h10895))) rfl

theorem ban9368_10525_10968 (_rows : Prices q) : hit9368 q → hit10525 q → hit10968 q → False :=
  fun h9368 h10525 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9368 h9368) (Strict.weak (up10525 h10525))) (Strict.weak (up10968 h10968))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9368_10564 (_rows : Prices q) : hit9368 q → hit10564 q → False :=
  fun h9368 h10564 => Strict.close (Strict.combine (Strict.combine (up9368 h9368) (Strict.weak (up10564 h10564))) (rowBound145 _rows)) rfl

theorem ban9368_10896 (_rows : Prices q) : hit9368 q → hit10896 q → False :=
  fun h9368 h10896 => Strict.close (Strict.combine (up9368 h9368) (Strict.weak (up10896 h10896))) rfl

theorem ban9371_n9406 (_rows : Prices q) : hit9371 q → ¬ hit9406 q → False :=
  fun h9371 h9406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9371 h9371) (down9406 h9406)) (down9406 h9406)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban9371_n8922 (_rows : Prices q) : hit9371 q → ¬ hit8922 q → False :=
  fun h9371 h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9371 h9371) (down8922 h8922)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9371_9611_10880 (_rows : Prices q) : hit9371 q → hit9611 q → hit10880 q → False :=
  fun h9371 h9611 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9371 h9371) (Strict.weak (up9611 h9611))) (Strict.weak (up9611 h9611))) (Strict.weak (up10880 h10880))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9371_9675_9979_10768 (_rows : Prices q) : hit9371 q → hit9675 q → hit9979 q → hit10768 q → False :=
  fun h9371 h9675 h9979 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9371 h9371) (Strict.weak (up9675 h9675))) (Strict.weak (up9979 h9979))) (Strict.weak (up10768 h10768))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9371_10098 (_rows : Prices q) : hit9371 q → hit10098 q → False :=
  fun h9371 h10098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9371 h9371) (Strict.weak (up10098 h10098))) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban9371_10129_10906 (_rows : Prices q) : hit9371 q → hit10129 q → hit10906 q → False :=
  fun h9371 h10129 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9371 h9371) (Strict.weak (up10129 h10129))) (Strict.weak (up10129 h10129))) (Strict.weak (up10906 h10906))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9371_10899 (_rows : Prices q) : hit9371 q → hit10899 q → False :=
  fun h9371 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9371 h9371) (Strict.weak (up10899 h10899))) (Strict.weak (up10899 h10899))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban9376_n10855 (_rows : Prices q) : hit9376 q → ¬ hit10855 q → False :=
  fun h9376 h10855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9376 h9376) (down10855 h10855)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9376_10098 (_rows : Prices q) : hit9376 q → hit10098 q → False :=
  fun h9376 h10098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9376 h9376) (Strict.weak (up10098 h10098))) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban9376_10129_10906 (_rows : Prices q) : hit9376 q → hit10129 q → hit10906 q → False :=
  fun h9376 h10129 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9376 h9376) (Strict.weak (up10129 h10129))) (Strict.weak (up10129 h10129))) (Strict.weak (up10906 h10906))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9376_10899 (_rows : Prices q) : hit9376 q → hit10899 q → False :=
  fun h9376 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9376 h9376) (Strict.weak (up10899 h10899))) (Strict.weak (up10899 h10899))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban9379_n10855 (_rows : Prices q) : hit9379 q → ¬ hit10855 q → False :=
  fun h9379 h10855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9379 h9379) (down10855 h10855)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9381_n9384 (_rows : Prices q) : hit9381 q → ¬ hit9384 q → False :=
  fun h9381 h9384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9381 h9381) (down9384 h9384)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban9381_9664_10960 (_rows : Prices q) : hit9381 q → hit9664 q → hit10960 q → False :=
  fun h9381 h9664 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9381 h9381) (Strict.weak (up9664 h9664))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9381_9675 (_rows : Prices q) : hit9381 q → hit9675 q → False :=
  fun h9381 h9675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9381 h9381) (Strict.weak (up9675 h9675))) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9381_10104 (_rows : Prices q) : hit9381 q → hit10104 q → False :=
  fun h9381 h10104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9381 h9381) (Strict.weak (up10104 h10104))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban9381_10899 (_rows : Prices q) : hit9381 q → hit10899 q → False :=
  fun h9381 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9381 h9381) (Strict.weak (up10899 h10899))) (Strict.weak (up10899 h10899))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban9384_9417_10899 (_rows : Prices q) : hit9384 q → hit9417 q → hit10899 q → False :=
  fun h9384 h9417 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9384 h9384) (Strict.weak (up9417 h9417))) (Strict.weak (up10899 h10899))) (Strict.weak (up10899 h10899))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban9384_9675 (_rows : Prices q) : hit9384 q → hit9675 q → False :=
  fun h9384 h9675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9384 h9384) (Strict.weak (up9675 h9675))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9384_9979_10749 (_rows : Prices q) : hit9384 q → hit9979 q → hit10749 q → False :=
  fun h9384 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9384 h9384) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9388_10899_10968 (_rows : Prices q) : hit9388 q → hit10899 q → hit10968 q → False :=
  fun h9388 h10899 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9388 h9388) (Strict.weak (up10899 h10899))) (Strict.weak (up10899 h10899))) (Strict.weak (up10968 h10968))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban9391_n10287 (_rows : Prices q) : hit9391 q → ¬ hit10287 q → False :=
  fun h9391 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9391 h9391) (down10287 h10287)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban9391_9621_10755 (_rows : Prices q) : hit9391 q → hit9621 q → hit10755 q → False :=
  fun h9391 h9621 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9391 h9391) (Strict.weak (up9621 h9621))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban9391_9621_10768 (_rows : Prices q) : hit9391 q → hit9621 q → hit10768 q → False :=
  fun h9391 h9621 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9391 h9391) (Strict.weak (up9621 h9621))) (Strict.weak (up10768 h10768))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9391_9621_10823 (_rows : Prices q) : hit9391 q → hit9621 q → hit10823 q → False :=
  fun h9391 h9621 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9391 h9391) (Strict.weak (up9621 h9621))) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9391_9916 (_rows : Prices q) : hit9391 q → hit9916 q → False :=
  fun h9391 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9391 h9391) (Strict.weak (up9916 h9916))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban9391_10749 (_rows : Prices q) : hit9391 q → hit10749 q → False :=
  fun h9391 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9391 h9391) (Strict.weak (up10749 h10749))) (rowBound126 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9391_10906 (_rows : Prices q) : hit9391 q → hit10906 q → False :=
  fun h9391 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9391 h9391) (Strict.weak (up10906 h10906))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban9391_10953 (_rows : Prices q) : hit9391 q → hit10953 q → False :=
  fun h9391 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9391 h9391) (Strict.weak (up10953 h10953))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban9395_n9406 (_rows : Prices q) : hit9395 q → ¬ hit9406 q → False :=
  fun h9395 h9406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (down9406 h9406)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9395_9611_10823 (_rows : Prices q) : hit9395 q → hit9611 q → hit10823 q → False :=
  fun h9395 h9611 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9611 h9611))) (Strict.weak (up10823 h10823))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9395_9611_10880 (_rows : Prices q) : hit9395 q → hit9611 q → hit10880 q → False :=
  fun h9395 h9611 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9611 h9611))) (Strict.weak (up10880 h10880))) (rowBound122 _rows)) rfl

theorem ban9395_9664_9846_10159_10931 (_rows : Prices q) : hit9395 q → hit9664 q → hit9846 q → hit10159 q → hit10931 q → False :=
  fun h9395 h9664 h9846 h10159 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9664 h9664))) (Strict.weak (up9846 h9846))) (Strict.weak (up10159 h10159))) (Strict.weak (up10931 h10931))) (Strict.weak (up10931 h10931))) (rowBound122 _rows)) rfl

theorem ban9395_9709_10104_10930 (_rows : Prices q) : hit9395 q → hit9709 q → hit10104 q → hit10930 q → False :=
  fun h9395 h9709 h10104 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9709 h9709))) (Strict.weak (up10104 h10104))) (Strict.weak (up10930 h10930))) (rowBound122 _rows)) rfl

theorem ban9395_9862_10721_10968 (_rows : Prices q) : hit9395 q → hit9862 q → hit10721 q → hit10968 q → False :=
  fun h9395 h9862 h10721 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9862 h9862))) (Strict.weak (up10721 h10721))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) rfl

theorem ban9395_9979_10749 (_rows : Prices q) : hit9395 q → hit9979 q → hit10749 q → False :=
  fun h9395 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban9395_9979_10900 (_rows : Prices q) : hit9395 q → hit9979 q → hit10900 q → False :=
  fun h9395 h9979 h10900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9979 h9979))) (Strict.weak (up10900 h10900))) (rowBound122 _rows)) rfl

theorem ban9395_10104_10906 (_rows : Prices q) : hit9395 q → hit10104 q → hit10906 q → False :=
  fun h9395 h10104 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9395 h9395))) (Strict.weak (up10104 h10104))) (Strict.weak (up10906 h10906))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9395_10129_10906 (_rows : Prices q) : hit9395 q → hit10129 q → hit10906 q → False :=
  fun h9395 h10129 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up10129 h10129))) (Strict.weak (up10906 h10906))) (rowBound122 _rows)) rfl

theorem ban9395_10147 (_rows : Prices q) : hit9395 q → hit10147 q → False :=
  fun h9395 h10147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up9395 h9395))) (Strict.weak (up10147 h10147))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9395_10159_10907 (_rows : Prices q) : hit9395 q → hit10159 q → hit10907 q → False :=
  fun h9395 h10159 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up10159 h10159))) (Strict.weak (up10907 h10907))) (rowBound122 _rows)) rfl

theorem ban9395_10455_10906_10960 (_rows : Prices q) : hit9395 q → hit10455 q → hit10906 q → hit10960 q → False :=
  fun h9395 h10455 h10906 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up10455 h10455))) (Strict.weak (up10906 h10906))) (Strict.weak (up10960 h10960))) (rowBound118 _rows)) rfl

theorem ban9395_10898 (_rows : Prices q) : hit9395 q → hit10898 q → False :=
  fun h9395 h10898 => Strict.close (Strict.combine (up9395 h9395) (Strict.weak (up10898 h10898))) rfl

theorem ban9395_10899 (_rows : Prices q) : hit9395 q → hit10899 q → False :=
  fun h9395 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9395 h9395) (Strict.weak (up10899 h10899))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9406_9700_9798_10922 (_rows : Prices q) : hit9406 q → hit9700 q → hit9798 q → hit10922 q → False :=
  fun h9406 h9700 h9798 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9406 h9406) (Strict.weak (up9700 h9700))) (Strict.weak (up9798 h9798))) (Strict.weak (up10922 h10922))) (Strict.weak (up10922 h10922))) rfl

theorem ban9406_9772_10930 (_rows : Prices q) : hit9406 q → hit9772 q → hit10930 q → False :=
  fun h9406 h9772 h10930 => Strict.close (Strict.combine (Strict.combine (up9406 h9406) (Strict.weak (up9772 h9772))) (Strict.weak (up10930 h10930))) rfl

theorem ban9406_9848_10931 (_rows : Prices q) : hit9406 q → hit9848 q → hit10931 q → False :=
  fun h9406 h9848 h10931 => Strict.close (Strict.combine (Strict.combine (up9406 h9406) (Strict.weak (up9848 h9848))) (Strict.weak (up10931 h10931))) rfl

theorem ban9406_10104_10944 (_rows : Prices q) : hit9406 q → hit10104 q → hit10944 q → False :=
  fun h9406 h10104 h10944 => Strict.close (Strict.combine (Strict.combine (up9406 h9406) (Strict.weak (up10104 h10104))) (Strict.weak (up10944 h10944))) rfl

theorem ban9406_10749_10960 (_rows : Prices q) : hit9406 q → hit10749 q → hit10960 q → False :=
  fun h9406 h10749 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9406 h9406) (Strict.weak (up10749 h10749))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) rfl

theorem ban9406_10899 (_rows : Prices q) : hit9406 q → hit10899 q → False :=
  fun h9406 h10899 => Strict.close (Strict.combine (up9406 h9406) (Strict.weak (up10899 h10899))) rfl

theorem ban9417_n9498 (_rows : Prices q) : hit9417 q → ¬ hit9498 q → False :=
  fun h9417 h9498 => Strict.close (Strict.combine (Strict.combine (up9417 h9417) (down9498 h9498)) (rowBound101 _rows)) rfl

theorem ban9417_n9486 (_rows : Prices q) : hit9417 q → ¬ hit9486 q → False :=
  fun h9417 h9486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (down9486 h9486)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9417_n9462 (_rows : Prices q) : hit9417 q → ¬ hit9462 q → False :=
  fun h9417 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (down9462 h9462)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban9417_9595_10768_10960 (_rows : Prices q) : hit9417 q → hit9595 q → hit10768 q → hit10960 q → False :=
  fun h9417 h9595 h10768 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up9595 h9595))) (Strict.weak (up10768 h10768))) (Strict.weak (up10960 h10960))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9417_9595_10899 (_rows : Prices q) : hit9417 q → hit9595 q → hit10899 q → False :=
  fun h9417 h9595 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up9595 h9595))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban9417_9599_10743_10899 (_rows : Prices q) : hit9417 q → hit9599 q → hit10743 q → hit10899 q → False :=
  fun h9417 h9599 h10743 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up9599 h9599))) (Strict.weak (up10743 h10743))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9417_9916 (_rows : Prices q) : hit9417 q → hit9916 q → False :=
  fun h9417 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up9916 h9916))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban9417_10367_10899 (_rows : Prices q) : hit9417 q → hit10367 q → hit10899 q → False :=
  fun h9417 h10367 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up10367 h10367))) (Strict.weak (up10899 h10899))) (Strict.weak (up10899 h10899))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9417_10385_10899 (_rows : Prices q) : hit9417 q → hit10385 q → hit10899 q → False :=
  fun h9417 h10385 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up10385 h10385))) (Strict.weak (up10899 h10899))) (Strict.weak (up10899 h10899))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban9417_10417_10899 (_rows : Prices q) : hit9417 q → hit10417 q → hit10899 q → False :=
  fun h9417 h10417 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up10417 h10417))) (Strict.weak (up10899 h10899))) (rowBound145 _rows)) rfl

theorem ban9417_10749 (_rows : Prices q) : hit9417 q → hit10749 q → False :=
  fun h9417 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up10749 h10749))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban9417_10900 (_rows : Prices q) : hit9417 q → hit10900 q → False :=
  fun h9417 h10900 => Strict.close (Strict.combine (up9417 h9417) (Strict.weak (up10900 h10900))) rfl

theorem ban9417_10906 (_rows : Prices q) : hit9417 q → hit10906 q → False :=
  fun h9417 h10906 => Strict.close (Strict.combine (Strict.combine (up9417 h9417) (Strict.weak (up10906 h10906))) (rowBound101 _rows)) rfl

theorem ban9428_10567 (_rows : Prices q) : hit9428 q → hit10567 q → False :=
  fun h9428 h10567 => Strict.close (Strict.combine (Strict.combine (up9428 h9428) (Strict.weak (up10567 h10567))) (rowBound145 _rows)) rfl

theorem ban9428_10901 (_rows : Prices q) : hit9428 q → hit10901 q → False :=
  fun h9428 h10901 => Strict.close (Strict.combine (up9428 h9428) (Strict.weak (up10901 h10901))) rfl

theorem ban9471_9590_10906 (_rows : Prices q) : hit9471 q → hit9590 q → hit10906 q → False :=
  fun h9471 h9590 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9471 h9471) (Strict.weak (up9590 h9590))) (Strict.weak (up10906 h10906))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban9471_9593_10906 (_rows : Prices q) : hit9471 q → hit9593 q → hit10906 q → False :=
  fun h9471 h9593 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9471 h9471) (Strict.weak (up9593 h9593))) (Strict.weak (up10906 h10906))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban9471_9595 (_rows : Prices q) : hit9471 q → hit9595 q → False :=
  fun h9471 h9595 => Strict.close (Strict.combine (Strict.combine (up9471 h9471) (Strict.weak (up9595 h9595))) (rowBound103 _rows)) rfl

theorem ban9471_9599_10906 (_rows : Prices q) : hit9471 q → hit9599 q → hit10906 q → False :=
  fun h9471 h9599 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9471 h9471) (Strict.weak (up9599 h9599))) (Strict.weak (up10906 h10906))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban9472_9590_10835 (_rows : Prices q) : hit9472 q → hit9590 q → hit10835 q → False :=
  fun h9472 h9590 h10835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9472 h9472) (Strict.weak (up9590 h9590))) (Strict.weak (up10835 h10835))) (rowBound127 _rows)) (rowBound101 _rows)) rfl

theorem ban9472_9593_10906 (_rows : Prices q) : hit9472 q → hit9593 q → hit10906 q → False :=
  fun h9472 h9593 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9472 h9472) (Strict.weak (up9593 h9593))) (Strict.weak (up10906 h10906))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban9472_9595 (_rows : Prices q) : hit9472 q → hit9595 q → False :=
  fun h9472 h9595 => Strict.close (Strict.combine (Strict.combine (up9472 h9472) (Strict.weak (up9595 h9595))) (rowBound101 _rows)) rfl

theorem ban9472_9599_10906 (_rows : Prices q) : hit9472 q → hit9599 q → hit10906 q → False :=
  fun h9472 h9599 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9472 h9472) (Strict.weak (up9599 h9599))) (Strict.weak (up10906 h10906))) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban9474_9590_10906 (_rows : Prices q) : hit9474 q → hit9590 q → hit10906 q → False :=
  fun h9474 h9590 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9474 h9474) (Strict.weak (up9590 h9590))) (Strict.weak (up10906 h10906))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban9474_9593_10906 (_rows : Prices q) : hit9474 q → hit9593 q → hit10906 q → False :=
  fun h9474 h9593 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9474 h9474) (Strict.weak (up9593 h9593))) (Strict.weak (up10906 h10906))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban9474_9595 (_rows : Prices q) : hit9474 q → hit9595 q → False :=
  fun h9474 h9595 => Strict.close (Strict.combine (Strict.combine (up9474 h9474) (Strict.weak (up9595 h9595))) (rowBound99 _rows)) rfl

theorem ban9474_9599_10906 (_rows : Prices q) : hit9474 q → hit9599 q → hit10906 q → False :=
  fun h9474 h9599 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9474 h9474) (Strict.weak (up9599 h9599))) (Strict.weak (up10906 h10906))) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban9498_9601_10875_10953 (_rows : Prices q) : hit9498 q → hit9601 q → hit10875 q → hit10953 q → False :=
  fun h9498 h9601 h10875 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9498 h9498) (Strict.weak (up9601 h9601))) (Strict.weak (up10875 h10875))) (Strict.weak (up10953 h10953))) rfl

theorem ban9498_9916 (_rows : Prices q) : hit9498 q → hit9916 q → False :=
  fun h9498 h9916 => Strict.close (Strict.combine (Strict.combine (up9498 h9498) (Strict.weak (up9916 h9916))) (rowBound122 _rows)) rfl

theorem ban9498_10400_10960 (_rows : Prices q) : hit9498 q → hit10400 q → hit10960 q → False :=
  fun h9498 h10400 h10960 => Strict.close (Strict.combine (Strict.combine (up9498 h9498) (Strict.weak (up10400 h10400))) (Strict.weak (up10960 h10960))) rfl

theorem ban9498_10906 (_rows : Prices q) : hit9498 q → hit10906 q → False :=
  fun h9498 h10906 => Strict.close (Strict.combine (up9498 h9498) (Strict.weak (up10906 h10906))) rfl

theorem ban9526_n10743 (_rows : Prices q) : hit9526 q → ¬ hit10743 q → False :=
  fun h9526 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9526 h9526) (down10743 h10743)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9526_n9563 (_rows : Prices q) : hit9526 q → ¬ hit9563 q → False :=
  fun h9526 h9563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9526 h9526) (down9563 h9563)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban9526_10968 (_rows : Prices q) : hit9526 q → hit10968 q → False :=
  fun h9526 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9526 h9526) (Strict.weak (up10968 h10968))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9527_9917_9979 (_rows : Prices q) : hit9527 q → hit9917 q → hit9979 q → False :=
  fun h9527 h9917 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9527 h9527) (Strict.weak (up9917 h9917))) (Strict.weak (up9979 h9979))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9533_n9563 (_rows : Prices q) : hit9533 q → ¬ hit9563 q → False :=
  fun h9533 h9563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9533 h9533) (down9563 h9563)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban9533_9917_10129 (_rows : Prices q) : hit9533 q → hit9917 q → hit10129 q → False :=
  fun h9533 h9917 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9533 h9533) (Strict.weak (up9917 h9917))) (Strict.weak (up10129 h10129))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban9533_10968 (_rows : Prices q) : hit9533 q → hit10968 q → False :=
  fun h9533 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9533 h9533) (Strict.weak (up10968 h10968))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9542_9917 (_rows : Prices q) : hit9542 q → hit9917 q → False :=
  fun h9542 h9917 => Strict.close (Strict.combine (up9542 h9542) (Strict.weak (up9917 h9917))) rfl

theorem ban9552_n9498 (_rows : Prices q) : hit9552 q → ¬ hit9498 q → False :=
  fun h9552 h9498 => Strict.close (Strict.combine (Strict.combine (up9552 h9552) (down9498 h9498)) (rowBound107 _rows)) rfl

theorem ban9552_9595_10943 (_rows : Prices q) : hit9552 q → hit9595 q → hit10943 q → False :=
  fun h9552 h9595 h10943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up9595 h9595))) (Strict.weak (up10943 h10943))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9552_9599_10875 (_rows : Prices q) : hit9552 q → hit9599 q → hit10875 q → False :=
  fun h9552 h9599 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up9599 h9599))) (Strict.weak (up10875 h10875))) (rowBound101 _rows)) rfl

theorem ban9552_9599_10890 (_rows : Prices q) : hit9552 q → hit9599 q → hit10890 q → False :=
  fun h9552 h9599 h10890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up9599 h9599))) (Strict.weak (up10890 h10890))) (rowBound97 _rows)) rfl

theorem ban9552_9599_10899 (_rows : Prices q) : hit9552 q → hit9599 q → hit10899 q → False :=
  fun h9552 h9599 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up9599 h9599))) (Strict.weak (up10899 h10899))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9552_9709_10899_10931 (_rows : Prices q) : hit9552 q → hit9709 q → hit10899 q → hit10931 q → False :=
  fun h9552 h9709 h10899 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up9709 h9709))) (Strict.weak (up10899 h10899))) (Strict.weak (up10931 h10931))) rfl

theorem ban9552_9916 (_rows : Prices q) : hit9552 q → hit9916 q → False :=
  fun h9552 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up9916 h9916))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9552_9917 (_rows : Prices q) : hit9552 q → hit9917 q → False :=
  fun h9552 h9917 => Strict.close (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up9917 h9917))) (rowBound122 _rows)) rfl

theorem ban9552_10752 (_rows : Prices q) : hit9552 q → hit10752 q → False :=
  fun h9552 h10752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up10752 h10752))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban9552_10906 (_rows : Prices q) : hit9552 q → hit10906 q → False :=
  fun h9552 h10906 => Strict.close (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up10906 h10906))) (rowBound107 _rows)) rfl

theorem ban9552_10907 (_rows : Prices q) : hit9552 q → hit10907 q → False :=
  fun h9552 h10907 => Strict.close (Strict.combine (up9552 h9552) (Strict.weak (up10907 h10907))) rfl

theorem ban9563_n10743 (_rows : Prices q) : hit9563 q → ¬ hit10743 q → False :=
  fun h9563 h10743 => Strict.close (Strict.combine (Strict.combine (up9563 h9563) (down10743 h10743)) (rowBound95 _rows)) rfl

theorem ban9563_9599_10129_10875 (_rows : Prices q) : hit9563 q → hit9599 q → hit10129 q → hit10875 q → False :=
  fun h9563 h9599 h10129 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up9599 h9599))) (Strict.weak (up10129 h10129))) (Strict.weak (up10875 h10875))) (rowBound122 _rows)) rfl

theorem ban9563_9709_10881_10960 (_rows : Prices q) : hit9563 q → hit9709 q → hit10881 q → hit10960 q → False :=
  fun h9563 h9709 h10881 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up9709 h9709))) (Strict.weak (up10881 h10881))) (Strict.weak (up10960 h10960))) rfl

theorem ban9563_9723_10823 (_rows : Prices q) : hit9563 q → hit9723 q → hit10823 q → False :=
  fun h9563 h9723 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up9723 h9723))) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9563_9927 (_rows : Prices q) : hit9563 q → hit9927 q → False :=
  fun h9563 h9927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up9927 h9927))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9563_9979_10907 (_rows : Prices q) : hit9563 q → hit9979 q → hit10907 q → False :=
  fun h9563 h9979 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up9979 h9979))) (Strict.weak (up10907 h10907))) (rowBound122 _rows)) rfl

theorem ban9563_10462_10906_10960 (_rows : Prices q) : hit9563 q → hit10462 q → hit10906 q → hit10960 q → False :=
  fun h9563 h10462 h10906 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up10462 h10462))) (Strict.weak (up10906 h10906))) (Strict.weak (up10960 h10960))) (rowBound117 _rows)) rfl

theorem ban9563_10591 (_rows : Prices q) : hit9563 q → hit10591 q → False :=
  fun h9563 h10591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up10591 h10591))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9563_10905 (_rows : Prices q) : hit9563 q → hit10905 q → False :=
  fun h9563 h10905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up10905 h10905))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9563_10909 (_rows : Prices q) : hit9563 q → hit10909 q → False :=
  fun h9563 h10909 => Strict.close (Strict.combine (up9563 h9563) (Strict.weak (up10909 h10909))) rfl

theorem ban9563_10968 (_rows : Prices q) : hit9563 q → hit10968 q → False :=
  fun h9563 h10968 => Strict.close (Strict.combine (Strict.combine (up9563 h9563) (Strict.weak (up10968 h10968))) (rowBound95 _rows)) rfl

theorem ban9574_10572 (_rows : Prices q) : hit9574 q → hit10572 q → False :=
  fun h9574 h10572 => Strict.close (Strict.combine (Strict.combine (up9574 h9574) (Strict.weak (up10572 h10572))) (rowBound145 _rows)) rfl

theorem ban9574_10912 (_rows : Prices q) : hit9574 q → hit10912 q → False :=
  fun h9574 h10912 => Strict.close (Strict.combine (up9574 h9574) (Strict.weak (up10912 h10912))) rfl

theorem ban9582_n10906 (_rows : Prices q) : hit9582 q → ¬ hit10906 q → False :=
  fun h9582 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9582 h9582) (down10906 h10906)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9582_10455_10960 (_rows : Prices q) : hit9582 q → hit10455 q → hit10960 q → False :=
  fun h9582 h10455 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9582 h9582) (Strict.weak (up10455 h10455))) (Strict.weak (up10960 h10960))) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban9590_n9942 (_rows : Prices q) : hit9590 q → ¬ hit9942 q → False :=
  fun h9590 h9942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9590 h9590) (down9942 h9942)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9590_n9709 (_rows : Prices q) : hit9590 q → ¬ hit9709 q → False :=
  fun h9590 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9590 h9590) (down9709 h9709)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban9590_n9588 (_rows : Prices q) : hit9590 q → ¬ hit9588 q → False :=
  fun h9590 h9588 => Strict.close (Strict.combine (Strict.combine (up9590 h9590) (down9588 h9588)) (rowBound93 _rows)) rfl

theorem ban9590_10854 (_rows : Prices q) : hit9590 q → hit10854 q → False :=
  fun h9590 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9590 h9590) (Strict.weak (up10854 h10854))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9590_10917 (_rows : Prices q) : hit9590 q → hit10917 q → False :=
  fun h9590 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9590 h9590) (Strict.weak (up10917 h10917))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban9593_n9709 (_rows : Prices q) : hit9593 q → ¬ hit9709 q → False :=
  fun h9593 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9593 h9593) (down9709 h9709)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban9593_n9588 (_rows : Prices q) : hit9593 q → ¬ hit9588 q → False :=
  fun h9593 h9588 => Strict.close (Strict.combine (Strict.combine (up9593 h9593) (down9588 h9588)) (rowBound91 _rows)) rfl

theorem ban9593_10808 (_rows : Prices q) : hit9593 q → hit10808 q → False :=
  fun h9593 h10808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9593 h9593) (Strict.weak (up10808 h10808))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9593_10917 (_rows : Prices q) : hit9593 q → hit10917 q → False :=
  fun h9593 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9593 h9593) (Strict.weak (up10917 h10917))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban9595_n9953 (_rows : Prices q) : hit9595 q → ¬ hit9953 q → False :=
  fun h9595 h9953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9595 h9595) (down9953 h9953)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9595_n9952 (_rows : Prices q) : hit9595 q → ¬ hit9952 q → False :=
  fun h9595 h9952 => Strict.close (Strict.combine (Strict.combine (up9595 h9595) (down9952 h9952)) (rowBound97 _rows)) rfl

theorem ban9595_n9700 (_rows : Prices q) : hit9595 q → ¬ hit9700 q → False :=
  fun h9595 h9700 => Strict.close (Strict.combine (Strict.combine (up9595 h9595) (down9700 h9700)) (rowBound99 _rows)) rfl

theorem ban9595_10129_10917 (_rows : Prices q) : hit9595 q → hit10129 q → hit10917 q → False :=
  fun h9595 h10129 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9595 h9595) (Strict.weak (up10129 h10129))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9599_n9961 (_rows : Prices q) : hit9599 q → ¬ hit9961 q → False :=
  fun h9599 h9961 => Strict.close (Strict.combine (Strict.combine (up9599 h9599) (down9961 h9961)) (rowBound97 _rows)) rfl

theorem ban9599_n9957 (_rows : Prices q) : hit9599 q → ¬ hit9957 q → False :=
  fun h9599 h9957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9599 h9599) (down9957 h9957)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9599_n9709 (_rows : Prices q) : hit9599 q → ¬ hit9709 q → False :=
  fun h9599 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9599 h9599) (down9709 h9709)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban9599_10110_10349 (_rows : Prices q) : hit9599 q → hit10110 q → hit10349 q → False :=
  fun h9599 h10110 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9599 h9599) (Strict.weak (up10110 h10110))) (Strict.weak (up10349 h10349))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9599_10917 (_rows : Prices q) : hit9599 q → hit10917 q → False :=
  fun h9599 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9599 h9599) (Strict.weak (up10917 h10917))) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban9601_10535_10960 (_rows : Prices q) : hit9601 q → hit10535 q → hit10960 q → False :=
  fun h9601 h10535 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9601 h9601) (Strict.weak (up10535 h10535))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9601_10755_10875 (_rows : Prices q) : hit9601 q → hit10755 q → hit10875 q → False :=
  fun h9601 h10755 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9601 h9601) (Strict.weak (up10755 h10755))) (Strict.weak (up10875 h10875))) (rowBound112 _rows)) rfl

theorem ban9601_10913 (_rows : Prices q) : hit9601 q → hit10913 q → False :=
  fun h9601 h10913 => Strict.close (Strict.combine (up9601 h9601) (Strict.weak (up10913 h10913))) rfl

theorem ban9611_n9725 (_rows : Prices q) : hit9611 q → ¬ hit9725 q → False :=
  fun h9611 h9725 => Strict.close (Strict.combine (Strict.combine (up9611 h9611) (down9725 h9725)) (rowBound99 _rows)) rfl

theorem ban9611_n8445 (_rows : Prices q) : hit9611 q → ¬ hit8445 q → False :=
  fun h9611 h8445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9611 h9611) (down8445 h8445)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9611_9844_10931 (_rows : Prices q) : hit9611 q → hit9844 q → hit10931 q → False :=
  fun h9611 h9844 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9611 h9611) (Strict.weak (up9844 h9844))) (Strict.weak (up10931 h10931))) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9611_10729_10968 (_rows : Prices q) : hit9611 q → hit10729 q → hit10968 q → False :=
  fun h9611 h10729 h10968 => Strict.close (Strict.combine (Strict.combine (up9611 h9611) (Strict.weak (up10729 h10729))) (Strict.weak (up10968 h10968))) rfl

theorem ban9611_10743_10931 (_rows : Prices q) : hit9611 q → hit10743 q → hit10931 q → False :=
  fun h9611 h10743 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9611 h9611) (Strict.weak (up10743 h10743))) (Strict.weak (up10931 h10931))) (rowBound122 _rows)) rfl

theorem ban9611_10755 (_rows : Prices q) : hit9611 q → hit10755 q → False :=
  fun h9611 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9611 h9611) (Strict.weak (up10755 h10755))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9611_10839 (_rows : Prices q) : hit9611 q → hit10839 q → False :=
  fun h9611 h10839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9611 h9611) (Strict.weak (up10839 h10839))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9611_10914 (_rows : Prices q) : hit9611 q → hit10914 q → False :=
  fun h9611 h10914 => Strict.close (Strict.combine (up9611 h9611) (Strict.weak (up10914 h10914))) rfl

theorem ban9611_10923 (_rows : Prices q) : hit9611 q → hit10923 q → False :=
  fun h9611 h10923 => Strict.close (Strict.combine (Strict.combine (up9611 h9611) (Strict.weak (up10923 h10923))) (rowBound99 _rows)) rfl

theorem ban9621_10573 (_rows : Prices q) : hit9621 q → hit10573 q → False :=
  fun h9621 h10573 => Strict.close (Strict.combine (Strict.combine (up9621 h9621) (Strict.weak (up10573 h10573))) (rowBound145 _rows)) rfl

theorem ban9621_10574 (_rows : Prices q) : hit9621 q → hit10574 q → False :=
  fun h9621 h10574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9621 h9621) (Strict.weak (up10574 h10574))) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9621_10576 (_rows : Prices q) : hit9621 q → hit10576 q → False :=
  fun h9621 h10576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9621 h9621) (Strict.weak (up10576 h10576))) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9621_10758 (_rows : Prices q) : hit9621 q → hit10758 q → False :=
  fun h9621 h10758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9621 h9621) (Strict.weak (up10758 h10758))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban9621_10915 (_rows : Prices q) : hit9621 q → hit10915 q → False :=
  fun h9621 h10915 => Strict.close (Strict.combine (up9621 h9621) (Strict.weak (up10915 h10915))) rfl

theorem ban9621_10919 (_rows : Prices q) : hit9621 q → hit10919 q → False :=
  fun h9621 h10919 => Strict.close (Strict.combine (Strict.combine (up9621 h9621) (Strict.weak (up10919 h10919))) (rowBound101 _rows)) rfl

theorem ban9621_10925 (_rows : Prices q) : hit9621 q → hit10925 q → False :=
  fun h9621 h10925 => Strict.close (Strict.combine (Strict.combine (up9621 h9621) (Strict.weak (up10925 h10925))) (rowBound99 _rows)) rfl

theorem ban9634_10287_10916 (_rows : Prices q) : hit9634 q → hit10287 q → hit10916 q → False :=
  fun h9634 h10287 h10916 => Strict.close (Strict.combine (Strict.combine (up9634 h9634) (Strict.weak (up10287 h10287))) (Strict.weak (up10916 h10916))) rfl

theorem ban9634_10287_10930 (_rows : Prices q) : hit9634 q → hit10287 q → hit10930 q → False :=
  fun h9634 h10287 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9634 h9634) (Strict.weak (up10287 h10287))) (Strict.weak (up10287 h10287))) (Strict.weak (up10930 h10930))) (rowBound122 _rows)) rfl

theorem ban9640_10287_10930 (_rows : Prices q) : hit9640 q → hit10287 q → hit10930 q → False :=
  fun h9640 h10287 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9640 h9640) (Strict.weak (up10287 h10287))) (Strict.weak (up10930 h10930))) (rowBound122 _rows)) rfl

theorem ban9640_10916 (_rows : Prices q) : hit9640 q → hit10916 q → False :=
  fun h9640 h10916 => Strict.close (Strict.combine (up9640 h9640) (Strict.weak (up10916 h10916))) rfl

theorem ban9653_9979_10917 (_rows : Prices q) : hit9653 q → hit9979 q → hit10917 q → False :=
  fun h9653 h9979 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9653 h9653) (Strict.weak (up9979 h9979))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9664_10269_10930_10960 (_rows : Prices q) : hit9664 q → hit10269 q → hit10930 q → hit10960 q → False :=
  fun h9664 h10269 h10930 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9664 h9664) (Strict.weak (up10269 h10269))) (Strict.weak (up10930 h10930))) (Strict.weak (up10960 h10960))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban9664_10271_10953 (_rows : Prices q) : hit9664 q → hit10271 q → hit10953 q → False :=
  fun h9664 h10271 h10953 => Strict.close (Strict.combine (Strict.combine (up9664 h9664) (Strict.weak (up10271 h10271))) (Strict.weak (up10953 h10953))) rfl

theorem ban9664_10367_10960 (_rows : Prices q) : hit9664 q → hit10367 q → hit10960 q → False :=
  fun h9664 h10367 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9664 h9664) (Strict.weak (up10367 h10367))) (Strict.weak (up10960 h10960))) (Strict.weak (up10960 h10960))) (rowBound115 _rows)) rfl

theorem ban9664_10385_10960 (_rows : Prices q) : hit9664 q → hit10385 q → hit10960 q → False :=
  fun h9664 h10385 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9664 h9664) (Strict.weak (up10385 h10385))) (Strict.weak (up10960 h10960))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) rfl

theorem ban9664_10534_10960 (_rows : Prices q) : hit9664 q → hit10534 q → hit10960 q → False :=
  fun h9664 h10534 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9664 h9664) (Strict.weak (up10534 h10534))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9664_10917 (_rows : Prices q) : hit9664 q → hit10917 q → False :=
  fun h9664 h10917 => Strict.close (Strict.combine (up9664 h9664) (Strict.weak (up10917 h10917))) rfl

theorem ban9675_n8434 (_rows : Prices q) : hit9675 q → ¬ hit8434 q → False :=
  fun h9675 h8434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9675 h9675) (down8434 h8434)) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban9675_10385_10960 (_rows : Prices q) : hit9675 q → hit10385 q → hit10960 q → False :=
  fun h9675 h10385 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9675 h9675) (Strict.weak (up10385 h10385))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9675_10534 (_rows : Prices q) : hit9675 q → hit10534 q → False :=
  fun h9675 h10534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9675 h9675) (Strict.weak (up10534 h10534))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9675_10918 (_rows : Prices q) : hit9675 q → hit10918 q → False :=
  fun h9675 h10918 => Strict.close (Strict.combine (up9675 h9675) (Strict.weak (up10918 h10918))) rfl

theorem ban9678_n9709 (_rows : Prices q) : hit9678 q → ¬ hit9709 q → False :=
  fun h9678 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9678 h9678) (down9709 h9709)) (down9709 h9709)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban9678_n8922 (_rows : Prices q) : hit9678 q → ¬ hit8922 q → False :=
  fun h9678 h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9678 h9678) (down8922 h8922)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9678_9979_10923 (_rows : Prices q) : hit9678 q → hit9979 q → hit10923 q → False :=
  fun h9678 h9979 h10923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9678 h9678) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10923 h10923))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9678_10922 (_rows : Prices q) : hit9678 q → hit10922 q → False :=
  fun h9678 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9678 h9678) (Strict.weak (up10922 h10922))) (Strict.weak (up10922 h10922))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban9681_n9709 (_rows : Prices q) : hit9681 q → ¬ hit9709 q → False :=
  fun h9681 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9681 h9681) (down9709 h9709)) (down9709 h9709)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban9681_10129_10930 (_rows : Prices q) : hit9681 q → hit10129 q → hit10930 q → False :=
  fun h9681 h10129 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9681 h9681) (Strict.weak (up10129 h10129))) (Strict.weak (up10129 h10129))) (Strict.weak (up10930 h10930))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban9681_10922 (_rows : Prices q) : hit9681 q → hit10922 q → False :=
  fun h9681 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9681 h9681) (Strict.weak (up10922 h10922))) (Strict.weak (up10922 h10922))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban9683_n10855 (_rows : Prices q) : hit9683 q → ¬ hit10855 q → False :=
  fun h9683 h10855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9683 h9683) (down10855 h10855)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9683_9979_10755 (_rows : Prices q) : hit9683 q → hit9979 q → hit10755 q → False :=
  fun h9683 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9683 h9683) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban9685_n10895 (_rows : Prices q) : hit9685 q → ¬ hit10895 q → False :=
  fun h9685 h10895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9685 h9685) (down10895 h10895)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9685_n9709 (_rows : Prices q) : hit9685 q → ¬ hit9709 q → False :=
  fun h9685 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9685 h9685) (down9709 h9709)) (down9709 h9709)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban9685_n9689 (_rows : Prices q) : hit9685 q → ¬ hit9689 q → False :=
  fun h9685 h9689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9685 h9685) (down9689 h9689)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban9685_10922 (_rows : Prices q) : hit9685 q → hit10922 q → False :=
  fun h9685 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9685 h9685) (Strict.weak (up10922 h10922))) (Strict.weak (up10922 h10922))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban9689_10159_10968 (_rows : Prices q) : hit9689 q → hit10159 q → hit10968 q → False :=
  fun h9689 h10159 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9689 h9689) (Strict.weak (up10159 h10159))) (Strict.weak (up10968 h10968))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9693_n9709 (_rows : Prices q) : hit9693 q → ¬ hit9709 q → False :=
  fun h9693 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (down9709 h9709)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9693_9979_10923 (_rows : Prices q) : hit9693 q → hit9979 q → hit10923 q → False :=
  fun h9693 h9979 h10923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up9979 h9979))) (Strict.weak (up10923 h10923))) (rowBound122 _rows)) rfl

theorem ban9693_10109_10930 (_rows : Prices q) : hit9693 q → hit10109 q → hit10930 q → False :=
  fun h9693 h10109 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up9693 h9693))) (Strict.weak (up10109 h10109))) (Strict.weak (up10930 h10930))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9693_10129_10916_10953 (_rows : Prices q) : hit9693 q → hit10129 q → hit10916 q → hit10953 q → False :=
  fun h9693 h10129 h10916 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up10129 h10129))) (Strict.weak (up10916 h10916))) (Strict.weak (up10953 h10953))) rfl

theorem ban9693_10129_10930 (_rows : Prices q) : hit9693 q → hit10129 q → hit10930 q → False :=
  fun h9693 h10129 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up10129 h10129))) (Strict.weak (up10930 h10930))) (rowBound122 _rows)) rfl

theorem ban9693_10151 (_rows : Prices q) : hit9693 q → hit10151 q → False :=
  fun h9693 h10151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up9693 h9693))) (Strict.weak (up10151 h10151))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9693_10159_10729_10968 (_rows : Prices q) : hit9693 q → hit10159 q → hit10729 q → hit10968 q → False :=
  fun h9693 h10159 h10729 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up10159 h10159))) (Strict.weak (up10729 h10729))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) rfl

theorem ban9693_10159_10914_10968 (_rows : Prices q) : hit9693 q → hit10159 q → hit10914 q → hit10968 q → False :=
  fun h9693 h10159 h10914 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up10159 h10159))) (Strict.weak (up10914 h10914))) (Strict.weak (up10968 h10968))) rfl

theorem ban9693_10159_10931 (_rows : Prices q) : hit9693 q → hit10159 q → hit10931 q → False :=
  fun h9693 h10159 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up10159 h10159))) (Strict.weak (up10931 h10931))) (rowBound122 _rows)) rfl

theorem ban9693_10576 (_rows : Prices q) : hit9693 q → hit10576 q → False :=
  fun h9693 h10576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up10576 h10576))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9693_10921 (_rows : Prices q) : hit9693 q → hit10921 q → False :=
  fun h9693 h10921 => Strict.close (Strict.combine (up9693 h9693) (Strict.weak (up10921 h10921))) rfl

theorem ban9693_10922 (_rows : Prices q) : hit9693 q → hit10922 q → False :=
  fun h9693 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9693_10925 (_rows : Prices q) : hit9693 q → hit10925 q → False :=
  fun h9693 h10925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up10925 h10925))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9700_9979_10922 (_rows : Prices q) : hit9700 q → hit9979 q → hit10922 q → False :=
  fun h9700 h9979 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9700 h9700) (Strict.weak (up9979 h9979))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9700_10287_10755_10960 (_rows : Prices q) : hit9700 q → hit10287 q → hit10755 q → hit10960 q → False :=
  fun h9700 h10287 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9700 h9700) (Strict.weak (up10287 h10287))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound112 _rows)) (rowBound127 _rows)) rfl

theorem ban9703_10129_10922 (_rows : Prices q) : hit9703 q → hit10129 q → hit10922 q → False :=
  fun h9703 h10129 h10922 => Strict.close (Strict.combine (Strict.combine (up9703 h9703) (Strict.weak (up10129 h10129))) (Strict.weak (up10922 h10922))) rfl

theorem ban9709_9723_10923 (_rows : Prices q) : hit9709 q → hit9723 q → hit10923 q → False :=
  fun h9709 h9723 h10923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9709 h9709) (Strict.weak (up9723 h9723))) (Strict.weak (up10923 h10923))) (Strict.weak (up10923 h10923))) (rowBound136 _rows)) rfl

theorem ban9709_10109_10944 (_rows : Prices q) : hit9709 q → hit10109 q → hit10944 q → False :=
  fun h9709 h10109 h10944 => Strict.close (Strict.combine (Strict.combine (up9709 h9709) (Strict.weak (up10109 h10109))) (Strict.weak (up10944 h10944))) rfl

theorem ban9709_10755_10960 (_rows : Prices q) : hit9709 q → hit10755 q → hit10960 q → False :=
  fun h9709 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9709 h9709) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) rfl

theorem ban9709_10922 (_rows : Prices q) : hit9709 q → hit10922 q → False :=
  fun h9709 h10922 => Strict.close (Strict.combine (up9709 h9709) (Strict.weak (up10922 h10922))) rfl

theorem ban9714_9979_10923 (_rows : Prices q) : hit9714 q → hit9979 q → hit10923 q → False :=
  fun h9714 h9979 h10923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9714 h9714) (Strict.weak (up9979 h9979))) (Strict.weak (up10923 h10923))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9714_10922 (_rows : Prices q) : hit9714 q → hit10922 q → False :=
  fun h9714 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9714 h9714) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9723_n10272 (_rows : Prices q) : hit9723 q → ¬ hit10272 q → False :=
  fun h9723 h10272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9723 h9723) (down10272 h10272)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban9723_9736_10755 (_rows : Prices q) : hit9723 q → hit9736 q → hit10755 q → False :=
  fun h9723 h9736 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9723 h9723) (Strict.weak (up9736 h9736))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban9725_n9786 (_rows : Prices q) : hit9725 q → ¬ hit9786 q → False :=
  fun h9725 h9786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9725 h9725) (down9786 h9786)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9725_10731_10968 (_rows : Prices q) : hit9725 q → hit10731 q → hit10968 q → False :=
  fun h9725 h10731 h10968 => Strict.close (Strict.combine (Strict.combine (up9725 h9725) (Strict.weak (up10731 h10731))) (Strict.weak (up10968 h10968))) rfl

theorem ban9725_10755 (_rows : Prices q) : hit9725 q → hit10755 q → False :=
  fun h9725 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9725 h9725) (Strict.weak (up10755 h10755))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban9725_10923 (_rows : Prices q) : hit9725 q → hit10923 q → False :=
  fun h9725 h10923 => Strict.close (Strict.combine (up9725 h9725) (Strict.weak (up10923 h10923))) rfl

theorem ban9736_10576 (_rows : Prices q) : hit9736 q → hit10576 q → False :=
  fun h9736 h10576 => Strict.close (Strict.combine (Strict.combine (up9736 h9736) (Strict.weak (up10576 h10576))) (rowBound145 _rows)) rfl

theorem ban9736_10925 (_rows : Prices q) : hit9736 q → hit10925 q → False :=
  fun h9736 h10925 => Strict.close (Strict.combine (up9736 h9736) (Strict.weak (up10925 h10925))) rfl

theorem ban9779_9922 (_rows : Prices q) : hit9779 q → hit9922 q → False :=
  fun h9779 h9922 => Strict.close (Strict.combine (up9779 h9779) (Strict.weak (up9922 h9922))) rfl

theorem ban9786_9922_10170 (_rows : Prices q) : hit9786 q → hit9922 q → hit10170 q → False :=
  fun h9786 h9922 h10170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up9922 h9922))) (Strict.weak (up10170 h10170))) (rowBound122 _rows)) rfl

theorem ban9798_9922 (_rows : Prices q) : hit9798 q → hit9922 q → False :=
  fun h9798 h9922 => Strict.close (Strict.combine (Strict.combine (up9798 h9798) (Strict.weak (up9922 h9922))) (rowBound122 _rows)) rfl

theorem ban9798_10405_10960 (_rows : Prices q) : hit9798 q → hit10405 q → hit10960 q → False :=
  fun h9798 h10405 h10960 => Strict.close (Strict.combine (Strict.combine (up9798 h9798) (Strict.weak (up10405 h10405))) (Strict.weak (up10960 h10960))) rfl

theorem ban9798_10930 (_rows : Prices q) : hit9798 q → hit10930 q → False :=
  fun h9798 h10930 => Strict.close (Strict.combine (up9798 h9798) (Strict.weak (up10930 h10930))) rfl

theorem ban9801_10129 (_rows : Prices q) : hit9801 q → hit10129 q → False :=
  fun h9801 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9801 h9801) (Strict.weak (up10129 h10129))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9803_n10783 (_rows : Prices q) : hit9803 q → ¬ hit10783 q → False :=
  fun h9803 h10783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9803 h9803) (down10783 h10783)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9805_10287 (_rows : Prices q) : hit9805 q → hit10287 q → False :=
  fun h9805 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9805 h9805) (Strict.weak (up10287 h10287))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9823_n10960 (_rows : Prices q) : hit9823 q → ¬ hit10960 q → False :=
  fun h9823 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9823 h9823) (down10960 h10960)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9831_n9885 (_rows : Prices q) : hit9831 q → ¬ hit9885 q → False :=
  fun h9831 h9885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9831 h9831) (down9885 h9885)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban9831_9923_9979 (_rows : Prices q) : hit9831 q → hit9923 q → hit9979 q → False :=
  fun h9831 h9923 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9831 h9831) (Strict.weak (up9923 h9923))) (Strict.weak (up9979 h9979))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9832_10931 (_rows : Prices q) : hit9832 q → hit10931 q → False :=
  fun h9832 h10931 => Strict.close (Strict.combine (Strict.combine (up9832 h9832) (Strict.weak (up10931 h10931))) (rowBound115 _rows)) rfl

theorem ban9837_n10743 (_rows : Prices q) : hit9837 q → ¬ hit10743 q → False :=
  fun h9837 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9837 h9837) (down10743 h10743)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9837_n9838 (_rows : Prices q) : hit9837 q → ¬ hit9838 q → False :=
  fun h9837 h9838 => Strict.close (Strict.combine (Strict.combine (up9837 h9837) (down9838 h9838)) (rowBound101 _rows)) rfl

theorem ban9837_9979_10931 (_rows : Prices q) : hit9837 q → hit9979 q → hit10931 q → False :=
  fun h9837 h9979 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9837 h9837) (Strict.weak (up9979 h9979))) (Strict.weak (up10931 h10931))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9837_10968 (_rows : Prices q) : hit9837 q → hit10968 q → False :=
  fun h9837 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9837 h9837) (Strict.weak (up10968 h10968))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9838_9923_10960 (_rows : Prices q) : hit9838 q → hit9923 q → hit10960 q → False :=
  fun h9838 h9923 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9838 h9838) (Strict.weak (up9923 h9923))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Four.Holder
