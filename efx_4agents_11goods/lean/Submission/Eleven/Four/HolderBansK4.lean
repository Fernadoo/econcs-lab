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

theorem ban9838_10930_10960 (_rows : Prices q) : hit9838 q → hit10930 q → hit10960 q → False :=
  fun h9838 h10930 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9838 h9838) (Strict.weak (up10930 h10930))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban9841_10931 (_rows : Prices q) : hit9841 q → hit10931 q → False :=
  fun h9841 h10931 => Strict.close (Strict.combine (Strict.combine (up9841 h9841) (Strict.weak (up10931 h10931))) (rowBound114 _rows)) rfl

theorem ban9843_n10743 (_rows : Prices q) : hit9843 q → ¬ hit10743 q → False :=
  fun h9843 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9843 h9843) (down10743 h10743)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9843_n9885 (_rows : Prices q) : hit9843 q → ¬ hit9885 q → False :=
  fun h9843 h9885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9843 h9843) (down9885 h9885)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban9843_9923_10129 (_rows : Prices q) : hit9843 q → hit9923 q → hit10129 q → False :=
  fun h9843 h9923 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9843 h9843) (Strict.weak (up9923 h9923))) (Strict.weak (up10129 h10129))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban9843_9957_10960 (_rows : Prices q) : hit9843 q → hit9957 q → hit10960 q → False :=
  fun h9843 h9957 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9843 h9843) (Strict.weak (up9957 h9957))) (Strict.weak (up10960 h10960))) (rowBound128 _rows)) (rowBound101 _rows)) rfl

theorem ban9843_10968 (_rows : Prices q) : hit9843 q → hit10968 q → False :=
  fun h9843 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9843 h9843) (Strict.weak (up10968 h10968))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9844_10159_10931_10968 (_rows : Prices q) : hit9844 q → hit10159 q → hit10931 q → hit10968 q → False :=
  fun h9844 h10159 h10931 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up10159 h10159))) (Strict.weak (up10931 h10931))) (Strict.weak (up10968 h10968))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban9853_9922 (_rows : Prices q) : hit9853 q → hit9922 q → False :=
  fun h9853 h9922 => Strict.close (Strict.combine (Strict.combine (up9853 h9853) (Strict.weak (up9922 h9922))) (rowBound107 _rows)) rfl

theorem ban9853_9923 (_rows : Prices q) : hit9853 q → hit9923 q → False :=
  fun h9853 h9923 => Strict.close (Strict.combine (up9853 h9853) (Strict.weak (up9923 h9923))) rfl

theorem ban9854_10931 (_rows : Prices q) : hit9854 q → hit10931 q → False :=
  fun h9854 h10931 => Strict.close (Strict.combine (Strict.combine (up9854 h9854) (Strict.weak (up10931 h10931))) (rowBound113 _rows)) rfl

theorem ban9862_n9798 (_rows : Prices q) : hit9862 q → ¬ hit9798 q → False :=
  fun h9862 h9798 => Strict.close (Strict.combine (Strict.combine (up9862 h9862) (down9798 h9798)) (rowBound107 _rows)) rfl

theorem ban9862_9922 (_rows : Prices q) : hit9862 q → hit9922 q → False :=
  fun h9862 h9922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9862 h9862) (Strict.weak (up9922 h9922))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9862_9923 (_rows : Prices q) : hit9862 q → hit9923 q → False :=
  fun h9862 h9923 => Strict.close (Strict.combine (Strict.combine (up9862 h9862) (Strict.weak (up9923 h9923))) (rowBound122 _rows)) rfl

theorem ban9862_10730_10968 (_rows : Prices q) : hit9862 q → hit10730 q → hit10968 q → False :=
  fun h9862 h10730 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9862 h9862) (Strict.weak (up10730 h10730))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound118 _rows)) rfl

theorem ban9862_10919 (_rows : Prices q) : hit9862 q → hit10919 q → False :=
  fun h9862 h10919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9862 h9862) (Strict.weak (up10919 h10919))) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban9862_10923_10968 (_rows : Prices q) : hit9862 q → hit10923 q → hit10968 q → False :=
  fun h9862 h10923 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9862 h9862) (Strict.weak (up10923 h10923))) (Strict.weak (up10968 h10968))) (rowBound117 _rows)) rfl

theorem ban9862_10930 (_rows : Prices q) : hit9862 q → hit10930 q → False :=
  fun h9862 h10930 => Strict.close (Strict.combine (Strict.combine (up9862 h9862) (Strict.weak (up10930 h10930))) (rowBound107 _rows)) rfl

theorem ban9862_10931 (_rows : Prices q) : hit9862 q → hit10931 q → False :=
  fun h9862 h10931 => Strict.close (Strict.combine (up9862 h9862) (Strict.weak (up10931 h10931))) rfl

theorem ban9885_9921 (_rows : Prices q) : hit9885 q → hit9921 q → False :=
  fun h9885 h9921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9885 h9885) (Strict.weak (up9921 h9921))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9885_9923_10455_10960 (_rows : Prices q) : hit9885 q → hit9923 q → hit10455 q → hit10960 q → False :=
  fun h9885 h9923 h10455 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9885 h9885) (Strict.weak (up9923 h9923))) (Strict.weak (up10455 h10455))) (Strict.weak (up10960 h10960))) rfl

theorem ban9885_9979_10931 (_rows : Prices q) : hit9885 q → hit9979 q → hit10931 q → False :=
  fun h9885 h9979 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9885 h9885) (Strict.weak (up9979 h9979))) (Strict.weak (up10931 h10931))) (rowBound122 _rows)) rfl

theorem ban9885_10459_10930_10960 (_rows : Prices q) : hit9885 q → hit10459 q → hit10930 q → hit10960 q → False :=
  fun h9885 h10459 h10930 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9885 h9885) (Strict.weak (up10459 h10459))) (Strict.weak (up10930 h10930))) (Strict.weak (up10960 h10960))) (rowBound118 _rows)) rfl

theorem ban9885_10462_10930_10960 (_rows : Prices q) : hit9885 q → hit10462 q → hit10930 q → hit10960 q → False :=
  fun h9885 h10462 h10930 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9885 h9885) (Strict.weak (up10462 h10462))) (Strict.weak (up10930 h10930))) (Strict.weak (up10960 h10960))) (rowBound117 _rows)) rfl

theorem ban9885_10574_10960 (_rows : Prices q) : hit9885 q → hit10574 q → hit10960 q → False :=
  fun h9885 h10574 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9885 h9885) (Strict.weak (up10574 h10574))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9885_10929 (_rows : Prices q) : hit9885 q → hit10929 q → False :=
  fun h9885 h10929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9885 h9885) (Strict.weak (up10929 h10929))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9885_10968 (_rows : Prices q) : hit9885 q → hit10968 q → False :=
  fun h9885 h10968 => Strict.close (Strict.combine (Strict.combine (up9885 h9885) (Strict.weak (up10968 h10968))) (rowBound97 _rows)) rfl

theorem ban9897_9979 (_rows : Prices q) : hit9897 q → hit9979 q → False :=
  fun h9897 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9897 h9897) (Strict.weak (up9979 h9979))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9904_n10847 (_rows : Prices q) : hit9904 q → ¬ hit10847 q → False :=
  fun h9904 h10847 => Strict.close (Strict.combine (Strict.combine (up9904 h9904) (down10847 h10847)) (rowBound122 _rows)) rfl

theorem ban9908_9979 (_rows : Prices q) : hit9908 q → hit9979 q → False :=
  fun h9908 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9908 h9908) (Strict.weak (up9979 h9979))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9908_10287_10768 (_rows : Prices q) : hit9908 q → hit10287 q → hit10768 q → False :=
  fun h9908 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9908 h9908) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban9909_n10868 (_rows : Prices q) : hit9909 q → ¬ hit10868 q → False :=
  fun h9909 h10868 => Strict.close (Strict.combine (Strict.combine (up9909 h9909) (down10868 h10868)) (rowBound122 _rows)) rfl

theorem ban9913_n10885 (_rows : Prices q) : hit9913 q → ¬ hit10885 q → False :=
  fun h9913 h10885 => Strict.close (Strict.combine (Strict.combine (up9913 h9913) (down10885 h10885)) (rowBound122 _rows)) rfl

theorem ban9913_n10880 (_rows : Prices q) : hit9913 q → ¬ hit10880 q → False :=
  fun h9913 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9913 h9913) (down10880 h10880)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban9916_n10906 (_rows : Prices q) : hit9916 q → ¬ hit10906 q → False :=
  fun h9916 h10906 => Strict.close (Strict.combine (Strict.combine (up9916 h9916) (down10906 h10906)) (rowBound122 _rows)) rfl

theorem ban9916_n10835 (_rows : Prices q) : hit9916 q → ¬ hit10835 q → False :=
  fun h9916 h10835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9916 h9916) (down10835 h10835)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban9916_n9913 (_rows : Prices q) : hit9916 q → ¬ hit9913 q → False :=
  fun h9916 h9913 => Strict.close (Strict.combine (Strict.combine (up9916 h9916) (down9913 h9913)) (rowBound97 _rows)) rfl

theorem ban9916_9979 (_rows : Prices q) : hit9916 q → hit9979 q → False :=
  fun h9916 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9916 h9916) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9917_n10907 (_rows : Prices q) : hit9917 q → ¬ hit10907 q → False :=
  fun h9917 h10907 => Strict.close (Strict.combine (Strict.combine (up9917 h9917) (down10907 h10907)) (rowBound122 _rows)) rfl

theorem ban9917_n10784 (_rows : Prices q) : hit9917 q → ¬ hit10784 q → False :=
  fun h9917 h10784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9917 h9917) (down10784 h10784)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban9917_n9953 (_rows : Prices q) : hit9917 q → ¬ hit9953 q → False :=
  fun h9917 h9953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9917 h9917) (down9953 h9953)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9922_n10931 (_rows : Prices q) : hit9922 q → ¬ hit10931 q → False :=
  fun h9922 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9922 h9922) (down10931 h10931)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9922_n10930 (_rows : Prices q) : hit9922 q → ¬ hit10930 q → False :=
  fun h9922 h10930 => Strict.close (Strict.combine (Strict.combine (up9922 h9922) (down10930 h10930)) (rowBound122 _rows)) rfl

theorem ban9922_n9923 (_rows : Prices q) : hit9922 q → ¬ hit9923 q → False :=
  fun h9922 h9923 => Strict.close (Strict.combine (Strict.combine (up9922 h9922) (down9923 h9923)) (rowBound107 _rows)) rfl

theorem ban9922_n9913 (_rows : Prices q) : hit9922 q → ¬ hit9913 q → False :=
  fun h9922 h9913 => Strict.close (Strict.combine (Strict.combine (up9922 h9922) (down9913 h9913)) (rowBound95 _rows)) rfl

theorem ban9922_9979 (_rows : Prices q) : hit9922 q → hit9979 q → False :=
  fun h9922 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9922 h9922) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban9923_n10931 (_rows : Prices q) : hit9923 q → ¬ hit10931 q → False :=
  fun h9923 h10931 => Strict.close (Strict.combine (Strict.combine (up9923 h9923) (down10931 h10931)) (rowBound122 _rows)) rfl

theorem ban9923_n9957 (_rows : Prices q) : hit9923 q → ¬ hit9957 q → False :=
  fun h9923 h9957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9923 h9923) (down9957 h9957)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban9923_n8343 (_rows : Prices q) : hit9923 q → ¬ hit8343 q → False :=
  fun h9923 h8343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9923 h9923) (down8343 h8343)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban9934_n9709 (_rows : Prices q) : hit9934 q → ¬ hit9709 q → False :=
  fun h9934 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9934 h9934) (down9709 h9709)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban9934_10917 (_rows : Prices q) : hit9934 q → hit10917 q → False :=
  fun h9934 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9934 h9934) (Strict.weak (up10917 h10917))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban9934_10922 (_rows : Prices q) : hit9934 q → hit10922 q → False :=
  fun h9934 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9934 h9934) (Strict.weak (up10922 h10922))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban9934_10960 (_rows : Prices q) : hit9934 q → hit10960 q → False :=
  fun h9934 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9934 h9934) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban9937_10899 (_rows : Prices q) : hit9937 q → hit10899 q → False :=
  fun h9937 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9937 h9937) (Strict.weak (up10899 h10899))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban9943_n9942 (_rows : Prices q) : hit9943 q → ¬ hit9942 q → False :=
  fun h9943 h9942 => Strict.close (Strict.combine (Strict.combine (up9943 h9943) (down9942 h9942)) (rowBound97 _rows)) rfl

theorem ban9943_n9941 (_rows : Prices q) : hit9943 q → ¬ hit9941 q → False :=
  fun h9943 h9941 => Strict.close (Strict.combine (Strict.combine (up9943 h9943) (down9941 h9941)) (rowBound95 _rows)) rfl

theorem ban9948_n9947 (_rows : Prices q) : hit9948 q → ¬ hit9947 q → False :=
  fun h9948 h9947 => Strict.close (Strict.combine (Strict.combine (up9948 h9948) (down9947 h9947)) (rowBound97 _rows)) rfl

theorem ban9948_n9946 (_rows : Prices q) : hit9948 q → ¬ hit9946 q → False :=
  fun h9948 h9946 => Strict.close (Strict.combine (Strict.combine (up9948 h9948) (down9946 h9946)) (rowBound95 _rows)) rfl

theorem ban9948_n9939 (_rows : Prices q) : hit9948 q → ¬ hit9939 q → False :=
  fun h9948 h9939 => Strict.close (Strict.combine (Strict.combine (up9948 h9948) (down9939 h9939)) (rowBound91 _rows)) rfl

theorem ban9948_10803 (_rows : Prices q) : hit9948 q → hit10803 q → False :=
  fun h9948 h10803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9948 h9948) (Strict.weak (up10803 h10803))) (rowBound127 _rows)) (rowBound101 _rows)) rfl

theorem ban9948_10808 (_rows : Prices q) : hit9948 q → hit10808 q → False :=
  fun h9948 h10808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9948 h9948) (Strict.weak (up10808 h10808))) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban9952_n9950 (_rows : Prices q) : hit9952 q → ¬ hit9950 q → False :=
  fun h9952 h9950 => Strict.close (Strict.combine (Strict.combine (up9952 h9952) (down9950 h9950)) (rowBound97 _rows)) rfl

theorem ban9952_10321_10899_10968 (_rows : Prices q) : hit9952 q → hit10321 q → hit10899 q → hit10968 q → False :=
  fun h9952 h10321 h10899 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9952 h9952) (Strict.weak (up10321 h10321))) (Strict.weak (up10899 h10899))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban9956_n9957 (_rows : Prices q) : hit9956 q → ¬ hit9957 q → False :=
  fun h9956 h9957 => Strict.close (Strict.combine (Strict.combine (up9956 h9956) (down9957 h9957)) (rowBound107 _rows)) rfl

theorem ban9956_n9950 (_rows : Prices q) : hit9956 q → ¬ hit9950 q → False :=
  fun h9956 h9950 => Strict.close (Strict.combine (Strict.combine (up9956 h9956) (down9950 h9950)) (rowBound95 _rows)) rfl

theorem ban9961_n9957 (_rows : Prices q) : hit9961 q → ¬ hit9957 q → False :=
  fun h9961 h9957 => Strict.close (Strict.combine (Strict.combine (up9961 h9961) (down9957 h9957)) (rowBound97 _rows)) rfl

theorem ban9961_n9953 (_rows : Prices q) : hit9961 q → ¬ hit9953 q → False :=
  fun h9961 h9953 => Strict.close (Strict.combine (Strict.combine (up9961 h9961) (down9953 h9953)) (rowBound95 _rows)) rfl

theorem ban9961_10159_10917 (_rows : Prices q) : hit9961 q → hit10159 q → hit10917 q → False :=
  fun h9961 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9961 h9961) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban9961_10321_10899 (_rows : Prices q) : hit9961 q → hit10321 q → hit10899 q → False :=
  fun h9961 h10321 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9961 h9961) (Strict.weak (up10321 h10321))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9979_n10287 (_rows : Prices q) : hit9979 q → ¬ hit10287 q → False :=
  fun h9979 h10287 => Strict.close (Strict.combine (Strict.combine (up9979 h9979) (down10287 h10287)) (rowBound99 _rows)) rfl

theorem ban9979_n10129 (_rows : Prices q) : hit9979 q → ¬ hit10129 q → False :=
  fun h9979 h10129 => Strict.close (Strict.combine (Strict.combine (up9979 h9979) (down10129 h10129)) (rowBound101 _rows)) rfl

theorem ban9979_n9798 (_rows : Prices q) : hit9979 q → ¬ hit9798 q → False :=
  fun h9979 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (down9798 h9798)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban9979_n9498 (_rows : Prices q) : hit9979 q → ¬ hit9498 q → False :=
  fun h9979 h9498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (down9498 h9498)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9979_10310_10955 (_rows : Prices q) : hit9979 q → hit10310 q → hit10955 q → False :=
  fun h9979 h10310 h10955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10310 h10310))) (Strict.weak (up10955 h10955))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9979_10490 (_rows : Prices q) : hit9979 q → hit10490 q → False :=
  fun h9979 h10490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10490 h10490))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9979_10491 (_rows : Prices q) : hit9979 q → hit10491 q → False :=
  fun h9979 h10491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10491 h10491))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9979_10510 (_rows : Prices q) : hit9979 q → hit10510 q → False :=
  fun h9979 h10510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10510 h10510))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9979_10511 (_rows : Prices q) : hit9979 q → hit10511 q → False :=
  fun h9979 h10511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10511 h10511))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9979_10514 (_rows : Prices q) : hit9979 q → hit10514 q → False :=
  fun h9979 h10514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10514 h10514))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9979_10541 (_rows : Prices q) : hit9979 q → hit10541 q → False :=
  fun h9979 h10541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10541 h10541))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9979_10542 (_rows : Prices q) : hit9979 q → hit10542 q → False :=
  fun h9979 h10542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10542 h10542))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9979_10545 (_rows : Prices q) : hit9979 q → hit10545 q → False :=
  fun h9979 h10545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10545 h10545))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9979_10659 (_rows : Prices q) : hit9979 q → hit10659 q → False :=
  fun h9979 h10659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10659 h10659))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban9979_10678 (_rows : Prices q) : hit9979 q → hit10678 q → False :=
  fun h9979 h10678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10678 h10678))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban9979_10679 (_rows : Prices q) : hit9979 q → hit10679 q → False :=
  fun h9979 h10679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10679 h10679))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban9979_10760 (_rows : Prices q) : hit9979 q → hit10760 q → False :=
  fun h9979 h10760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10760 h10760))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9979_10798 (_rows : Prices q) : hit9979 q → hit10798 q → False :=
  fun h9979 h10798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10798 h10798))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9979_10799 (_rows : Prices q) : hit9979 q → hit10799 q → False :=
  fun h9979 h10799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10799 h10799))) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban9979_10806 (_rows : Prices q) : hit9979 q → hit10806 q → False :=
  fun h9979 h10806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10806 h10806))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9979_10815 (_rows : Prices q) : hit9979 q → hit10815 q → False :=
  fun h9979 h10815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10815 h10815))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9979_10850 (_rows : Prices q) : hit9979 q → hit10850 q → False :=
  fun h9979 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10850 h10850))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban9979_10851 (_rows : Prices q) : hit9979 q → hit10851 q → False :=
  fun h9979 h10851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10851 h10851))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban9979_10857 (_rows : Prices q) : hit9979 q → hit10857 q → False :=
  fun h9979 h10857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10857 h10857))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban9979_10866 (_rows : Prices q) : hit9979 q → hit10866 q → False :=
  fun h9979 h10866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10866 h10866))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9979_10906 (_rows : Prices q) : hit9979 q → hit10906 q → False :=
  fun h9979 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10906 h10906))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9979_10930 (_rows : Prices q) : hit9979 q → hit10930 q → False :=
  fun h9979 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10930 h10930))) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban9979_10938 (_rows : Prices q) : hit9979 q → hit10938 q → False :=
  fun h9979 h10938 => Strict.close (Strict.combine (up9979 h9979) (Strict.weak (up10938 h10938))) rfl

theorem ban9979_10944 (_rows : Prices q) : hit9979 q → hit10944 q → False :=
  fun h9979 h10944 => Strict.close (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10944 h10944))) (rowBound101 _rows)) rfl

theorem ban9979_10953 (_rows : Prices q) : hit9979 q → hit10953 q → False :=
  fun h9979 h10953 => Strict.close (Strict.combine (Strict.combine (up9979 h9979) (Strict.weak (up10953 h10953))) (rowBound99 _rows)) rfl

theorem ban10000_10582 (_rows : Prices q) : hit10000 q → hit10582 q → False :=
  fun h10000 h10582 => Strict.close (Strict.combine (Strict.combine (up10000 h10000) (Strict.weak (up10582 h10582))) (rowBound145 _rows)) rfl

theorem ban10000_10939 (_rows : Prices q) : hit10000 q → hit10939 q → False :=
  fun h10000 h10939 => Strict.close (Strict.combine (up10000 h10000) (Strict.weak (up10939 h10939))) rfl

theorem ban10098_n10099 (_rows : Prices q) : hit10098 q → ¬ hit10099 q → False :=
  fun h10098 h10099 => Strict.close (Strict.combine (Strict.combine (up10098 h10098) (down10099 h10099)) (rowBound103 _rows)) rfl

theorem ban10098_10850 (_rows : Prices q) : hit10098 q → hit10850 q → False :=
  fun h10098 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10098 h10098) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban10101_n10099 (_rows : Prices q) : hit10101 q → ¬ hit10099 q → False :=
  fun h10101 h10099 => Strict.close (Strict.combine (Strict.combine (up10101 h10101) (down10099 h10099)) (rowBound101 _rows)) rfl

theorem ban10101_10850 (_rows : Prices q) : hit10101 q → hit10850 q → False :=
  fun h10101 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10101 h10101) (Strict.weak (up10850 h10850))) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban10104_n10099 (_rows : Prices q) : hit10104 q → ¬ hit10099 q → False :=
  fun h10104 h10099 => Strict.close (Strict.combine (Strict.combine (up10104 h10104) (down10099 h10099)) (rowBound97 _rows)) rfl

theorem ban10104_10850 (_rows : Prices q) : hit10104 q → hit10850 q → False :=
  fun h10104 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10104 h10104) (Strict.weak (up10850 h10850))) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10109_n10110 (_rows : Prices q) : hit10109 q → ¬ hit10110 q → False :=
  fun h10109 h10110 => Strict.close (Strict.combine (Strict.combine (up10109 h10109) (down10110 h10110)) (rowBound107 _rows)) rfl

theorem ban10109_n10099 (_rows : Prices q) : hit10109 q → ¬ hit10099 q → False :=
  fun h10109 h10099 => Strict.close (Strict.combine (Strict.combine (up10109 h10109) (down10099 h10099)) (rowBound95 _rows)) rfl

theorem ban10109_10850 (_rows : Prices q) : hit10109 q → hit10850 q → False :=
  fun h10109 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10109 h10109) (Strict.weak (up10850 h10850))) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban10111_n10110 (_rows : Prices q) : hit10111 q → ¬ hit10110 q → False :=
  fun h10111 h10110 => Strict.close (Strict.combine (Strict.combine (up10111 h10111) (down10110 h10110)) (rowBound103 _rows)) rfl

theorem ban10115_n10110 (_rows : Prices q) : hit10115 q → ¬ hit10110 q → False :=
  fun h10115 h10110 => Strict.close (Strict.combine (Strict.combine (up10115 h10115) (down10110 h10110)) (rowBound101 _rows)) rfl

theorem ban10115_n10102 (_rows : Prices q) : hit10115 q → ¬ hit10102 q → False :=
  fun h10115 h10102 => Strict.close (Strict.combine (Strict.combine (up10115 h10115) (down10102 h10102)) (rowBound95 _rows)) rfl

theorem ban10129_10212_10961 (_rows : Prices q) : hit10129 q → hit10212 q → hit10961 q → False :=
  fun h10129 h10212 h10961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10129 h10129) (Strict.weak (up10212 h10212))) (Strict.weak (up10961 h10961))) (rowBound122 _rows)) rfl

theorem ban10129_10490 (_rows : Prices q) : hit10129 q → hit10490 q → False :=
  fun h10129 h10490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10129 h10129) (Strict.weak (up10490 h10490))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10129_10510 (_rows : Prices q) : hit10129 q → hit10510 q → False :=
  fun h10129 h10510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10129 h10129) (Strict.weak (up10510 h10510))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10129_10541 (_rows : Prices q) : hit10129 q → hit10541 q → False :=
  fun h10129 h10541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10129 h10129) (Strict.weak (up10541 h10541))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10129_10678 (_rows : Prices q) : hit10129 q → hit10678 q → False :=
  fun h10129 h10678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10129 h10129) (Strict.weak (up10678 h10678))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10129_10798 (_rows : Prices q) : hit10129 q → hit10798 q → False :=
  fun h10129 h10798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10129 h10129) (Strict.weak (up10798 h10798))) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban10129_10850 (_rows : Prices q) : hit10129 q → hit10850 q → False :=
  fun h10129 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10129 h10129) (Strict.weak (up10850 h10850))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban10129_10944 (_rows : Prices q) : hit10129 q → hit10944 q → False :=
  fun h10129 h10944 => Strict.close (Strict.combine (up10129 h10129) (Strict.weak (up10944 h10944))) rfl

theorem ban10147_n10743 (_rows : Prices q) : hit10147 q → ¬ hit10743 q → False :=
  fun h10147 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10147 h10147) (down10743 h10743)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10147_10544 (_rows : Prices q) : hit10147 q → hit10544 q → False :=
  fun h10147 h10544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10147 h10147) (Strict.weak (up10544 h10544))) (rowBound112 _rows)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10147_10968 (_rows : Prices q) : hit10147 q → hit10968 q → False :=
  fun h10147 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10147 h10147) (Strict.weak (up10968 h10968))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10151_n10743 (_rows : Prices q) : hit10151 q → ¬ hit10743 q → False :=
  fun h10151 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10151 h10151) (down10743 h10743)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10151_10968 (_rows : Prices q) : hit10151 q → hit10968 q → False :=
  fun h10151 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10151 h10151) (Strict.weak (up10968 h10968))) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10159_10367_10960_10968 (_rows : Prices q) : hit10159 q → hit10367 q → hit10960 q → hit10968 q → False :=
  fun h10159 h10367 h10960 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10367 h10367))) (Strict.weak (up10960 h10960))) (Strict.weak (up10968 h10968))) (rowBound115 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10159_10385_10960_10968 (_rows : Prices q) : hit10159 q → hit10385 q → hit10960 q → hit10968 q → False :=
  fun h10159 h10385 h10960 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10385 h10385))) (Strict.weak (up10960 h10960))) (Strict.weak (up10968 h10968))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10159_10417_10917_10968 (_rows : Prices q) : hit10159 q → hit10417 q → hit10917 q → hit10968 q → False :=
  fun h10159 h10417 h10917 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10417 h10417))) (Strict.weak (up10917 h10917))) (Strict.weak (up10968 h10968))) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10159_10513 (_rows : Prices q) : hit10159 q → hit10513 q → False :=
  fun h10159 h10513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10513 h10513))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10159_10544 (_rows : Prices q) : hit10159 q → hit10544 q → False :=
  fun h10159 h10544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10544 h10544))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10159_10574 (_rows : Prices q) : hit10159 q → hit10574 q → False :=
  fun h10159 h10574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10574 h10574))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10159_10730_10968 (_rows : Prices q) : hit10159 q → hit10730 q → hit10968 q → False :=
  fun h10159 h10730 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10730 h10730))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound129 _rows)) rfl

theorem ban10159_10735_10968 (_rows : Prices q) : hit10159 q → hit10735 q → hit10968 q → False :=
  fun h10159 h10735 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10735 h10735))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound117 _rows)) rfl

theorem ban10159_10855_10968 (_rows : Prices q) : hit10159 q → hit10855 q → hit10968 q → False :=
  fun h10159 h10855 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10855 h10855))) (Strict.weak (up10968 h10968))) (rowBound114 _rows)) rfl

theorem ban10159_10919 (_rows : Prices q) : hit10159 q → hit10919 q → False :=
  fun h10159 h10919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (Strict.weak (up10919 h10919))) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10159_10945 (_rows : Prices q) : hit10159 q → hit10945 q → False :=
  fun h10159 h10945 => Strict.close (Strict.combine (up10159 h10159) (Strict.weak (up10945 h10945))) rfl

theorem ban10170_10947 (_rows : Prices q) : hit10170 q → hit10947 q → False :=
  fun h10170 h10947 => Strict.close (Strict.combine (up10170 h10170) (Strict.weak (up10947 h10947))) rfl

theorem ban10212_n10417 (_rows : Prices q) : hit10212 q → ¬ hit10417 q → False :=
  fun h10212 h10417 => Strict.close (Strict.combine (Strict.combine (up10212 h10212) (down10417 h10417)) (rowBound101 _rows)) rfl

theorem ban10212_10960 (_rows : Prices q) : hit10212 q → hit10960 q → False :=
  fun h10212 h10960 => Strict.close (Strict.combine (Strict.combine (up10212 h10212) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) rfl

theorem ban10255_n10247 (_rows : Prices q) : hit10255 q → ¬ hit10247 q → False :=
  fun h10255 h10247 => Strict.close (Strict.combine (Strict.combine (up10255 h10255) (down10247 h10247)) (rowBound97 _rows)) rfl

theorem ban10280_n10272 (_rows : Prices q) : hit10280 q → ¬ hit10272 q → False :=
  fun h10280 h10272 => Strict.close (Strict.combine (Strict.combine (up10280 h10280) (down10272 h10272)) (rowBound97 _rows)) rfl

theorem ban10283_10417_10953 (_rows : Prices q) : hit10283 q → hit10417 q → hit10953 q → False :=
  fun h10283 h10417 h10953 => Strict.close (Strict.combine (Strict.combine (up10283 h10283) (Strict.weak (up10417 h10417))) (Strict.weak (up10953 h10953))) rfl

theorem ban10287_10491 (_rows : Prices q) : hit10287 q → hit10491 q → False :=
  fun h10287 h10491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10287 h10287) (Strict.weak (up10491 h10491))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10287_10514 (_rows : Prices q) : hit10287 q → hit10514 q → False :=
  fun h10287 h10514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10287 h10287) (Strict.weak (up10514 h10514))) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10287_10545 (_rows : Prices q) : hit10287 q → hit10545 q → False :=
  fun h10287 h10545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10287 h10287) (Strict.weak (up10545 h10545))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10287_10659 (_rows : Prices q) : hit10287 q → hit10659 q → False :=
  fun h10287 h10659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10287 h10287) (Strict.weak (up10659 h10659))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10287_10760 (_rows : Prices q) : hit10287 q → hit10760 q → False :=
  fun h10287 h10760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10287 h10287) (Strict.weak (up10760 h10760))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban10287_10806 (_rows : Prices q) : hit10287 q → hit10806 q → False :=
  fun h10287 h10806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10287 h10287) (Strict.weak (up10806 h10806))) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban10287_10857 (_rows : Prices q) : hit10287 q → hit10857 q → False :=
  fun h10287 h10857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10287 h10287) (Strict.weak (up10857 h10857))) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban10287_10953 (_rows : Prices q) : hit10287 q → hit10953 q → False :=
  fun h10287 h10953 => Strict.close (Strict.combine (up10287 h10287) (Strict.weak (up10953 h10953))) rfl

theorem ban10310_n10743 (_rows : Prices q) : hit10310 q → ¬ hit10743 q → False :=
  fun h10310 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10310 h10310) (down10743 h10743)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10310_10968 (_rows : Prices q) : hit10310 q → hit10968 q → False :=
  fun h10310 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10310 h10310) (Strict.weak (up10968 h10968))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10314_n10743 (_rows : Prices q) : hit10314 q → ¬ hit10743 q → False :=
  fun h10314 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10314 h10314) (down10743 h10743)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10314_10968 (_rows : Prices q) : hit10314 q → hit10968 q → False :=
  fun h10314 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10314 h10314) (Strict.weak (up10968 h10968))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10321_n9736 (_rows : Prices q) : hit10321 q → ¬ hit9736 q → False :=
  fun h10321 h9736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10321 h10321) (down9736 h9736)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10321_10548 (_rows : Prices q) : hit10321 q → hit10548 q → False :=
  fun h10321 h10548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10321 h10321) (Strict.weak (up10548 h10548))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10321_10576 (_rows : Prices q) : hit10321 q → hit10576 q → False :=
  fun h10321 h10576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10321 h10321) (Strict.weak (up10576 h10576))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10321_10925 (_rows : Prices q) : hit10321 q → hit10925 q → False :=
  fun h10321 h10925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10321 h10321) (Strict.weak (up10925 h10925))) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10321_10955 (_rows : Prices q) : hit10321 q → hit10955 q → False :=
  fun h10321 h10955 => Strict.close (Strict.combine (up10321 h10321) (Strict.weak (up10955 h10955))) rfl

theorem ban10341_10968 (_rows : Prices q) : hit10341 q → hit10968 q → False :=
  fun h10341 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10341 h10341) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban10346_10968 (_rows : Prices q) : hit10346 q → hit10968 q → False :=
  fun h10346 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10346 h10346) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban10349_10968 (_rows : Prices q) : hit10349 q → hit10968 q → False :=
  fun h10349 h10968 => Strict.close (Strict.combine (Strict.combine (up10349 h10349) (Strict.weak (up10968 h10968))) (rowBound101 _rows)) rfl

theorem ban10396_n10876 (_rows : Prices q) : hit10396 q → ¬ hit10876 q → False :=
  fun h10396 h10876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10396 h10396) (down10876 h10876)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban10417_10960 (_rows : Prices q) : hit10417 q → hit10960 q → False :=
  fun h10417 h10960 => Strict.close (Strict.combine (up10417 h10417) (Strict.weak (up10960 h10960))) rfl

theorem ban10491_n10755 (_rows : Prices q) : hit10491 q → ¬ hit10755 q → False :=
  fun h10491 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10491 h10491) (down10755 h10755)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10497_n10783 (_rows : Prices q) : hit10497 q → ¬ hit10783 q → False :=
  fun h10497 h10783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10497 h10497) (down10783 h10783)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10500_n10783 (_rows : Prices q) : hit10500 q → ¬ hit10783 q → False :=
  fun h10500 h10783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10500 h10500) (down10783 h10783)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10500_n10777 (_rows : Prices q) : hit10500 q → ¬ hit10777 q → False :=
  fun h10500 h10777 => Strict.close (Strict.combine (Strict.combine (up10500 h10500) (down10777 h10777)) (rowBound145 _rows)) rfl

theorem ban10500_n10768 (_rows : Prices q) : hit10500 q → ¬ hit10768 q → False :=
  fun h10500 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10500 h10500) (down10768 h10768)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10500_10850 (_rows : Prices q) : hit10500 q → hit10850 q → False :=
  fun h10500 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10500 h10500) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban10507_n10795 (_rows : Prices q) : hit10507 q → ¬ hit10795 q → False :=
  fun h10507 h10795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10507 h10507) (down10795 h10795)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10507_n10768 (_rows : Prices q) : hit10507 q → ¬ hit10768 q → False :=
  fun h10507 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10507 h10507) (down10768 h10768)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban10507_n10755 (_rows : Prices q) : hit10507 q → ¬ hit10755 q → False :=
  fun h10507 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10507 h10507) (down10755 h10755)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban10510_n10944 (_rows : Prices q) : hit10510 q → ¬ hit10944 q → False :=
  fun h10510 h10944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10510 h10510) (down10944 h10944)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10510_10960 (_rows : Prices q) : hit10510 q → hit10960 q → False :=
  fun h10510 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10510 h10510) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10511_10960 (_rows : Prices q) : hit10511 q → hit10960 q → False :=
  fun h10511 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10511 h10511) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban10514_n10755 (_rows : Prices q) : hit10514 q → ¬ hit10755 q → False :=
  fun h10514 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10514 h10514) (down10755 h10755)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban10514_10960 (_rows : Prices q) : hit10514 q → hit10960 q → False :=
  fun h10514 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10514 h10514) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10525_n10835 (_rows : Prices q) : hit10525 q → ¬ hit10835 q → False :=
  fun h10525 h10835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10525 h10525) (down10835 h10835)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10525_n9709 (_rows : Prices q) : hit10525 q → ¬ hit9709 q → False :=
  fun h10525 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10525 h10525) (down9709 h9709)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban10525_10922 (_rows : Prices q) : hit10525 q → hit10922 q → False :=
  fun h10525 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10525 h10525) (Strict.weak (up10922 h10922))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban10528_n10831 (_rows : Prices q) : hit10528 q → ¬ hit10831 q → False :=
  fun h10528 h10831 => Strict.close (Strict.combine (Strict.combine (up10528 h10528) (down10831 h10831)) (rowBound145 _rows)) rfl

theorem ban10528_n10823 (_rows : Prices q) : hit10528 q → ¬ hit10823 q → False :=
  fun h10528 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10528 h10528) (down10823 h10823)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10534_n10855 (_rows : Prices q) : hit10534 q → ¬ hit10855 q → False :=
  fun h10534 h10855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10534 h10534) (down10855 h10855)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10534_n9406 (_rows : Prices q) : hit10534 q → ¬ hit9406 q → False :=
  fun h10534 h9406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10534 h10534) (down9406 h9406)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban10534_10899 (_rows : Prices q) : hit10534 q → hit10899 q → False :=
  fun h10534 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10534 h10534) (Strict.weak (up10899 h10899))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban10537_n10841 (_rows : Prices q) : hit10537 q → ¬ hit10841 q → False :=
  fun h10537 h10841 => Strict.close (Strict.combine (Strict.combine (up10537 h10537) (down10841 h10841)) (rowBound145 _rows)) rfl

theorem ban10537_n10755 (_rows : Prices q) : hit10537 q → ¬ hit10755 q → False :=
  fun h10537 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10537 h10537) (down10755 h10755)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban10541_n10944 (_rows : Prices q) : hit10541 q → ¬ hit10944 q → False :=
  fun h10541 h10944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10541 h10541) (down10944 h10944)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10541_n10850 (_rows : Prices q) : hit10541 q → ¬ hit10850 q → False :=
  fun h10541 h10850 => Strict.close (Strict.combine (Strict.combine (up10541 h10541) (down10850 h10850)) (rowBound145 _rows)) rfl

theorem ban10541_10960 (_rows : Prices q) : hit10541 q → hit10960 q → False :=
  fun h10541 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10541 h10541) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10542_10960 (_rows : Prices q) : hit10542 q → hit10960 q → False :=
  fun h10542 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10542 h10542) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban10544_n10945 (_rows : Prices q) : hit10544 q → ¬ hit10945 q → False :=
  fun h10544 h10945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10544 h10544) (down10945 h10945)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10544_n10868 (_rows : Prices q) : hit10544 q → ¬ hit10868 q → False :=
  fun h10544 h10868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10544 h10544) (down10868 h10868)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10544_n10543 (_rows : Prices q) : hit10544 q → ¬ hit10543 q → False :=
  fun h10544 h10543 => Strict.close (Strict.combine (Strict.combine (up10544 h10544) (down10543 h10543)) (rowBound101 _rows)) rfl

theorem ban10545_n10755 (_rows : Prices q) : hit10545 q → ¬ hit10755 q → False :=
  fun h10545 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10545 h10545) (down10755 h10755)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10548_n10868 (_rows : Prices q) : hit10548 q → ¬ hit10868 q → False :=
  fun h10548 h10868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10548 h10548) (down10868 h10868)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10548_n10543 (_rows : Prices q) : hit10548 q → ¬ hit10543 q → False :=
  fun h10548 h10543 => Strict.close (Strict.combine (Strict.combine (up10548 h10548) (down10543 h10543)) (rowBound99 _rows)) rfl

theorem ban10574_n10931 (_rows : Prices q) : hit10574 q → ¬ hit10931 q → False :=
  fun h10574 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10574 h10574) (down10931 h10931)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10574_n10919 (_rows : Prices q) : hit10574 q → ¬ hit10919 q → False :=
  fun h10574 h10919 => Strict.close (Strict.combine (Strict.combine (up10574 h10574) (down10919 h10919)) (rowBound145 _rows)) rfl

theorem ban10576_n10931 (_rows : Prices q) : hit10576 q → ¬ hit10931 q → False :=
  fun h10576 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10576 h10576) (down10931 h10931)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10591_n10968 (_rows : Prices q) : hit10591 q → ¬ hit10968 q → False :=
  fun h10591 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (down10968 h10968)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban10591_n10960 (_rows : Prices q) : hit10591 q → ¬ hit10960 q → False :=
  fun h10591 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (down10960 h10960)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10591_n9979 (_rows : Prices q) : hit10591 q → ¬ hit9979 q → False :=
  fun h10591 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (down9979 h9979)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10591_10743 (_rows : Prices q) : hit10591 q → hit10743 q → False :=
  fun h10591 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10591 h10591) (Strict.weak (up10743 h10743))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban10659_n10755 (_rows : Prices q) : hit10659 q → ¬ hit10755 q → False :=
  fun h10659 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10659 h10659) (down10755 h10755)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban10663_n10783 (_rows : Prices q) : hit10663 q → ¬ hit10783 q → False :=
  fun h10663 h10783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10663 h10663) (down10783 h10783)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10663_n10768 (_rows : Prices q) : hit10663 q → ¬ hit10768 q → False :=
  fun h10663 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10663 h10663) (down10768 h10768)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban10663_n10749 (_rows : Prices q) : hit10663 q → ¬ hit10749 q → False :=
  fun h10663 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10663 h10663) (down10749 h10749)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban10665_n10795 (_rows : Prices q) : hit10665 q → ¬ hit10795 q → False :=
  fun h10665 h10795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10665 h10665) (down10795 h10795)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10665_n10755 (_rows : Prices q) : hit10665 q → ¬ hit10755 q → False :=
  fun h10665 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10665 h10665) (down10755 h10755)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban10671_n10822 (_rows : Prices q) : hit10671 q → ¬ hit10822 q → False :=
  fun h10671 h10822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10671 h10671) (down10822 h10822)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10671_10968 (_rows : Prices q) : hit10671 q → hit10968 q → False :=
  fun h10671 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10671 h10671) (Strict.weak (up10968 h10968))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban10672_n10823 (_rows : Prices q) : hit10672 q → ¬ hit10823 q → False :=
  fun h10672 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10672 h10672) (down10823 h10823)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10672_n10743 (_rows : Prices q) : hit10672 q → ¬ hit10743 q → False :=
  fun h10672 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10672 h10672) (down10743 h10743)) (rowBound112 _rows)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban10673_10922 (_rows : Prices q) : hit10673 q → hit10922 q → False :=
  fun h10673 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10673 h10673) (Strict.weak (up10922 h10922))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban10674_n10735 (_rows : Prices q) : hit10674 q → ¬ hit10735 q → False :=
  fun h10674 h10735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10674 h10674) (down10735 h10735)) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10674_n10721 (_rows : Prices q) : hit10674 q → ¬ hit10721 q → False :=
  fun h10674 h10721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10674 h10674) (down10721 h10721)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10674_n10714 (_rows : Prices q) : hit10674 q → ¬ hit10714 q → False :=
  fun h10674 h10714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10674 h10674) (down10714 h10714)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10675_n10831 (_rows : Prices q) : hit10675 q → ¬ hit10831 q → False :=
  fun h10675 h10831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10675 h10675) (down10831 h10831)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban10675_n10823 (_rows : Prices q) : hit10675 q → ¬ hit10823 q → False :=
  fun h10675 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10675 h10675) (down10823 h10823)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban10677_n10730 (_rows : Prices q) : hit10677 q → ¬ hit10730 q → False :=
  fun h10677 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10677 h10677) (down10730 h10730)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10677_n10723 (_rows : Prices q) : hit10677 q → ¬ hit10723 q → False :=
  fun h10677 h10723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10677 h10677) (down10723 h10723)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban10730_n10729 (_rows : Prices q) : hit10730 q → ¬ hit10729 q → False :=
  fun h10730 h10729 => Strict.close (Strict.combine (Strict.combine (up10730 h10730) (down10729 h10729)) (rowBound101 _rows)) rfl

theorem ban10730_n10720 (_rows : Prices q) : hit10730 q → ¬ hit10720 q → False :=
  fun h10730 h10720 => Strict.close (Strict.combine (Strict.combine (up10730 h10730) (down10720 h10720)) (rowBound95 _rows)) rfl

theorem ban10731_n10721 (_rows : Prices q) : hit10731 q → ¬ hit10721 q → False :=
  fun h10731 h10721 => Strict.close (Strict.combine (Strict.combine (up10731 h10731) (down10721 h10721)) (rowBound95 _rows)) rfl

theorem ban10743_10962 (_rows : Prices q) : hit10743 q → hit10962 q → False :=
  fun h10743 h10962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10743 h10743) (Strict.weak (up10962 h10962))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban10743_10968 (_rows : Prices q) : hit10743 q → hit10968 q → False :=
  fun h10743 h10968 => Strict.close (Strict.combine (up10743 h10743) (Strict.weak (up10968 h10968))) rfl

theorem ban10749_n10900 (_rows : Prices q) : hit10749 q → ¬ hit10900 q → False :=
  fun h10749 h10900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (down10900 h10900)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban10749_n10880 (_rows : Prices q) : hit10749 q → ¬ hit10880 q → False :=
  fun h10749 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (down10880 h10880)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10749_n10778 (_rows : Prices q) : hit10749 q → ¬ hit10778 q → False :=
  fun h10749 h10778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (down10778 h10778)) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban10749_10917 (_rows : Prices q) : hit10749 q → hit10917 q → False :=
  fun h10749 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up10917 h10917))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban10752_n10907 (_rows : Prices q) : hit10752 q → ¬ hit10907 q → False :=
  fun h10752 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10752 h10752) (down10907 h10907)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban10752_10930 (_rows : Prices q) : hit10752 q → hit10930 q → False :=
  fun h10752 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10752 h10752) (Strict.weak (up10930 h10930))) (rowBound112 _rows)) (rowBound136 _rows)) rfl

theorem ban10755_n10923 (_rows : Prices q) : hit10755 q → ¬ hit10923 q → False :=
  fun h10755 h10923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10755 h10755) (down10923 h10923)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban10755_n10880 (_rows : Prices q) : hit10755 q → ¬ hit10880 q → False :=
  fun h10755 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10755 h10755) (down10880 h10880)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban10755_n9346 (_rows : Prices q) : hit10755 q → ¬ hit9346 q → False :=
  fun h10755 h9346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10755 h10755) (down9346 h9346)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban10755_10894 (_rows : Prices q) : hit10755 q → hit10894 q → False :=
  fun h10755 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10755 h10755) (Strict.weak (up10894 h10894))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban10760_n10755 (_rows : Prices q) : hit10760 q → ¬ hit10755 q → False :=
  fun h10760 h10755 => Strict.close (Strict.combine (Strict.combine (up10760 h10760) (down10755 h10755)) (rowBound97 _rows)) rfl

theorem ban10760_10960 (_rows : Prices q) : hit10760 q → hit10960 q → False :=
  fun h10760 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10760 h10760) (Strict.weak (up10960 h10960))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban10768_n10880 (_rows : Prices q) : hit10768 q → ¬ hit10880 q → False :=
  fun h10768 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10768 h10768) (down10880 h10880)) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban10768_10850 (_rows : Prices q) : hit10768 q → hit10850 q → False :=
  fun h10768 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10768 h10768) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban10777_n10783 (_rows : Prices q) : hit10777 q → ¬ hit10783 q → False :=
  fun h10777 h10783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10777 h10777) (down10783 h10783)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10777_n10768 (_rows : Prices q) : hit10777 q → ¬ hit10768 q → False :=
  fun h10777 h10768 => Strict.close (Strict.combine (Strict.combine (up10777 h10777) (down10768 h10768)) (rowBound97 _rows)) rfl

theorem ban10777_n10749 (_rows : Prices q) : hit10777 q → ¬ hit10749 q → False :=
  fun h10777 h10749 => Strict.close (Strict.combine (Strict.combine (up10777 h10777) (down10749 h10749)) (rowBound93 _rows)) rfl

theorem ban10777_10850 (_rows : Prices q) : hit10777 q → hit10850 q → False :=
  fun h10777 h10850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10777 h10777) (Strict.weak (up10850 h10850))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban10788_n10795 (_rows : Prices q) : hit10788 q → ¬ hit10795 q → False :=
  fun h10788 h10795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10788 h10788) (down10795 h10795)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10788_n10768 (_rows : Prices q) : hit10788 q → ¬ hit10768 q → False :=
  fun h10788 h10768 => Strict.close (Strict.combine (Strict.combine (up10788 h10788) (down10768 h10768)) (rowBound95 _rows)) rfl

theorem ban10788_n10755 (_rows : Prices q) : hit10788 q → ¬ hit10755 q → False :=
  fun h10788 h10755 => Strict.close (Strict.combine (Strict.combine (up10788 h10788) (down10755 h10755)) (rowBound93 _rows)) rfl

theorem ban10798_10960 (_rows : Prices q) : hit10798 q → hit10960 q → False :=
  fun h10798 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10798 h10798) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban10803_n8928 (_rows : Prices q) : hit10803 q → ¬ hit8928 q → False :=
  fun h10803 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10803 h10803) (down8928 h8928)) (rowBound113 _rows)) (rowBound127 _rows)) rfl

theorem ban10803_10823 (_rows : Prices q) : hit10803 q → hit10823 q → False :=
  fun h10803 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10803 h10803) (Strict.weak (up10823 h10823))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban10806_n10755 (_rows : Prices q) : hit10806 q → ¬ hit10755 q → False :=
  fun h10806 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10806 h10806) (down10755 h10755)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban10806_10960 (_rows : Prices q) : hit10806 q → hit10960 q → False :=
  fun h10806 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10806 h10806) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban10808_n10807 (_rows : Prices q) : hit10808 q → ¬ hit10807 q → False :=
  fun h10808 h10807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10808 h10808) (down10807 h10807)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban10815_n10743 (_rows : Prices q) : hit10815 q → ¬ hit10743 q → False :=
  fun h10815 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10815 h10815) (down10743 h10743)) (rowBound115 _rows)) (rowBound136 _rows)) rfl

theorem ban10823_n10880 (_rows : Prices q) : hit10823 q → ¬ hit10880 q → False :=
  fun h10823 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10823 h10823) (down10880 h10880)) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban10823_n10826 (_rows : Prices q) : hit10823 q → ¬ hit10826 q → False :=
  fun h10823 h10826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10823 h10823) (down10826 h10826)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10828_n10855 (_rows : Prices q) : hit10828 q → ¬ hit10855 q → False :=
  fun h10828 h10855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10828 h10828) (down10855 h10855)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban10831_n10823 (_rows : Prices q) : hit10831 q → ¬ hit10823 q → False :=
  fun h10831 h10823 => Strict.close (Strict.combine (Strict.combine (up10831 h10831) (down10823 h10823)) (rowBound97 _rows)) rfl

theorem ban10838_n10822 (_rows : Prices q) : hit10838 q → ¬ hit10822 q → False :=
  fun h10838 h10822 => Strict.close (Strict.combine (Strict.combine (up10838 h10838) (down10822 h10822)) (rowBound95 _rows)) rfl

theorem ban10839_n10914 (_rows : Prices q) : hit10839 q → ¬ hit10914 q → False :=
  fun h10839 h10914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10839 h10839) (down10914 h10914)) (rowBound114 _rows)) (rowBound145 _rows)) rfl

theorem ban10841_n10823 (_rows : Prices q) : hit10841 q → ¬ hit10823 q → False :=
  fun h10841 h10823 => Strict.close (Strict.combine (Strict.combine (up10841 h10841) (down10823 h10823)) (rowBound95 _rows)) rfl

theorem ban10850_10879 (_rows : Prices q) : hit10850 q → hit10879 q → False :=
  fun h10850 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10850 h10850) (Strict.weak (up10879 h10879))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban10850_10960 (_rows : Prices q) : hit10850 q → hit10960 q → False :=
  fun h10850 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10850 h10850) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban10851_10960 (_rows : Prices q) : hit10851 q → hit10960 q → False :=
  fun h10851 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10851 h10851) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban10854_n10853 (_rows : Prices q) : hit10854 q → ¬ hit10853 q → False :=
  fun h10854 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10854 h10854) (down10853 h10853)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban10857_n10755 (_rows : Prices q) : hit10857 q → ¬ hit10755 q → False :=
  fun h10857 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10857 h10857) (down10755 h10755)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10857_10960 (_rows : Prices q) : hit10857 q → hit10960 q → False :=
  fun h10857 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10857 h10857) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban10866_n10835 (_rows : Prices q) : hit10866 q → ¬ hit10835 q → False :=
  fun h10866 h10835 => Strict.close (Strict.combine (Strict.combine (up10866 h10866) (down10835 h10835)) (rowBound95 _rows)) rfl

theorem ban10866_n10743 (_rows : Prices q) : hit10866 q → ¬ hit10743 q → False :=
  fun h10866 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10866 h10866) (down10743 h10743)) (rowBound114 _rows)) (rowBound136 _rows)) rfl

theorem ban10894_n10893 (_rows : Prices q) : hit10894 q → ¬ hit10893 q → False :=
  fun h10894 h10893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10894 h10894) (down10893 h10893)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban10894_n10890 (_rows : Prices q) : hit10894 q → ¬ hit10890 q → False :=
  fun h10894 h10890 => Strict.close (Strict.combine (Strict.combine (up10894 h10894) (down10890 h10890)) (rowBound101 _rows)) rfl

theorem ban10894_n10875 (_rows : Prices q) : hit10894 q → ¬ hit10875 q → False :=
  fun h10894 h10875 => Strict.close (Strict.combine (Strict.combine (up10894 h10894) (down10875 h10875)) (rowBound97 _rows)) rfl

theorem ban10899_n10898 (_rows : Prices q) : hit10899 q → ¬ hit10898 q → False :=
  fun h10899 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10899 h10899) (down10898 h10898)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban10899_n10890 (_rows : Prices q) : hit10899 q → ¬ hit10890 q → False :=
  fun h10899 h10890 => Strict.close (Strict.combine (Strict.combine (up10899 h10899) (down10890 h10890)) (rowBound99 _rows)) rfl

theorem ban10899_n10879 (_rows : Prices q) : hit10899 q → ¬ hit10879 q → False :=
  fun h10899 h10879 => Strict.close (Strict.combine (Strict.combine (up10899 h10899) (down10879 h10879)) (rowBound97 _rows)) rfl

theorem ban10899_n10832 (_rows : Prices q) : hit10899 q → ¬ hit10832 q → False :=
  fun h10899 h10832 => Strict.close (Strict.combine (Strict.combine (up10899 h10899) (down10832 h10832)) (rowBound93 _rows)) rfl

theorem ban10899_n8333 (_rows : Prices q) : hit10899 q → ¬ hit8333 q → False :=
  fun h10899 h8333 => Strict.close (Strict.combine (Strict.combine (up10899 h10899) (down8333 h8333)) (rowBound127 _rows)) rfl

theorem ban10900_n10880 (_rows : Prices q) : hit10900 q → ¬ hit10880 q → False :=
  fun h10900 h10880 => Strict.close (Strict.combine (Strict.combine (up10900 h10900) (down10880 h10880)) (rowBound97 _rows)) rfl

theorem ban10906_n10907 (_rows : Prices q) : hit10906 q → ¬ hit10907 q → False :=
  fun h10906 h10907 => Strict.close (Strict.combine (Strict.combine (up10906 h10906) (down10907 h10907)) (rowBound107 _rows)) rfl

theorem ban10906_n10885 (_rows : Prices q) : hit10906 q → ¬ hit10885 q → False :=
  fun h10906 h10885 => Strict.close (Strict.combine (Strict.combine (up10906 h10906) (down10885 h10885)) (rowBound97 _rows)) rfl

theorem ban10906_n10835 (_rows : Prices q) : hit10906 q → ¬ hit10835 q → False :=
  fun h10906 h10835 => Strict.close (Strict.combine (Strict.combine (up10906 h10906) (down10835 h10835)) (rowBound93 _rows)) rfl

theorem ban10906_10968 (_rows : Prices q) : hit10906 q → hit10968 q → False :=
  fun h10906 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10906 h10906) (Strict.weak (up10968 h10968))) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban10907_n10886 (_rows : Prices q) : hit10907 q → ¬ hit10886 q → False :=
  fun h10907 h10886 => Strict.close (Strict.combine (Strict.combine (up10907 h10907) (down10886 h10886)) (rowBound97 _rows)) rfl

theorem ban10907_n10784 (_rows : Prices q) : hit10907 q → ¬ hit10784 q → False :=
  fun h10907 h10784 => Strict.close (Strict.combine (Strict.combine (up10907 h10907) (down10784 h10784)) (rowBound91 _rows)) rfl

theorem ban10907_n9953 (_rows : Prices q) : hit10907 q → ¬ hit9953 q → False :=
  fun h10907 h9953 => Strict.close (Strict.combine (Strict.combine (up10907 h10907) (down9953 h9953)) (rowBound113 _rows)) rfl

theorem ban10917_n10913 (_rows : Prices q) : hit10917 q → ¬ hit10913 q → False :=
  fun h10917 h10913 => Strict.close (Strict.combine (Strict.combine (up10917 h10917) (down10913 h10913)) (rowBound101 _rows)) rfl

theorem ban10917_n10875 (_rows : Prices q) : hit10917 q → ¬ hit10875 q → False :=
  fun h10917 h10875 => Strict.close (Strict.combine (Strict.combine (up10917 h10917) (down10875 h10875)) (rowBound95 _rows)) rfl

theorem ban10922_n10913 (_rows : Prices q) : hit10922 q → ¬ hit10913 q → False :=
  fun h10922 h10913 => Strict.close (Strict.combine (Strict.combine (up10922 h10922) (down10913 h10913)) (rowBound99 _rows)) rfl

theorem ban10922_n10842 (_rows : Prices q) : hit10922 q → ¬ hit10842 q → False :=
  fun h10922 h10842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10922 h10922) (down10842 h10842)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban10923_n10880 (_rows : Prices q) : hit10923 q → ¬ hit10880 q → False :=
  fun h10923 h10880 => Strict.close (Strict.combine (Strict.combine (up10923 h10923) (down10880 h10880)) (rowBound95 _rows)) rfl

theorem ban10930_n10931 (_rows : Prices q) : hit10930 q → ¬ hit10931 q → False :=
  fun h10930 h10931 => Strict.close (Strict.combine (Strict.combine (up10930 h10930) (down10931 h10931)) (rowBound107 _rows)) rfl

theorem ban10930_n10885 (_rows : Prices q) : hit10930 q → ¬ hit10885 q → False :=
  fun h10930 h10885 => Strict.close (Strict.combine (Strict.combine (up10930 h10930) (down10885 h10885)) (rowBound95 _rows)) rfl

theorem ban10931_n10886 (_rows : Prices q) : hit10931 q → ¬ hit10886 q → False :=
  fun h10931 h10886 => Strict.close (Strict.combine (Strict.combine (up10931 h10931) (down10886 h10886)) (rowBound95 _rows)) rfl

theorem ban10931_n9957 (_rows : Prices q) : hit10931 q → ¬ hit9957 q → False :=
  fun h10931 h9957 => Strict.close (Strict.combine (Strict.combine (up10931 h10931) (down9957 h9957)) (rowBound113 _rows)) rfl

theorem ban10931_n8343 (_rows : Prices q) : hit10931 q → ¬ hit8343 q → False :=
  fun h10931 h8343 => Strict.close (Strict.combine (Strict.combine (up10931 h10931) (down8343 h8343)) (rowBound127 _rows)) rfl

theorem ban10944_10968 (_rows : Prices q) : hit10944 q → hit10968 q → False :=
  fun h10944 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10944 h10944) (Strict.weak (up10968 h10968))) (rowBound118 _rows)) (rowBound136 _rows)) rfl

theorem ban10952_n10129 (_rows : Prices q) : hit10952 q → ¬ hit10129 q → False :=
  fun h10952 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10952 h10952) (down10129 h10129)) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban10953_n10900 (_rows : Prices q) : hit10953 q → ¬ hit10900 q → False :=
  fun h10953 h10900 => Strict.close (Strict.combine (Strict.combine (up10953 h10953) (down10900 h10900)) (rowBound95 _rows)) rfl

theorem ban10953_n10743 (_rows : Prices q) : hit10953 q → ¬ hit10743 q → False :=
  fun h10953 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10953 h10953) (down10743 h10743)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban10962_n10968 (_rows : Prices q) : hit10962 q → ¬ hit10968 q → False :=
  fun h10962 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10962 h10962) (down10968 h10968)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban10962_n10960 (_rows : Prices q) : hit10962 q → ¬ hit10960 q → False :=
  fun h10962 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10962 h10962) (down10960 h10960)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10968_n10909 (_rows : Prices q) : hit10968 q → ¬ hit10909 q → False :=
  fun h10968 h10909 => Strict.close (Strict.combine (Strict.combine (up10968 h10968) (down10909 h10909)) (rowBound95 _rows)) rfl

theorem ban10968_n10862 (_rows : Prices q) : hit10968 q → ¬ hit10862 q → False :=
  fun h10968 h10862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10968 h10968) (down10862 h10862)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Four.Holder
