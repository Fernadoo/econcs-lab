import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3851_3142_3828_3850 (_rows : Prices q) : ¬ hit3851 q → hit3142 q → hit3828 q → hit3850 q → False :=
  fun h3851 h3142 h3828 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3851 h3851)) (down3851 h3851)) (Strict.weak (up3828 h3828))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3851_3134_3850_4069 (_rows : Prices q) : ¬ hit3851 q → hit3134 q → hit3850 q → hit4069 q → False :=
  fun h3851 h3134 h3850 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3851 h3851)) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3851_n3183_3142_3850_4038 (_rows : Prices q) : ¬ hit3851 q → ¬ hit3183 q → hit3142 q → hit3850 q → hit4038 q → False :=
  fun h3851 h3183 h3142 h3850 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3851 h3851)) (down3183 h3183)) (Strict.weak (up3850 h3850))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3851_n3202_3141_3850 (_rows : Prices q) : ¬ hit3851 q → ¬ hit3202 q → hit3141 q → hit3850 q → False :=
  fun h3851 h3202 h3141 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3851 h3851)) (down3851 h3851)) (down3202 h3202)) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) rfl

theorem bann3853_3855_3980_4095 (_rows : Prices q) : ¬ hit3853 q → hit3855 q → hit3980 q → hit4095 q → False :=
  fun h3853 h3855 h3980 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3853 h3853)) (Strict.weak (up3980 h3980))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3853_n3608_3850_4095 (_rows : Prices q) : ¬ hit3853 q → ¬ hit3608 q → hit3850 q → hit4095 q → False :=
  fun _h3853 h3608 h3850 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3608 h3608)) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3855_3196_3856_4069_4106 (_rows : Prices q) : ¬ hit3855 q → hit3196 q → hit3856 q → hit4069 q → hit4106 q → False :=
  fun h3855 h3196 h3856 h4069 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3855 h3855)) (Strict.weak (up3196 h3196))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4106 h4106))) (rowBound195 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3857_3229_3273_3859_4070 (_rows : Prices q) : ¬ hit3857 q → hit3229 q → hit3273 q → hit3859 q → hit4070 q → False :=
  fun _h3857 h3229 h3273 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3273 h3273))) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3857_n3133_3229_3862_4070 (_rows : Prices q) : ¬ hit3857 q → ¬ hit3133 q → hit3229 q → hit3862 q → hit4070 q → False :=
  fun h3857 h3133 h3229 h3862 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3857 h3857)) (down3133 h3133)) (Strict.weak (up3862 h3862))) (Strict.weak (up4070 h4070))) rfl

theorem bann3857_n3831_3755_3859 (_rows : Prices q) : ¬ hit3857 q → ¬ hit3831 q → hit3755 q → hit3859 q → False :=
  fun h3857 h3831 h3755 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3857 h3857)) (down3831 h3831)) (Strict.weak (up3859 h3859))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3858_3849_3860_4070 (_rows : Prices q) : ¬ hit3858 q → hit3849 q → hit3860 q → hit4070 q → False :=
  fun h3858 h3849 h3860 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3858 h3858)) (Strict.weak (up3860 h3860))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) rfl

theorem bann3858_n3132_3861_4070 (_rows : Prices q) : ¬ hit3858 q → ¬ hit3132 q → hit3861 q → hit4070 q → False :=
  fun h3858 h3132 h3861 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3858 h3858)) (down3132 h3132)) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3858_n3183_3229_3862_4070 (_rows : Prices q) : ¬ hit3858 q → ¬ hit3183 q → hit3229 q → hit3862 q → hit4070 q → False :=
  fun h3858 h3183 _h3229 h3862 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3858 h3858)) (down3183 h3183)) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3858_n3208_3275_3859 (_rows : Prices q) : ¬ hit3858 q → ¬ hit3208 q → hit3275 q → hit3859 q → False :=
  fun h3858 h3208 h3275 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3858 h3858)) (down3208 h3208)) (Strict.weak (up3859 h3859))) rfl

theorem bann3858_n3208_3142_3857 (_rows : Prices q) : ¬ hit3858 q → ¬ hit3208 q → hit3142 q → hit3857 q → False :=
  fun h3858 h3208 h3142 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3858 h3858)) (down3208 h3208)) (Strict.weak (up3857 h3857))) rfl

theorem bann3859_3166_3271_3831_3857_4070 (_rows : Prices q) : ¬ hit3859 q → hit3166 q → hit3271 q → hit3831 q → hit3857 q → hit4070 q → False :=
  fun h3859 h3166 h3271 h3831 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3859 h3859)) (Strict.weak (up3166 h3166))) (Strict.weak (up3271 h3271))) (Strict.weak (up3831 h3831))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3859_3165_3831_3857_3868_4070 (_rows : Prices q) : ¬ hit3859 q → hit3165 q → hit3831 q → hit3857 q → hit3868 q → hit4070 q → False :=
  fun h3859 h3165 h3831 h3857 h3868 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (Strict.weak (up3831 h3831))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3868 h3868))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3859_3118_3169_3857_3864_4070 (_rows : Prices q) : ¬ hit3859 q → hit3118 q → hit3169 q → hit3857 q → hit3864 q → hit4070 q → False :=
  fun h3859 h3118 h3169 h3857 h3864 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3859 h3859)) (down3859 h3859)) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3864 h3864))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3859_3118_3165_3840_3857_4070 (_rows : Prices q) : ¬ hit3859 q → hit3118 q → hit3165 q → hit3840 q → hit3857 q → hit4070 q → False :=
  fun h3859 h3118 h3165 h3840 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3859 h3859)) (down3859 h3859)) (Strict.weak (up3165 h3165))) (Strict.weak (up3840 h3840))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3882_4156 (_rows : Prices q) : ¬ hit3882 q → hit4156 q → False :=
  fun h3882 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3882 h3882)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3882_4149 (_rows : Prices q) : ¬ hit3882 q → hit4149 q → False :=
  fun h3882 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3882 h3882)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3882_4116 (_rows : Prices q) : ¬ hit3882 q → hit4116 q → False :=
  fun h3882 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3882 h3882)) (rowBound195 _rows)) (rowBound175 _rows)) rfl

theorem bann3882_3880 (_rows : Prices q) : ¬ hit3882 q → hit3880 q → False :=
  fun h3882 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3882 h3882)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3882_3878 (_rows : Prices q) : ¬ hit3882 q → hit3878 q → False :=
  fun h3882 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3882 h3882)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3882_3876 (_rows : Prices q) : ¬ hit3882 q → hit3876 q → False :=
  fun h3882 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3882 h3882)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3882_3875 (_rows : Prices q) : ¬ hit3882 q → hit3875 q → False :=
  fun h3882 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3882 h3882)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3882_3874 (_rows : Prices q) : ¬ hit3882 q → hit3874 q → False :=
  fun h3882 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3882 h3882)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann3882_3872 (_rows : Prices q) : ¬ hit3882 q → hit3872 q → False :=
  fun h3882 h3872 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3882 h3882)) (rowBound166 _rows)) rfl

theorem bann3882_3871 (_rows : Prices q) : ¬ hit3882 q → hit3871 q → False :=
  fun h3882 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3882 h3882)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3882_3849_4125 (_rows : Prices q) : ¬ hit3882 q → hit3849 q → hit4125 q → False :=
  fun h3882 h3849 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3882 h3882)) (Strict.weak (up4125 h4125))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3882_3719_4109 (_rows : Prices q) : ¬ hit3882 q → hit3719 q → hit4109 q → False :=
  fun h3882 h3719 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3882 h3882)) (Strict.weak (up4109 h4109))) (rowBound186 _rows)) rfl

theorem bann3882_3258_3879 (_rows : Prices q) : ¬ hit3882 q → hit3258 q → hit3879 q → False :=
  fun h3882 _h3258 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3882 h3882)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3882_3258_3877 (_rows : Prices q) : ¬ hit3882 q → hit3258 q → hit3877 q → False :=
  fun h3882 _h3258 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3882 h3882)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem bann3882_3258_3873 (_rows : Prices q) : ¬ hit3882 q → hit3258 q → hit3873 q → False :=
  fun h3882 h3258 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3882 h3882)) (Strict.weak (up3873 h3873))) (rowBound157 _rows)) rfl

theorem bann3882_3121_3448_3683_3719_4038_4075_4077 (_rows : Prices q) : ¬ hit3882 q → hit3121 q → hit3448 q → hit3683 q → hit3719 q → hit4038 q → hit4075 q → hit4077 q → False :=
  fun _h3882 h3121 h3448 h3683 h3719 h4038 h4075 _h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3448 h3448))) (Strict.weak (up3683 h3683))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3882_n3172_3170_3719 (_rows : Prices q) : ¬ hit3882 q → ¬ hit3172 q → hit3170 q → hit3719 q → False :=
  fun h3882 h3172 h3170 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3882 h3882)) (down3172 h3172)) (Strict.weak (up3719 h3719))) (rowBound157 _rows)) rfl

theorem bann3885_3859 (_rows : Prices q) : ¬ hit3885 q → hit3859 q → False :=
  fun h3885 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3885 h3885)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3885_3857 (_rows : Prices q) : ¬ hit3885 q → hit3857 q → False :=
  fun h3885 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3885 h3885)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3902_3901_3941 (_rows : Prices q) : ¬ hit3902 q → hit3901 q → hit3941 q → False :=
  fun h3902 h3901 _h3941 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down3902 h3902)) (rowBound194 _rows)) rfl

theorem bann3902_3897 (_rows : Prices q) : ¬ hit3902 q → hit3897 q → False :=
  fun h3902 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3902 h3902)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3902_3893_4099 (_rows : Prices q) : ¬ hit3902 q → hit3893 q → hit4099 q → False :=
  fun h3902 h3893 _h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3902 h3902)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem bann3902_3892 (_rows : Prices q) : ¬ hit3902 q → hit3892 q → False :=
  fun h3902 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3902 h3902)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3902_3884 (_rows : Prices q) : ¬ hit3902 q → hit3884 q → False :=
  fun h3902 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3902 h3902)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3902_3258_3896 (_rows : Prices q) : ¬ hit3902 q → hit3258 q → hit3896 q → False :=
  fun h3902 h3258 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3902 h3902)) (Strict.weak (up3896 h3896))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3902_3258_3889 (_rows : Prices q) : ¬ hit3902 q → hit3258 q → hit3889 q → False :=
  fun h3902 h3258 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3902 h3902)) (Strict.weak (up3889 h3889))) (rowBound157 _rows)) rfl

theorem bann3902_3258_3883 (_rows : Prices q) : ¬ hit3902 q → hit3258 q → hit3883 q → False :=
  fun h3902 h3258 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3902 h3902)) (Strict.weak (up3883 h3883))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3902_3196_3584_3900_4096 (_rows : Prices q) : ¬ hit3902 q → hit3196 q → hit3584 q → hit3900 q → hit4096 q → False :=
  fun _h3902 h3196 _h3584 h3900 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3900 h3900))) (Strict.weak (up4096 h4096))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3913_3719_3908 (_rows : Prices q) : ¬ hit3913 q → hit3719 q → hit3908 q → False :=
  fun h3913 _h3719 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3913 h3913)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann3913_n3715_3718 (_rows : Prices q) : ¬ hit3913 q → ¬ hit3715 q → hit3718 q → False :=
  fun h3913 h3715 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3913 h3913)) (down3715 h3715)) (rowBound195 _rows)) rfl

theorem bann3940_n3719_3718_3960 (_rows : Prices q) : ¬ hit3940 q → ¬ hit3719 q → hit3718 q → hit3960 q → False :=
  fun _h3940 h3719 h3718 _h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3941_4156 (_rows : Prices q) : ¬ hit3941 q → hit4156 q → False :=
  fun h3941 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3941 h3941)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3941_4139 (_rows : Prices q) : ¬ hit3941 q → hit4139 q → False :=
  fun h3941 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down3941 h3941)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3941_4132 (_rows : Prices q) : ¬ hit3941 q → hit4132 q → False :=
  fun h3941 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down3941 h3941)) (rowBound195 _rows)) (rowBound181 _rows)) rfl

theorem bann3941_4116 (_rows : Prices q) : ¬ hit3941 q → hit4116 q → False :=
  fun h3941 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3941 h3941)) (rowBound195 _rows)) (rowBound176 _rows)) rfl

theorem bann3941_3960_3976 (_rows : Prices q) : ¬ hit3941 q → hit3960 q → hit3976 q → False :=
  fun h3941 h3960 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3941 h3941)) (Strict.weak (up3976 h3976))) (rowBound161 _rows)) rfl

theorem bann3941_3940 (_rows : Prices q) : ¬ hit3941 q → hit3940 q → False :=
  fun h3941 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3941 h3941)) (down3941 h3941)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3941_3939 (_rows : Prices q) : ¬ hit3941 q → hit3939 q → False :=
  fun h3941 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3941 h3941)) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3941_3938 (_rows : Prices q) : ¬ hit3941 q → hit3938 q → False :=
  fun h3941 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3941 h3941)) (rowBound190 _rows)) (rowBound159 _rows)) rfl

theorem bann3941_3937 (_rows : Prices q) : ¬ hit3941 q → hit3937 q → False :=
  fun h3941 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3941 h3941)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3941_3936 (_rows : Prices q) : ¬ hit3941 q → hit3936 q → False :=
  fun h3941 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3941 h3941)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3941_3935 (_rows : Prices q) : ¬ hit3941 q → hit3935 q → False :=
  fun h3941 h3935 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (down3941 h3941)) (rowBound180 _rows)) rfl

theorem bann3941_3933 (_rows : Prices q) : ¬ hit3941 q → hit3933 q → False :=
  fun h3941 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3941 h3941)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann3941_3932 (_rows : Prices q) : ¬ hit3941 q → hit3932 q → False :=
  fun h3941 h3932 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3941 h3941)) (rowBound175 _rows)) rfl

theorem bann3941_3931 (_rows : Prices q) : ¬ hit3941 q → hit3931 q → False :=
  fun h3941 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3941 h3941)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3941_3930 (_rows : Prices q) : ¬ hit3941 q → hit3930 q → False :=
  fun h3941 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3941 h3941)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3941_3929 (_rows : Prices q) : ¬ hit3941 q → hit3929 q → False :=
  fun h3941 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3941 h3941)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3941_3928 (_rows : Prices q) : ¬ hit3941 q → hit3928 q → False :=
  fun h3941 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3941 h3941)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3941_3926 (_rows : Prices q) : ¬ hit3941 q → hit3926 q → False :=
  fun h3941 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3941 h3941)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3941_3913 (_rows : Prices q) : ¬ hit3941 q → hit3913 q → False :=
  fun h3941 h3913 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3941 h3941)) (rowBound161 _rows)) rfl

theorem bann3941_3482_3960_4096 (_rows : Prices q) : ¬ hit3941 q → hit3482 q → hit3960 q → hit4096 q → False :=
  fun h3941 h3482 h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3941 h3941)) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) rfl

theorem bann3941_3258_3934 (_rows : Prices q) : ¬ hit3941 q → hit3258 q → hit3934 q → False :=
  fun h3941 h3258 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3941 h3941)) (Strict.weak (up3934 h3934))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3941_3258_3927 (_rows : Prices q) : ¬ hit3941 q → hit3258 q → hit3927 q → False :=
  fun h3941 h3258 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3941 h3941)) (Strict.weak (up3927 h3927))) (rowBound157 _rows)) rfl

theorem bann3941_3258_3925 (_rows : Prices q) : ¬ hit3941 q → hit3258 q → hit3925 q → False :=
  fun h3941 h3258 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3941 h3941)) (Strict.weak (up3925 h3925))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3941_3196_3476_3960_4042_4096 (_rows : Prices q) : ¬ hit3941 q → hit3196 q → hit3476 q → hit3960 q → hit4042 q → hit4096 q → False :=
  fun h3941 h3196 h3476 h3960 _h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3941 h3941)) (Strict.weak (up3476 h3476))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3941_3196_3467_3960_4042_4096 (_rows : Prices q) : ¬ hit3941 q → hit3196 q → hit3467 q → hit3960 q → hit4042 q → hit4096 q → False :=
  fun h3941 _h3196 h3467 h3960 _h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3941 h3941)) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3941_n3526_3525 (_rows : Prices q) : ¬ hit3941 q → ¬ hit3526 q → hit3525 q → False :=
  fun h3941 h3526 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3941 h3941)) (down3526 h3526)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3941_n3647_3719 (_rows : Prices q) : ¬ hit3941 q → ¬ hit3647 q → hit3719 q → False :=
  fun h3941 h3647 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3941 h3941)) (down3647 h3647)) (rowBound186 _rows)) rfl

theorem bann3942_3755 (_rows : Prices q) : ¬ hit3942 q → hit3755 q → False :=
  fun h3942 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3942 h3942)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3943_3948_4044 (_rows : Prices q) : ¬ hit3943 q → hit3948 q → hit4044 q → False :=
  fun h3943 h3948 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3943 h3943)) (Strict.weak (up4044 h4044))) (rowBound186 _rows)) rfl

theorem bann3943_3756 (_rows : Prices q) : ¬ hit3943 q → hit3756 q → False :=
  fun h3943 h3756 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3943 h3943)) (rowBound157 _rows)) rfl

theorem bann3943_3584_3944_4096 (_rows : Prices q) : ¬ hit3943 q → hit3584 q → hit3944 q → hit4096 q → False :=
  fun h3943 h3584 h3944 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3943 h3943)) (Strict.weak (up3944 h3944))) (Strict.weak (up4096 h4096))) (rowBound156 _rows)) rfl

theorem bann3943_3570_3945_4069 (_rows : Prices q) : ¬ hit3943 q → hit3570 q → hit3945 q → hit4069 q → False :=
  fun h3943 h3570 h3945 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3943 h3943)) (Strict.weak (up3945 h3945))) (Strict.weak (up4069 h4069))) (rowBound156 _rows)) rfl

theorem bann3943_n3167_3946 (_rows : Prices q) : ¬ hit3943 q → ¬ hit3167 q → hit3946 q → False :=
  fun h3943 h3167 h3946 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3943 h3943)) (down3167 h3167)) rfl

theorem bann3945_3170_3942_4095 (_rows : Prices q) : ¬ hit3945 q → hit3170 q → hit3942 q → hit4095 q → False :=
  fun _h3945 h3170 h3942 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3942 h3942))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3946_3948_4106 (_rows : Prices q) : ¬ hit3946 q → hit3948 q → hit4106 q → False :=
  fun h3946 h3948 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3946 h3946)) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) rfl

theorem bann3946_3763 (_rows : Prices q) : ¬ hit3946 q → hit3763 q → False :=
  fun h3946 h3763 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3946 h3946)) (rowBound157 _rows)) rfl

theorem bann3946_3762 (_rows : Prices q) : ¬ hit3946 q → hit3762 q → False :=
  fun h3946 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3946 h3946)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3946_3726_3948_3988 (_rows : Prices q) : ¬ hit3946 q → hit3726 q → hit3948 q → hit3988 q → False :=
  fun h3946 h3726 h3948 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3946 h3946)) (down3946 h3946)) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3988 h3988))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann3946_3536_3947_4106 (_rows : Prices q) : ¬ hit3946 q → hit3536 q → hit3947 q → hit4106 q → False :=
  fun h3946 h3536 h3947 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3946 h3946)) (Strict.weak (up3947 h3947))) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) rfl

theorem bann3946_3198_3943_4038 (_rows : Prices q) : ¬ hit3946 q → hit3198 q → hit3943 q → hit4038 q → False :=
  fun h3946 h3198 h3943 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3946 h3946)) (Strict.weak (up3943 h3943))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3946_3134_3942 (_rows : Prices q) : ¬ hit3946 q → hit3134 q → hit3942 q → False :=
  fun h3946 h3134 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3946 h3946)) (Strict.weak (up3942 h3942))) (rowBound161 _rows)) rfl

theorem bann3946_3134_3882_3948_4095 (_rows : Prices q) : ¬ hit3946 q → hit3134 q → hit3882 q → hit3948 q → hit4095 q → False :=
  fun h3946 h3134 h3882 h3948 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3946 h3946)) (Strict.weak (up3882 h3882))) (Strict.weak (up3948 h3948))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3946_3134_3882_3948_4069 (_rows : Prices q) : ¬ hit3946 q → hit3134 q → hit3882 q → hit3948 q → hit4069 q → False :=
  fun h3946 h3134 h3882 h3948 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3946 h3946)) (Strict.weak (up3882 h3882))) (Strict.weak (up3948 h3948))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3946_3134_3766_3882_4069 (_rows : Prices q) : ¬ hit3946 q → hit3134 q → hit3766 q → hit3882 q → hit4069 q → False :=
  fun h3946 h3134 h3766 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3946 h3946)) (Strict.weak (up3766 h3766))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3946_3124_3945 (_rows : Prices q) : ¬ hit3946 q → hit3124 q → hit3945 q → False :=
  fun h3946 h3124 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3946 h3946)) (Strict.weak (up3945 h3945))) (rowBound154 _rows)) rfl

theorem bann3946_3124_3944 (_rows : Prices q) : ¬ hit3946 q → hit3124 q → hit3944 q → False :=
  fun h3946 h3124 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3946 h3946)) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) rfl

theorem bann3946_3124_3943 (_rows : Prices q) : ¬ hit3946 q → hit3124 q → hit3943 q → False :=
  fun h3946 h3124 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3946 h3946)) (Strict.weak (up3943 h3943))) (rowBound157 _rows)) rfl

theorem bann3946_3124_3942 (_rows : Prices q) : ¬ hit3946 q → hit3124 q → hit3942 q → False :=
  fun h3946 h3124 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3946 h3946)) (Strict.weak (up3942 h3942))) (rowBound160 _rows)) rfl

theorem bann3946_n3119_3122_3947_3987 (_rows : Prices q) : ¬ hit3946 q → ¬ hit3119 q → hit3122 q → hit3947 q → hit3987 q → False :=
  fun h3946 h3119 h3122 h3947 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3946 h3946)) (down3119 h3119)) (Strict.weak (up3947 h3947))) (Strict.weak (up3987 h3987))) rfl

theorem bann3946_n3172_3165_3766_3987 (_rows : Prices q) : ¬ hit3946 q → ¬ hit3172 q → hit3165 q → hit3766 q → hit3987 q → False :=
  fun h3946 h3172 h3165 h3766 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3946 h3946)) (down3946 h3946)) (down3172 h3172)) (Strict.weak (up3766 h3766))) (Strict.weak (up3987 h3987))) (rowBound157 _rows)) rfl

theorem bann3946_n3183_3156 (_rows : Prices q) : ¬ hit3946 q → ¬ hit3183 q → hit3156 q → False :=
  fun h3946 h3183 h3156 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3946 h3946)) (down3183 h3183)) rfl

theorem bann3946_n3207_3198 (_rows : Prices q) : ¬ hit3946 q → ¬ hit3207 q → hit3198 q → False :=
  fun h3946 h3207 h3198 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3946 h3946)) (down3207 h3207)) rfl

theorem bann3946_n3588_3943 (_rows : Prices q) : ¬ hit3946 q → ¬ hit3588 q → hit3943 q → False :=
  fun h3946 h3588 h3943 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3946 h3946)) (down3588 h3588)) rfl

theorem bann3946_n3943_3727_3942_4106 (_rows : Prices q) : ¬ hit3946 q → ¬ hit3943 q → hit3727 q → hit3942 q → hit4106 q → False :=
  fun h3946 h3943 h3727 h3942 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3946 h3946)) (down3943 h3943)) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3947_3764 (_rows : Prices q) : ¬ hit3947 q → hit3764 q → False :=
  fun h3947 h3764 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3947 h3947)) (rowBound157 _rows)) rfl

theorem bann3947_3126_3944 (_rows : Prices q) : ¬ hit3947 q → hit3126 q → hit3944 q → False :=
  fun h3947 h3126 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3947 h3947)) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) rfl

theorem bann3948_3766 (_rows : Prices q) : ¬ hit3948 q → hit3766 q → False :=
  fun h3948 h3766 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3948 h3948)) (rowBound157 _rows)) rfl

theorem bann3948_3158_3828 (_rows : Prices q) : ¬ hit3948 q → hit3158 q → hit3828 q → False :=
  fun h3948 h3158 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3948 h3948)) (Strict.weak (up3828 h3828))) (rowBound161 _rows)) rfl

theorem bann3948_3128_3944 (_rows : Prices q) : ¬ hit3948 q → hit3128 q → hit3944 q → False :=
  fun h3948 h3128 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3948 h3948)) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) rfl

theorem bann3960_4158 (_rows : Prices q) : ¬ hit3960 q → hit4158 q → False :=
  fun h3960 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down3960 h3960)) (rowBound195 _rows)) (rowBound190 _rows)) rfl

theorem bann3960_4153 (_rows : Prices q) : ¬ hit3960 q → hit4153 q → False :=
  fun h3960 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down3960 h3960)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3960_4130 (_rows : Prices q) : ¬ hit3960 q → hit4130 q → False :=
  fun h3960 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3960 h3960)) (rowBound195 _rows)) (rowBound181 _rows)) rfl

theorem bann3960_3959 (_rows : Prices q) : ¬ hit3960 q → hit3959 q → False :=
  fun h3960 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3960 h3960)) (down3960 h3960)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound160 _rows)) rfl

theorem bann3960_3958 (_rows : Prices q) : ¬ hit3960 q → hit3958 q → False :=
  fun h3960 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3960 h3960)) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3960_3956 (_rows : Prices q) : ¬ hit3960 q → hit3956 q → False :=
  fun h3960 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3960 h3960)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3960_3955 (_rows : Prices q) : ¬ hit3960 q → hit3955 q → False :=
  fun h3960 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3960 h3960)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3960_3954 (_rows : Prices q) : ¬ hit3960 q → hit3954 q → False :=
  fun h3960 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3960 h3960)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3960_3953 (_rows : Prices q) : ¬ hit3960 q → hit3953 q → False :=
  fun h3960 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3960 h3960)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3960_3952 (_rows : Prices q) : ¬ hit3960 q → hit3952 q → False :=
  fun h3960 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3960 h3960)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3960_3950 (_rows : Prices q) : ¬ hit3960 q → hit3950 q → False :=
  fun h3960 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3960 h3960)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3960_3947 (_rows : Prices q) : ¬ hit3960 q → hit3947 q → False :=
  fun h3960 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3960 h3960)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann3960_3943 (_rows : Prices q) : ¬ hit3960 q → hit3943 q → False :=
  fun h3960 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3960 h3960)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem bann3960_3942 (_rows : Prices q) : ¬ hit3960 q → hit3942 q → False :=
  fun h3960 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3960 h3960)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3960_3849_4120 (_rows : Prices q) : ¬ hit3960 q → hit3849 q → hit4120 q → False :=
  fun h3960 h3849 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3960 h3960)) (Strict.weak (up4120 h4120))) (rowBound186 _rows)) (rowBound162 _rows)) rfl

theorem bann3960_3584_4099 (_rows : Prices q) : ¬ hit3960 q → hit3584 q → hit4099 q → False :=
  fun h3960 h3584 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3960 h3960)) (Strict.weak (up4099 h4099))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3960_3584_3948 (_rows : Prices q) : ¬ hit3960 q → hit3584 q → hit3948 q → False :=
  fun h3960 h3584 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3960 h3960)) (down3960 h3960)) (Strict.weak (up3948 h3948))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3960_3584_3946 (_rows : Prices q) : ¬ hit3960 q → hit3584 q → hit3946 q → False :=
  fun h3960 h3584 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3960 h3960)) (down3960 h3960)) (Strict.weak (up3946 h3946))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3960_3508_3941_4095 (_rows : Prices q) : ¬ hit3960 q → hit3508 q → hit3941 q → hit4095 q → False :=
  fun h3960 h3508 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3960 h3960)) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) rfl

theorem bann3960_3506_3941 (_rows : Prices q) : ¬ hit3960 q → hit3506 q → hit3941 q → False :=
  fun h3960 h3506 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3960 h3960)) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) rfl

theorem bann3960_3435_3584_4075 (_rows : Prices q) : ¬ hit3960 q → hit3435 q → hit3584 q → hit4075 q → False :=
  fun h3960 h3435 h3584 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3960 h3960)) (Strict.weak (up3584 h3584))) (Strict.weak (up4075 h4075))) rfl

theorem bann3960_3357_3941 (_rows : Prices q) : ¬ hit3960 q → hit3357 q → hit3941 q → False :=
  fun h3960 h3357 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3960 h3960)) (Strict.weak (up3941 h3941))) (rowBound154 _rows)) rfl

theorem bann3960_3258_3957 (_rows : Prices q) : ¬ hit3960 q → hit3258 q → hit3957 q → False :=
  fun h3960 h3258 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3960 h3960)) (Strict.weak (up3957 h3957))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3960_3258_3951 (_rows : Prices q) : ¬ hit3960 q → hit3258 q → hit3951 q → False :=
  fun h3960 h3258 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3960 h3960)) (Strict.weak (up3951 h3951))) (rowBound157 _rows)) rfl

theorem bann3960_3258_3949 (_rows : Prices q) : ¬ hit3960 q → hit3258 q → hit3949 q → False :=
  fun h3960 h3258 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3960 h3960)) (Strict.weak (up3949 h3949))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3960_3258_3944 (_rows : Prices q) : ¬ hit3960 q → hit3258 q → hit3944 q → False :=
  fun h3960 h3258 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3960 h3960)) (Strict.weak (up3944 h3944))) (rowBound162 _rows)) rfl

theorem bann3960_3152 (_rows : Prices q) : ¬ hit3960 q → hit3152 q → False :=
  fun h3960 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3960 h3960)) (rowBound195 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3960_n3435_3432_3584 (_rows : Prices q) : ¬ hit3960 q → ¬ hit3435 q → hit3432 q → hit3584 q → False :=
  fun _h3960 h3435 h3432 _h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3435 h3435)) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem bann3960_n3435_3426_3584_3941 (_rows : Prices q) : ¬ hit3960 q → ¬ hit3435 q → hit3426 q → hit3584 q → hit3941 q → False :=
  fun _h3960 h3435 h3426 _h3584 _h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3435 h3435)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3960_n3731_3725 (_rows : Prices q) : ¬ hit3960 q → ¬ hit3731 q → hit3725 q → False :=
  fun h3960 h3731 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3960 h3960)) (down3731 h3731)) (rowBound176 _rows)) rfl

theorem bann3960_n3791_3849 (_rows : Prices q) : ¬ hit3960 q → ¬ hit3791 q → hit3849 q → False :=
  fun h3960 h3791 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3960 h3960)) (down3791 h3791)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3967_n3133_3172_3727 (_rows : Prices q) : ¬ hit3967 q → ¬ hit3133 q → hit3172 q → hit3727 q → False :=
  fun h3967 h3133 h3172 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3967 h3967)) (down3133 h3133)) (Strict.weak (up3727 h3727))) rfl

theorem bann3968_3987 (_rows : Prices q) : ¬ hit3968 q → hit3987 q → False :=
  fun h3968 h3987 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3968 h3968)) (rowBound163 _rows)) rfl

theorem bann3977_3976 (_rows : Prices q) : ¬ hit3977 q → hit3976 q → False :=
  fun h3977 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3977 h3977)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3977_3973_4042 (_rows : Prices q) : ¬ hit3977 q → hit3973 q → hit4042 q → False :=
  fun h3977 h3973 _h4042 => Strict.close (Strict.combine (Strict.combine (up3973 h3973) (down3977 h3977)) (rowBound185 _rows)) rfl

theorem bann3977_3972 (_rows : Prices q) : ¬ hit3977 q → hit3972 q → False :=
  fun h3977 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3977 h3977)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3977_3971 (_rows : Prices q) : ¬ hit3977 q → hit3971 q → False :=
  fun h3977 h3971 => Strict.close (Strict.combine (Strict.combine (up3971 h3971) (down3977 h3977)) (rowBound180 _rows)) rfl

theorem bann3977_3969_4083 (_rows : Prices q) : ¬ hit3977 q → hit3969 q → hit4083 q → False :=
  fun h3977 h3969 _h4083 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3977 h3977)) (rowBound176 _rows)) rfl

theorem bann3977_3968 (_rows : Prices q) : ¬ hit3977 q → hit3968 q → False :=
  fun h3977 h3968 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down3977 h3977)) (rowBound175 _rows)) rfl

theorem bann3977_3965 (_rows : Prices q) : ¬ hit3977 q → hit3965 q → False :=
  fun h3977 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3977 h3977)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3977_3964 (_rows : Prices q) : ¬ hit3977 q → hit3964 q → False :=
  fun h3977 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3977 h3977)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3977_3962 (_rows : Prices q) : ¬ hit3977 q → hit3962 q → False :=
  fun h3977 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3977 h3977)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3977_3941_4100 (_rows : Prices q) : ¬ hit3977 q → hit3941 q → hit4100 q → False :=
  fun h3977 h3941 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3977 h3977)) (Strict.weak (up4100 h4100))) (rowBound174 _rows)) rfl

theorem bann3977_3941_3967 (_rows : Prices q) : ¬ hit3977 q → hit3941 q → hit3967 q → False :=
  fun h3977 h3941 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3977 h3977)) (down3977 h3977)) (Strict.weak (up3967 h3967))) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem bann3977_3941_3966 (_rows : Prices q) : ¬ hit3977 q → hit3941 q → hit3966 q → False :=
  fun h3977 h3941 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3977 h3977)) (down3977 h3977)) (Strict.weak (up3966 h3966))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3977_3791 (_rows : Prices q) : ¬ hit3977 q → hit3791 q → False :=
  fun h3977 h3791 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3977 h3977)) (rowBound157 _rows)) rfl

theorem bann3977_3719_4106 (_rows : Prices q) : ¬ hit3977 q → hit3719 q → hit4106 q → False :=
  fun h3977 h3719 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3977 h3977)) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) rfl

theorem bann3977_3719_3969_4130 (_rows : Prices q) : ¬ hit3977 q → hit3719 q → hit3969 q → hit4130 q → False :=
  fun h3977 h3719 h3969 _h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3977 h3977)) (down3977 h3977)) (Strict.weak (up3969 h3969))) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3977_3693 (_rows : Prices q) : ¬ hit3977 q → hit3693 q → False :=
  fun h3977 h3693 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3977 h3977)) (rowBound156 _rows)) rfl

theorem bann3977_3258_3975 (_rows : Prices q) : ¬ hit3977 q → hit3258 q → hit3975 q → False :=
  fun h3977 h3258 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3977 h3977)) (Strict.weak (up3975 h3975))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3977_3258_3970 (_rows : Prices q) : ¬ hit3977 q → hit3258 q → hit3970 q → False :=
  fun h3977 h3258 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3977 h3977)) (Strict.weak (up3970 h3970))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3977_3258_3963 (_rows : Prices q) : ¬ hit3977 q → hit3258 q → hit3963 q → False :=
  fun h3977 h3258 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3977 h3977)) (Strict.weak (up3963 h3963))) (rowBound157 _rows)) rfl

theorem bann3977_3258_3961 (_rows : Prices q) : ¬ hit3977 q → hit3258 q → hit3961 q → False :=
  fun h3977 h3258 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3977 h3977)) (Strict.weak (up3961 h3961))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3977_3196_4096 (_rows : Prices q) : ¬ hit3977 q → hit3196 q → hit4096 q → False :=
  fun h3977 h3196 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3977 h3977)) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem bann3977_3196_4070 (_rows : Prices q) : ¬ hit3977 q → hit3196 q → hit4070 q → False :=
  fun h3977 h3196 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3977 h3977)) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound155 _rows)) rfl

theorem bann3977_3196_3941_3969_4042 (_rows : Prices q) : ¬ hit3977 q → hit3196 q → hit3941 q → hit3969 q → hit4042 q → False :=
  fun h3977 _h3196 h3941 h3969 _h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3977 h3977)) (down3977 h3977)) (Strict.weak (up3969 h3969))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann3977_n3508_3196 (_rows : Prices q) : ¬ hit3977 q → ¬ hit3508 q → hit3196 q → False :=
  fun h3977 h3508 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3977 h3977)) (down3508 h3508)) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem bann3978_3857_3988_4070 (_rows : Prices q) : ¬ hit3978 q → hit3857 q → hit3988 q → hit4070 q → False :=
  fun h3978 h3857 h3988 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3978 h3978)) (Strict.weak (up3988 h3988))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3978_3792 (_rows : Prices q) : ¬ hit3978 q → hit3792 q → False :=
  fun h3978 h3792 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3978 h3978)) (rowBound157 _rows)) rfl

theorem bann3978_3721_3990 (_rows : Prices q) : ¬ hit3978 q → hit3721 q → hit3990 q → False :=
  fun h3978 h3721 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3978 h3978)) (Strict.weak (up3990 h3990))) (rowBound161 _rows)) rfl

theorem bann3978_3627_3987_4038 (_rows : Prices q) : ¬ hit3978 q → hit3627 q → hit3987 q → hit4038 q → False :=
  fun h3978 h3627 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3978 h3978)) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3978_3521_3988 (_rows : Prices q) : ¬ hit3978 q → hit3521 q → hit3988 q → False :=
  fun h3978 h3521 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3978 h3978)) (Strict.weak (up3988 h3988))) (rowBound157 _rows)) rfl

theorem bann3978_3521_3985 (_rows : Prices q) : ¬ hit3978 q → hit3521 q → hit3985 q → False :=
  fun h3978 h3521 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3978 h3978)) (Strict.weak (up3985 h3985))) (rowBound159 _rows)) rfl

theorem bann3979_3607_3988 (_rows : Prices q) : ¬ hit3979 q → hit3607 q → hit3988 q → False :=
  fun h3979 h3607 h3988 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3979 h3979)) (Strict.weak (up3988 h3988))) rfl

theorem bann3979_3607_3987 (_rows : Prices q) : ¬ hit3979 q → hit3607 q → hit3987 q → False :=
  fun h3979 h3607 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3979 h3979)) (Strict.weak (up3987 h3987))) (rowBound159 _rows)) rfl

theorem bann3979_n3218_3142_3229_3980 (_rows : Prices q) : ¬ hit3979 q → ¬ hit3218 q → hit3142 q → hit3229 q → hit3980 q → False :=
  fun _h3979 h3218 h3142 h3229 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up3980 h3980))) (rowBound161 _rows)) rfl

theorem bann3980_3991_4048 (_rows : Prices q) : ¬ hit3980 q → hit3991 q → hit4048 q → False :=
  fun h3980 h3991 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3980 h3980)) (Strict.weak (up4048 h4048))) (rowBound186 _rows)) rfl

theorem bann3980_3984 (_rows : Prices q) : ¬ hit3980 q → hit3984 q → False :=
  fun h3980 h3984 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (down3980 h3980)) (rowBound154 _rows)) rfl

theorem bann3980_3982 (_rows : Prices q) : ¬ hit3980 q → hit3982 q → False :=
  fun h3980 h3982 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3980 h3980)) (rowBound155 _rows)) rfl

theorem bann3980_3978 (_rows : Prices q) : ¬ hit3980 q → hit3978 q → False :=
  fun h3980 h3978 => Strict.close (Strict.combine (Strict.combine (up3978 h3978) (down3980 h3980)) (rowBound160 _rows)) rfl

theorem bann3980_3849_3981_4095 (_rows : Prices q) : ¬ hit3980 q → hit3849 q → hit3981 q → hit4095 q → False :=
  fun h3980 h3849 h3981 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3980 h3980)) (Strict.weak (up3981 h3981))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) rfl

theorem bann3980_3793 (_rows : Prices q) : ¬ hit3980 q → hit3793 q → False :=
  fun h3980 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3980 h3980)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3980_3379_3983_4038 (_rows : Prices q) : ¬ hit3980 q → hit3379 q → hit3983 q → hit4038 q → False :=
  fun h3980 h3379 h3983 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3980 h3980)) (Strict.weak (up3983 h3983))) (Strict.weak (up4038 h4038))) rfl

theorem bann3980_3122_3540_3704_3986_4038 (_rows : Prices q) : ¬ hit3980 q → hit3122 q → hit3540 q → hit3704 q → hit3986 q → hit4038 q → False :=
  fun h3980 h3122 h3540 h3704 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3980 h3980)) (Strict.weak (up3540 h3540))) (Strict.weak (up3704 h3704))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3980_n3124_3795 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3124 q → hit3795 q → False :=
  fun h3980 h3124 h3795 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3980 h3980)) (down3124 h3124)) rfl

theorem bann3980_n3165_3985 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3165 q → hit3985 q → False :=
  fun h3980 h3165 h3985 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3980 h3980)) (down3165 h3165)) rfl

theorem bann3980_n3166_3986 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3166 q → hit3986 q → False :=
  fun h3980 h3166 h3986 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down3980 h3980)) (down3166 h3166)) rfl

theorem bann3980_n3167_3987 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3167 q → hit3987 q → False :=
  fun h3980 h3167 h3987 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3980 h3980)) (down3167 h3167)) rfl

theorem bann3980_n3168_3988 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3168 q → hit3988 q → False :=
  fun h3980 h3168 h3988 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (down3980 h3980)) (down3168 h3168)) rfl

theorem bann3980_n3170_3989 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3170 q → hit3989 q → False :=
  fun h3980 h3170 h3989 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3980 h3980)) (down3170 h3170)) rfl

theorem bann3980_n3172_3991 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3172 q → hit3991 q → False :=
  fun h3980 h3172 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3980 h3980)) (down3172 h3172)) (rowBound157 _rows)) rfl

theorem bann3980_n3172_3990 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3172 q → hit3990 q → False :=
  fun h3980 h3172 h3990 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3980 h3980)) (down3172 h3172)) rfl

theorem bann3980_n3178_3991 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3178 q → hit3991 q → False :=
  fun h3980 h3178 h3991 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3980 h3980)) (down3178 h3178)) rfl

theorem bann3980_n3178_3797 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3178 q → hit3797 q → False :=
  fun h3980 h3178 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3980 h3980)) (down3178 h3178)) (rowBound157 _rows)) rfl

theorem bann3980_n3618_3247_3851_4069 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3618 q → hit3247 q → hit3851 q → hit4069 q → False :=
  fun h3980 h3618 h3247 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3980 h3980)) (down3618 h3618)) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) rfl

theorem bann3981_3682_3986_4070 (_rows : Prices q) : ¬ hit3981 q → hit3682 q → hit3986 q → hit4070 q → False :=
  fun h3981 h3682 h3986 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3981 h3981)) (Strict.weak (up3986 h3986))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) rfl

theorem bann3981_3610_3988 (_rows : Prices q) : ¬ hit3981 q → hit3610 q → hit3988 q → False :=
  fun h3981 h3610 h3988 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3981 h3981)) (Strict.weak (up3988 h3988))) rfl

theorem bann3982_3857_3988_4070 (_rows : Prices q) : ¬ hit3982 q → hit3857 q → hit3988 q → hit4070 q → False :=
  fun h3982 h3857 h3988 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3982 h3982)) (Strict.weak (up3988 h3988))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann3982_3793 (_rows : Prices q) : ¬ hit3982 q → hit3793 q → False :=
  fun h3982 h3793 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3982 h3982)) (rowBound157 _rows)) rfl

theorem bann3982_3722_3990 (_rows : Prices q) : ¬ hit3982 q → hit3722 q → hit3990 q → False :=
  fun h3982 h3722 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3982 h3982)) (Strict.weak (up3990 h3990))) (rowBound161 _rows)) rfl

theorem bann3982_3722_3986_4042 (_rows : Prices q) : ¬ hit3982 q → hit3722 q → hit3986 q → hit4042 q → False :=
  fun h3982 h3722 h3986 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3982 h3982)) (Strict.weak (up3986 h3986))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann3982_3610_3796 (_rows : Prices q) : ¬ hit3982 q → hit3610 q → hit3796 q → False :=
  fun h3982 h3610 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3982 h3982)) (Strict.weak (up3796 h3796))) (rowBound158 _rows)) rfl

theorem bann3982_3172_3553_3727_3759 (_rows : Prices q) : ¬ hit3982 q → hit3172 q → hit3553 q → hit3727 q → hit3759 q → False :=
  fun h3982 h3172 h3553 h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3982 h3982)) (Strict.weak (up3553 h3553))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3982_n3118_3142_3229_3981 (_rows : Prices q) : ¬ hit3982 q → ¬ hit3118 q → hit3142 q → hit3229 q → hit3981 q → False :=
  fun _h3982 h3118 h3142 h3229 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up3981 h3981))) (rowBound161 _rows)) rfl

theorem bann3983_3984 (_rows : Prices q) : ¬ hit3983 q → hit3984 q → False :=
  fun h3983 h3984 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (down3983 h3983)) (rowBound157 _rows)) rfl

theorem bann3983_3794 (_rows : Prices q) : ¬ hit3983 q → hit3794 q → False :=
  fun h3983 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3983 h3983)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3983_3612_3987 (_rows : Prices q) : ¬ hit3983 q → hit3612 q → hit3987 q → False :=
  fun h3983 h3612 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3983 h3983)) (Strict.weak (up3987 h3987))) (rowBound159 _rows)) rfl

theorem bann3983_3448_3849_4082 (_rows : Prices q) : ¬ hit3983 q → hit3448 q → hit3849 q → hit4082 q → False :=
  fun h3983 h3448 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3983 h3983)) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) rfl

theorem bann3983_3119_3544_3704_4038 (_rows : Prices q) : ¬ hit3983 q → hit3119 q → hit3544 q → hit3704 q → hit4038 q → False :=
  fun h3983 h3119 h3544 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3983 h3983)) (Strict.weak (up3544 h3544))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3984_3853_3988_4095 (_rows : Prices q) : ¬ hit3984 q → hit3853 q → hit3988 q → hit4095 q → False :=
  fun h3984 h3853 h3988 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3984 h3984)) (Strict.weak (up3988 h3988))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3984_3794 (_rows : Prices q) : ¬ hit3984 q → hit3794 q → False :=
  fun h3984 h3794 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3984 h3984)) (rowBound157 _rows)) rfl

theorem bann3984_3724_3990_4042 (_rows : Prices q) : ¬ hit3984 q → hit3724 q → hit3990 q → hit4042 q → False :=
  fun h3984 h3724 h3990 _h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3984 h3984)) (Strict.weak (up3990 h3990))) (rowBound161 _rows)) rfl

theorem bann3984_3523_3985 (_rows : Prices q) : ¬ hit3984 q → hit3523 q → hit3985 q → False :=
  fun h3984 h3523 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3984 h3984)) (Strict.weak (up3985 h3985))) (rowBound159 _rows)) rfl

theorem bann3985_3987 (_rows : Prices q) : ¬ hit3985 q → hit3987 q → False :=
  fun h3985 h3987 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3985 h3985)) (rowBound157 _rows)) rfl

theorem bann3985_3165_3980 (_rows : Prices q) : ¬ hit3985 q → hit3165 q → hit3980 q → False :=
  fun h3985 h3165 h3980 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3985 h3985)) (Strict.weak (up3980 h3980))) rfl

theorem bann3985_n3166_3165_3986 (_rows : Prices q) : ¬ hit3985 q → ¬ hit3166 q → hit3165 q → hit3986 q → False :=
  fun h3985 h3166 h3165 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3985 h3985)) (down3166 h3166)) (Strict.weak (up3986 h3986))) rfl

theorem bann3985_n3168_3165_3988 (_rows : Prices q) : ¬ hit3985 q → ¬ hit3168 q → hit3165 q → hit3988 q → False :=
  fun h3985 h3168 h3165 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3985 h3985)) (down3168 h3168)) (Strict.weak (up3988 h3988))) rfl

theorem bann3985_n3207_3203_3988 (_rows : Prices q) : ¬ hit3985 q → ¬ hit3207 q → hit3203 q → hit3988 q → False :=
  fun h3985 h3207 h3203 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3985 h3985)) (down3207 h3207)) (Strict.weak (up3988 h3988))) rfl

theorem bann3986_3989 (_rows : Prices q) : ¬ hit3986 q → hit3989 q → False :=
  fun h3986 h3989 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3986 h3986)) (rowBound157 _rows)) rfl

theorem bann3986_3170_3983 (_rows : Prices q) : ¬ hit3986 q → hit3170 q → hit3983 q → False :=
  fun h3986 h3170 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3986 h3986)) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) rfl

theorem bann3986_3166_3980 (_rows : Prices q) : ¬ hit3986 q → hit3166 q → hit3980 q → False :=
  fun h3986 h3166 h3980 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3986 h3986)) (Strict.weak (up3980 h3980))) rfl

theorem bann3986_3118_3165_3840_3859_4070 (_rows : Prices q) : ¬ hit3986 q → hit3118 q → hit3165 q → hit3840 q → hit3859 q → hit4070 q → False :=
  fun h3986 h3118 h3165 h3840 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3986 h3986)) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3986_n3168_3166_3988 (_rows : Prices q) : ¬ hit3986 q → ¬ hit3168 q → hit3166 q → hit3988 q → False :=
  fun h3986 h3168 h3166 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3986 h3986)) (down3168 h3168)) (Strict.weak (up3988 h3988))) rfl

theorem bann3987_3991_4107 (_rows : Prices q) : ¬ hit3987 q → hit3991 q → hit4107 q → False :=
  fun h3987 h3991 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3987 h3987)) (Strict.weak (up4107 h4107))) (rowBound186 _rows)) rfl

theorem bann3987_3795 (_rows : Prices q) : ¬ hit3987 q → hit3795 q → False :=
  fun h3987 h3795 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3987 h3987)) (rowBound157 _rows)) rfl

theorem bann3987_3727_3763_3990 (_rows : Prices q) : ¬ hit3987 q → hit3727 q → hit3763 q → hit3990 q → False :=
  fun h3987 h3727 h3763 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3987 h3987)) (down3987 h3987)) (down3987 h3987)) (down3987 h3987)) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3987_3439_3836_3983 (_rows : Prices q) : ¬ hit3987 q → hit3439 q → hit3836 q → hit3983 q → False :=
  fun h3987 h3439 h3836 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3987 h3987)) (down3987 h3987)) (Strict.weak (up3836 h3836))) (Strict.weak (up3983 h3983))) rfl

theorem bann3987_3183_3836_3981 (_rows : Prices q) : ¬ hit3987 q → hit3183 q → hit3836 q → hit3981 q → False :=
  fun h3987 h3183 h3836 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3987 h3987)) (Strict.weak (up3836 h3836))) (Strict.weak (up3981 h3981))) (rowBound155 _rows)) rfl

theorem bann3987_3172_3727_3761_3991 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3727 q → hit3761 q → hit3991 q → False :=
  fun h3987 h3172 h3727 h3761 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3727 h3727))) (Strict.weak (up3761 h3761))) (Strict.weak (up3991 h3991))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3987_3172_3726_3761_3990 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3726 q → hit3761 q → hit3990 q → False :=
  fun h3987 h3172 h3726 h3761 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3726 h3726))) (Strict.weak (up3761 h3761))) (Strict.weak (up3990 h3990))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem bann3987_3172_3726_3759_3990 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3726 q → hit3759 q → hit3990 q → False :=
  fun h3987 h3172 h3726 h3759 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3726 h3726))) (Strict.weak (up3759 h3759))) (Strict.weak (up3990 h3990))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann3987_3172_3726_3757_3990 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3726 q → hit3757 q → hit3990 q → False :=
  fun h3987 h3172 h3726 h3757 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3726 h3726))) (Strict.weak (up3757 h3757))) (Strict.weak (up3990 h3990))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann3987_3172_3551_3727_3759 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3551 q → hit3727 q → hit3759 q → False :=
  fun h3987 h3172 h3551 h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3551 h3551))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3987_3172_3544_3726_3761 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3544 q → hit3726 q → hit3761 q → False :=
  fun h3987 h3172 h3544 h3726 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3987_3172_3544_3726_3759 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3544 q → hit3726 q → hit3759 q → False :=
  fun h3987 h3172 h3544 h3726 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3987_3172_3541_3726_3761 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3541 q → hit3726 q → hit3761 q → False :=
  fun h3987 h3172 h3541 h3726 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3541 h3541))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3987_3172_3541_3726_3759 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3541 q → hit3726 q → hit3759 q → False :=
  fun h3987 h3172 h3541 h3726 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3541 h3541))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3987_3172_3539_3726_3759 (_rows : Prices q) : ¬ hit3987 q → hit3172 q → hit3539 q → hit3726 q → hit3759 q → False :=
  fun h3987 h3172 h3539 h3726 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3539 h3539))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3987_3167_3379_3983_4038 (_rows : Prices q) : ¬ hit3987 q → hit3167 q → hit3379 q → hit3983 q → hit4038 q → False :=
  fun h3987 h3167 h3379 h3983 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3987 h3987)) (Strict.weak (up3379 h3379))) (Strict.weak (up3983 h3983))) (Strict.weak (up4038 h4038))) rfl

theorem bann3987_3134_3979 (_rows : Prices q) : ¬ hit3987 q → hit3134 q → hit3979 q → False :=
  fun h3987 h3134 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3987 h3987)) (Strict.weak (up3979 h3979))) (rowBound161 _rows)) rfl

theorem bann3987_3124_3983 (_rows : Prices q) : ¬ hit3987 q → hit3124 q → hit3983 q → False :=
  fun h3987 h3124 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3987 h3987)) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) rfl

theorem bann3987_3124_3981 (_rows : Prices q) : ¬ hit3987 q → hit3124 q → hit3981 q → False :=
  fun h3987 h3124 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3987 h3987)) (Strict.weak (up3981 h3981))) (rowBound155 _rows)) rfl

theorem bann3987_3124_3980 (_rows : Prices q) : ¬ hit3987 q → hit3124 q → hit3980 q → False :=
  fun h3987 h3124 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3987 h3987)) (Strict.weak (up3980 h3980))) (rowBound157 _rows)) rfl

theorem bann3987_3124_3979 (_rows : Prices q) : ¬ hit3987 q → hit3124 q → hit3979 q → False :=
  fun h3987 h3124 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3987 h3987)) (Strict.weak (up3979 h3979))) (rowBound160 _rows)) rfl

theorem bann3987_3124_3590_3658_3986 (_rows : Prices q) : ¬ hit3987 q → hit3124 q → hit3590 q → hit3658 q → hit3986 q → False :=
  fun h3987 h3124 h3590 h3658 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3987 h3987)) (Strict.weak (up3124 h3124))) (Strict.weak (up3590 h3590))) (Strict.weak (up3658 h3658))) (Strict.weak (up3986 h3986))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem bann3987_3122_3549_3704_3986_4038 (_rows : Prices q) : ¬ hit3987 q → hit3122 q → hit3549 q → hit3704 q → hit3986 q → hit4038 q → False :=
  fun _h3987 h3122 h3549 h3704 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3549 h3549))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3987_3122_3229_3836_3981_4052 (_rows : Prices q) : ¬ hit3987 q → hit3122 q → hit3229 q → hit3836 q → hit3981 q → hit4052 q → False :=
  fun h3987 h3122 h3229 h3836 h3981 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3987 h3987)) (Strict.weak (up3229 h3229))) (Strict.weak (up3836 h3836))) (Strict.weak (up3981 h3981))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3987_3119_3168_3540_3584_4038 (_rows : Prices q) : ¬ hit3987 q → hit3119 q → hit3168 q → hit3540 q → hit3584 q → hit4038 q → False :=
  fun h3987 h3119 h3168 h3540 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3987 h3987)) (Strict.weak (up3168 h3168))) (Strict.weak (up3540 h3540))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3987_n3118_3134_3229_3981 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3118 q → hit3134 q → hit3229 q → hit3981 q → False :=
  fun h3987 h3118 h3134 h3229 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3987 h3987)) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up3981 h3981))) rfl

theorem bann3987_n3119_3122_3946_3989 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3119 q → hit3122 q → hit3946 q → hit3989 q → False :=
  fun h3987 h3119 h3122 h3946 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3987 h3987)) (down3119 h3119)) (Strict.weak (up3946 h3946))) (Strict.weak (up3989 h3989))) rfl

theorem bann3987_n3123_3119_3168_3540_4038 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3123 q → hit3119 q → hit3168 q → hit3540 q → hit4038 q → False :=
  fun h3987 h3123 h3119 _h3168 h3540 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3987 h3987)) (down3123 h3123)) (Strict.weak (up3119 h3119))) (Strict.weak (up3540 h3540))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3987_n3124_3172_3539_3726_3761 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3124 q → hit3172 q → hit3539 q → hit3726 q → hit3761 q → False :=
  fun h3987 _h3124 h3172 h3539 h3726 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3539 h3539))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3987_n3129_3172_3726_3797 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3129 q → hit3172 q → hit3726 q → hit3797 q → False :=
  fun h3987 h3129 h3172 h3726 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (down3129 h3129)) (Strict.weak (up3726 h3726))) (Strict.weak (up3797 h3797))) (rowBound161 _rows)) rfl

theorem bann3987_n3140_3134_3229_3989_4070 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3140 q → hit3134 q → hit3229 q → hit3989 q → hit4070 q → False :=
  fun h3987 h3140 h3134 _h3229 h3989 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3987 h3987)) (down3140 h3140)) (Strict.weak (up3989 h3989))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3987_n3182_3172_3727_3759 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3182 q → hit3172 q → hit3727 q → hit3759 q → False :=
  fun h3987 h3182 h3172 h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (down3182 h3182)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (rowBound155 _rows)) rfl

theorem bann3987_n3183_3198 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3183 q → hit3198 q → False :=
  fun h3987 h3183 h3198 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3987 h3987)) (down3183 h3183)) rfl

theorem bann3987_n3207_3172_3554_3727 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3207 q → hit3172 q → hit3554 q → hit3727 q → False :=
  fun h3987 h3207 h3172 h3554 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3987 h3987)) (down3207 h3207)) (down3207 h3207)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3554 h3554))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3987_n3588_3980 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3588 q → hit3980 q → False :=
  fun h3987 h3588 h3980 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down3987 h3987)) (down3588 h3588)) rfl

theorem bann3987_n3590_3828 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3590 q → hit3828 q → False :=
  fun h3987 h3590 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3987 h3987)) (down3590 h3590)) (rowBound157 _rows)) rfl

theorem bann3987_n3843_3836_3991 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3843 q → hit3836 q → hit3991 q → False :=
  fun h3987 h3843 h3836 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3987 h3987)) (down3843 h3843)) (Strict.weak (up3991 h3991))) rfl

theorem bann3987_n3982_3727_3759_3990 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3982 q → hit3727 q → hit3759 q → hit3990 q → False :=
  fun h3987 h3982 h3727 h3759 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3987 h3987)) (down3982 h3982)) (Strict.weak (up3759 h3759))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (rowBound162 _rows)) rfl

theorem bann3988_3991 (_rows : Prices q) : ¬ hit3988 q → hit3991 q → False :=
  fun h3988 h3991 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3988 h3988)) (rowBound156 _rows)) rfl

theorem bann3988_3989 (_rows : Prices q) : ¬ hit3988 q → hit3989 q → False :=
  fun h3988 h3989 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3988 h3988)) (rowBound158 _rows)) rfl

theorem bann3988_3987 (_rows : Prices q) : ¬ hit3988 q → hit3987 q → False :=
  fun h3988 h3987 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3988 h3988)) (rowBound159 _rows)) rfl

theorem bann3988_3797 (_rows : Prices q) : ¬ hit3988 q → hit3797 q → False :=
  fun h3988 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3988 h3988)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3988_3796 (_rows : Prices q) : ¬ hit3988 q → hit3796 q → False :=
  fun h3988 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3988 h3988)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3988_3795 (_rows : Prices q) : ¬ hit3988 q → hit3795 q → False :=
  fun h3988 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3988 h3988)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3988_3168_3984 (_rows : Prices q) : ¬ hit3988 q → hit3168 q → hit3984 q → False :=
  fun h3988 h3168 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3988 h3988)) (Strict.weak (up3984 h3984))) (rowBound154 _rows)) rfl

theorem bann3988_3168_3982 (_rows : Prices q) : ¬ hit3988 q → hit3168 q → hit3982 q → False :=
  fun h3988 h3168 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3988 h3988)) (Strict.weak (up3982 h3982))) (rowBound155 _rows)) rfl

theorem bann3988_3168_3584_3981_4096 (_rows : Prices q) : ¬ hit3988 q → hit3168 q → hit3584 q → hit3981 q → hit4096 q → False :=
  fun h3988 h3168 h3584 h3981 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3988 h3988)) (Strict.weak (up3584 h3584))) (Strict.weak (up3981 h3981))) (Strict.weak (up4096 h4096))) (rowBound156 _rows)) rfl

theorem bann3988_3124_3981 (_rows : Prices q) : ¬ hit3988 q → hit3124 q → hit3981 q → False :=
  fun h3988 h3124 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3988 h3988)) (Strict.weak (up3981 h3981))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3988_3124_3979 (_rows : Prices q) : ¬ hit3988 q → hit3124 q → hit3979 q → False :=
  fun h3988 h3124 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3988 h3988)) (Strict.weak (up3979 h3979))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3988_n3181_3168 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3181 q → hit3168 q → False :=
  fun h3988 h3181 h3168 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3988 h3988)) (down3181 h3181)) rfl

theorem bann3988_n3521_3792 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3521 q → hit3792 q → False :=
  fun h3988 h3521 h3792 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3988 h3988)) (down3521 h3521)) rfl

theorem bann3988_n3607_3979 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3607 q → hit3979 q → False :=
  fun h3988 h3607 h3979 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3988 h3988)) (down3607 h3607)) rfl

theorem bann3988_n3608_3980 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3608 q → hit3980 q → False :=
  fun h3988 h3608 h3980 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down3988 h3988)) (down3608 h3608)) rfl

theorem bann3988_n3610_3981 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3610 q → hit3981 q → False :=
  fun h3988 h3610 h3981 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (down3988 h3988)) (down3610 h3610)) rfl

theorem bann3988_n3612_3983 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3612 q → hit3983 q → False :=
  fun h3988 h3612 h3983 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3988 h3988)) (down3612 h3612)) rfl

theorem bann3988_n3983_3168_3855_3979_4095 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3983 q → hit3168 q → hit3855 q → hit3979 q → hit4095 q → False :=
  fun _h3988 _h3983 h3168 h3855 h3979 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3855 h3855))) (Strict.weak (up3979 h3979))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3989_3796 (_rows : Prices q) : ¬ hit3989 q → hit3796 q → False :=
  fun h3989 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3989 h3989)) (rowBound157 _rows)) rfl

theorem bann3989_3199_3983_4038 (_rows : Prices q) : ¬ hit3989 q → hit3199 q → hit3983 q → hit4038 q → False :=
  fun h3989 h3199 h3983 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3989 h3989)) (Strict.weak (up3983 h3983))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3989_3170_3980 (_rows : Prices q) : ¬ hit3989 q → hit3170 q → hit3980 q → False :=
  fun h3989 h3170 h3980 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3989 h3989)) (Strict.weak (up3980 h3980))) rfl

theorem bann3989_3125_3983 (_rows : Prices q) : ¬ hit3989 q → hit3125 q → hit3983 q → False :=
  fun h3989 h3125 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3989 h3989)) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) rfl

theorem bann3989_3125_3981 (_rows : Prices q) : ¬ hit3989 q → hit3125 q → hit3981 q → False :=
  fun h3989 h3125 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3989 h3989)) (Strict.weak (up3981 h3981))) (rowBound155 _rows)) rfl

theorem bann3989_3125_3979 (_rows : Prices q) : ¬ hit3989 q → hit3125 q → hit3979 q → False :=
  fun h3989 h3125 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3989 h3989)) (Strict.weak (up3979 h3979))) (rowBound160 _rows)) rfl

theorem bann3989_n3183_3199 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3183 q → hit3199 q → False :=
  fun h3989 h3183 h3199 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3989 h3989)) (down3183 h3183)) rfl

theorem bann3989_n3198_3199_3987 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3198 q → hit3199 q → hit3987 q → False :=
  fun h3989 h3198 h3199 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3989 h3989)) (down3198 h3198)) (Strict.weak (up3987 h3987))) rfl

theorem bann3990_3991 (_rows : Prices q) : ¬ hit3990 q → hit3991 q → False :=
  fun h3990 h3991 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3990 h3990)) (rowBound157 _rows)) rfl

theorem bann3990_3797 (_rows : Prices q) : ¬ hit3990 q → hit3797 q → False :=
  fun h3990 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3990 h3990)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3990_3704_3989_4038_4139 (_rows : Prices q) : ¬ hit3990 q → hit3704 q → hit3989 q → hit4038 q → hit4139 q → False :=
  fun h3990 h3704 h3989 h4038 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3990 h3990)) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4139 h4139))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3990_3172_3984 (_rows : Prices q) : ¬ hit3990 q → hit3172 q → hit3984 q → False :=
  fun h3990 h3172 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3990 h3990)) (Strict.weak (up3984 h3984))) (rowBound154 _rows)) rfl

theorem bann3990_3172_3980 (_rows : Prices q) : ¬ hit3990 q → hit3172 q → hit3980 q → False :=
  fun h3990 h3172 h3980 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3990 h3990)) (Strict.weak (up3980 h3980))) rfl

theorem bann3990_3172_3730_3943 (_rows : Prices q) : ¬ hit3990 q → hit3172 q → hit3730 q → hit3943 q → False :=
  fun _h3990 h3172 h3730 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3943 h3943))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3990_n3133_3206 (_rows : Prices q) : ¬ hit3990 q → ¬ hit3133 q → hit3206 q → False :=
  fun h3990 h3133 h3206 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3990 h3990)) (down3133 h3133)) rfl

theorem bann3990_n3156_3158_3988 (_rows : Prices q) : ¬ hit3990 q → ¬ hit3156 q → hit3158 q → hit3988 q → False :=
  fun h3990 h3156 h3158 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3990 h3990)) (down3156 h3156)) (Strict.weak (up3988 h3988))) rfl

theorem bann3990_n3844_3229_3795_4058 (_rows : Prices q) : ¬ hit3990 q → ¬ hit3844 q → hit3229 q → hit3795 q → hit4058 q → False :=
  fun h3990 h3844 h3229 h3795 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3990 h3990)) (down3844 h3844)) (Strict.weak (up3229 h3229))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3990_n3844_n3722_3793 (_rows : Prices q) : ¬ hit3990 q → ¬ hit3844 q → ¬ hit3722 q → hit3793 q → False :=
  fun h3990 h3844 h3722 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3990 h3990)) (down3844 h3844)) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3793 h3793))) rfl

theorem bann3991_3797 (_rows : Prices q) : ¬ hit3991 q → hit3797 q → False :=
  fun h3991 h3797 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3991 h3991)) (rowBound157 _rows)) rfl

theorem bann3991_3206_3980 (_rows : Prices q) : ¬ hit3991 q → hit3206 q → hit3980 q → False :=
  fun h3991 h3206 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3991 h3991)) (Strict.weak (up3980 h3980))) (rowBound161 _rows)) rfl

theorem bann3991_3127_3983 (_rows : Prices q) : ¬ hit3991 q → hit3127 q → hit3983 q → False :=
  fun h3991 h3127 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3991 h3991)) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) rfl

theorem bann3991_3127_3981 (_rows : Prices q) : ¬ hit3991 q → hit3127 q → hit3981 q → False :=
  fun h3991 h3127 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3991 h3991)) (Strict.weak (up3981 h3981))) (rowBound155 _rows)) rfl

theorem bann3991_3127_3980 (_rows : Prices q) : ¬ hit3991 q → hit3127 q → hit3980 q → False :=
  fun h3991 h3127 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3991 h3991)) (Strict.weak (up3980 h3980))) (rowBound157 _rows)) rfl

theorem bann3991_3127_3979 (_rows : Prices q) : ¬ hit3991 q → hit3127 q → hit3979 q → False :=
  fun h3991 h3127 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3991 h3991)) (Strict.weak (up3979 h3979))) (rowBound160 _rows)) rfl

theorem bann3997_3726_3843 (_rows : Prices q) : ¬ hit3997 q → hit3726 q → hit3843 q → False :=
  fun h3997 h3726 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3997 h3997)) (Strict.weak (up3843 h3843))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3999_3989 (_rows : Prices q) : ¬ hit3999 q → hit3989 q → False :=
  fun h3999 h3989 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3999 h3999)) (rowBound162 _rows)) rfl

theorem bann4006_3993 (_rows : Prices q) : ¬ hit4006 q → hit3993 q → False :=
  fun h4006 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4006 h4006)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4006_3960_4100 (_rows : Prices q) : ¬ hit4006 q → hit3960 q → hit4100 q → False :=
  fun h4006 h3960 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4006 h4006)) (Strict.weak (up4100 h4100))) (rowBound174 _rows)) rfl

theorem bann4006_3704 (_rows : Prices q) : ¬ hit4006 q → hit3704 q → False :=
  fun h4006 h3704 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (down4006 h4006)) (rowBound156 _rows)) rfl

theorem bann4006_3584_4100 (_rows : Prices q) : ¬ hit4006 q → hit3584 q → hit4100 q → False :=
  fun h4006 h3584 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4006 h4006)) (Strict.weak (up4100 h4100))) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann4006_n3525_3584 (_rows : Prices q) : ¬ hit4006 q → ¬ hit3525 q → hit3584 q → False :=
  fun h4006 h3525 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4006 h4006)) (down4006 h4006)) (down3525 h3525)) (rowBound186 _rows)) rfl

theorem bann4032_4069 (_rows : Prices q) : ¬ hit4032 q → hit4069 q → False :=
  fun h4032 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4032 h4032)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann4032_3704_4107 (_rows : Prices q) : ¬ hit4032 q → hit3704 q → hit4107 q → False :=
  fun h4032 h3704 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4032 h4032)) (Strict.weak (up4107 h4107))) (rowBound187 _rows)) rfl

theorem bann4032_3704_4038 (_rows : Prices q) : ¬ hit4032 q → hit3704 q → hit4038 q → False :=
  fun h4032 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4032 h4032)) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) rfl

theorem bann4032_3497 (_rows : Prices q) : ¬ hit4032 q → hit3497 q → False :=
  fun h4032 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4032 h4032)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem bann4032_3483 (_rows : Prices q) : ¬ hit4032 q → hit3483 q → False :=
  fun h4032 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down4032 h4032)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4037_4043 (_rows : Prices q) : ¬ hit4037 q → hit4043 q → False :=
  fun h4037 h4043 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4037 h4037)) (rowBound156 _rows)) rfl

theorem bann4037_3166_3828_4070 (_rows : Prices q) : ¬ hit4037 q → hit3166 q → hit3828 q → hit4070 q → False :=
  fun h4037 h3166 h3828 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4037 h4037)) (Strict.weak (up3828 h3828))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_4077 (_rows : Prices q) : ¬ hit4038 q → hit4077 q → False :=
  fun h4038 h4077 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (down4038 h4038)) (rowBound154 _rows)) rfl

theorem bann4038_4054 (_rows : Prices q) : ¬ hit4038 q → hit4054 q → False :=
  fun h4038 h4054 => Strict.close (Strict.combine (Strict.combine (up4054 h4054) (down4038 h4038)) (rowBound155 _rows)) rfl

theorem bann4038_3960_4096_4109 (_rows : Prices q) : ¬ hit4038 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun h4038 h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4038 h4038)) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound154 _rows)) rfl

theorem bann4038_3947_4095 (_rows : Prices q) : ¬ hit4038 q → hit3947 q → hit4095 q → False :=
  fun h4038 h3947 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4038 h4038)) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3947_4070 (_rows : Prices q) : ¬ hit4038 q → hit3947 q → hit4070 q → False :=
  fun h4038 h3947 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4038 h4038)) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3941_4095_4109 (_rows : Prices q) : ¬ hit4038 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h4038 h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4038 h4038)) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound154 _rows)) rfl

theorem bann4038_3941_4069_4109 (_rows : Prices q) : ¬ hit4038 q → hit3941 q → hit4069 q → hit4109 q → False :=
  fun h4038 h3941 h4069 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4038 h4038)) (Strict.weak (up4069 h4069))) (Strict.weak (up4109 h4109))) (rowBound155 _rows)) rfl

theorem bann4038_3882_4095_4107 (_rows : Prices q) : ¬ hit4038 q → hit3882 q → hit4095 q → hit4107 q → False :=
  fun h4038 h3882 h4095 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4038 h4038)) (Strict.weak (up4095 h4095))) (Strict.weak (up4107 h4107))) (rowBound154 _rows)) rfl

theorem bann4038_3882_4069_4107 (_rows : Prices q) : ¬ hit4038 q → hit3882 q → hit4069 q → hit4107 q → False :=
  fun h4038 h3882 h4069 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4038 h4038)) (Strict.weak (up4069 h4069))) (Strict.weak (up4107 h4107))) (rowBound155 _rows)) rfl

theorem bann4038_3854_4095 (_rows : Prices q) : ¬ hit4038 q → hit3854 q → hit4095 q → False :=
  fun h4038 h3854 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4038 h4038)) (Strict.weak (up4095 h4095))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3854_4069 (_rows : Prices q) : ¬ hit4038 q → hit3854 q → hit4069 q → False :=
  fun h4038 h3854 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4038 h4038)) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3757_4125 (_rows : Prices q) : ¬ hit4038 q → hit3757 q → hit4125 q → False :=
  fun h4038 h3757 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4038 h4038)) (Strict.weak (up4125 h4125))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann4038_3727_3946_4045 (_rows : Prices q) : ¬ hit4038 q → hit3727 q → hit3946 q → hit4045 q → False :=
  fun h4038 h3727 h3946 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4038 h4038)) (Strict.weak (up3946 h3946))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4038_3726_3946_4045 (_rows : Prices q) : ¬ hit4038 q → hit3726 q → hit3946 q → hit4045 q → False :=
  fun h4038 h3726 h3946 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4038 h4038)) (Strict.weak (up3946 h3946))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4038_3643_4107 (_rows : Prices q) : ¬ hit4038 q → hit3643 q → hit4107 q → False :=
  fun _h4038 h3643 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up4107 h4107))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3473_3862_4052_4070 (_rows : Prices q) : ¬ hit4038 q → hit3473 q → hit3862 q → hit4052 q → hit4070 q → False :=
  fun h4038 h3473 h3862 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4038 h4038)) (Strict.weak (up3862 h3862))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3413_4048_4075 (_rows : Prices q) : ¬ hit4038 q → hit3413 q → hit4048 q → hit4075 q → False :=
  fun h4038 h3413 h4048 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down4038 h4038)) (Strict.weak (up4048 h4048))) (Strict.weak (up4075 h4075))) rfl

theorem bann4038_3402_3570_4075 (_rows : Prices q) : ¬ hit4038 q → hit3402 q → hit3570 q → hit4075 q → False :=
  fun h4038 h3402 h3570 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4038 h4038)) (Strict.weak (up3570 h3570))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) rfl

theorem bann4038_3369_3727_3946_4081 (_rows : Prices q) : ¬ hit4038 q → hit3369 q → hit3727 q → hit3946 q → hit4081 q → False :=
  fun h4038 h3369 h3727 h3946 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4038 h4038)) (Strict.weak (up3727 h3727))) (Strict.weak (up3946 h3946))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3271_3584_4052 (_rows : Prices q) : ¬ hit4038 q → hit3271 q → hit3584 q → hit4052 q → False :=
  fun h4038 h3271 h3584 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down4038 h4038)) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) rfl

theorem bann4038_3217_3584_4052 (_rows : Prices q) : ¬ hit4038 q → hit3217 q → hit3584 q → hit4052 q → False :=
  fun h4038 h3217 h3584 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down4038 h4038)) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3168_3584_3861_4052_4070 (_rows : Prices q) : ¬ hit4038 q → hit3168 q → hit3584 q → hit3861 q → hit4052 q → hit4070 q → False :=
  fun h4038 _h3168 _h3584 h3861 _h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4038 h4038)) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3122_3843_4052 (_rows : Prices q) : ¬ hit4038 q → hit3122 q → hit3843 q → hit4052 q → False :=
  fun h4038 h3122 h3843 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (Strict.weak (up3843 h3843))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3122_3587_3987_4075 (_rows : Prices q) : ¬ hit4038 q → hit3122 q → hit3587 q → hit3987 q → hit4075 q → False :=
  fun h4038 h3122 h3587 h3987 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (Strict.weak (up3587 h3587))) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3122_3585_3795_4052 (_rows : Prices q) : ¬ hit4038 q → hit3122 q → hit3585 q → hit3795 q → hit4052 q → False :=
  fun h4038 h3122 h3585 h3795 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3585 h3585))) (Strict.weak (up3795 h3795))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3122_3369_3584_3849_3981_4075_4096 (_rows : Prices q) : ¬ hit4038 q → hit3122 q → hit3369 q → hit3584 q → hit3849 q → hit3981 q → hit4075 q → hit4096 q → False :=
  fun h4038 h3122 h3369 h3584 h3849 h3981 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3122 h3122))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3584 h3584))) (Strict.weak (up3849 h3849))) (Strict.weak (up3981 h3981))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3122_3369_3511_3988_4075 (_rows : Prices q) : ¬ hit4038 q → hit3122 q → hit3369 q → hit3511 q → hit3988 q → hit4075 q → False :=
  fun h4038 h3122 h3369 h3511 h3988 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3369 h3369))) (Strict.weak (up3511 h3511))) (Strict.weak (up3988 h3988))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3122_3258_3544_3584_4052 (_rows : Prices q) : ¬ hit4038 q → hit3122 q → hit3258 q → hit3544 q → hit3584 q → hit4052 q → False :=
  fun h4038 h3122 h3258 h3544 h3584 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3258 h3258))) (Strict.weak (up3544 h3544))) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3122_3125_3549_3584_4052 (_rows : Prices q) : ¬ hit4038 q → hit3122 q → hit3125 q → hit3549 q → hit3584 q → hit4052 q → False :=
  fun h4038 h3122 h3125 h3549 h3584 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3125 h3125))) (Strict.weak (up3549 h3549))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3119_3556_3570_4052 (_rows : Prices q) : ¬ hit4038 q → hit3119 q → hit3556 q → hit3570 q → hit4052 q → False :=
  fun h4038 h3119 h3556 h3570 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3556 h3556))) (Strict.weak (up3570 h3570))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3119_3555_4052 (_rows : Prices q) : ¬ hit4038 q → hit3119 q → hit3555 q → hit4052 q → False :=
  fun h4038 h3119 h3555 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (Strict.weak (up3555 h3555))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3119_3546_4075 (_rows : Prices q) : ¬ hit4038 q → hit3119 q → hit3546 q → hit4075 q → False :=
  fun h4038 h3119 h3546 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (Strict.weak (up3546 h3546))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3119_3541_4075 (_rows : Prices q) : ¬ hit4038 q → hit3119 q → hit3541 q → hit4075 q → False :=
  fun h4038 h3119 h3541 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (Strict.weak (up3541 h3541))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3119_3539_4075 (_rows : Prices q) : ¬ hit4038 q → hit3119 q → hit3539 q → hit4075 q → False :=
  fun h4038 h3119 h3539 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3539 h3539))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3119_3369_3544_4075 (_rows : Prices q) : ¬ hit4038 q → hit3119 q → hit3369 q → hit3544 q → hit4075 q → False :=
  fun h4038 h3119 h3369 h3544 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3544 h3544))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_3119_3229_3584_4052_4070 (_rows : Prices q) : ¬ hit4038 q → hit3119 q → hit3229 q → hit3584 q → hit4052 q → hit4070 q → False :=
  fun h4038 h3119 _h3229 h3584 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_3119_3229_3553_4052 (_rows : Prices q) : ¬ hit4038 q → hit3119 q → hit3229 q → hit3553 q → hit4052 q → False :=
  fun h4038 h3119 h3229 h3553 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (Strict.weak (up3229 h3229))) (Strict.weak (up3553 h3553))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4038_n3137_3134_4045 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3137 q → hit3134 q → hit4045 q → False :=
  fun h4038 h3137 h3134 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4038 h4038)) (down3137 h3137)) (Strict.weak (up4045 h4045))) rfl

theorem bann4038_n3172_3369_4075_4106 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3172 q → hit3369 q → hit4075 q → hit4106 q → False :=
  fun h4038 h3172 h3369 h4075 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4038 h4038)) (down4038 h4038)) (down3172 h3172)) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4106 h4106))) (rowBound154 _rows)) rfl

theorem bann4038_n3172_3229_4052_4106 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3172 q → hit3229 q → hit4052 q → hit4106 q → False :=
  fun h4038 h3172 h3229 h4052 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4038 h4038)) (down3172 h3172)) (Strict.weak (up4052 h4052))) (Strict.weak (up4106 h4106))) rfl

theorem bann4038_n3172_3167_4045 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3172 q → hit3167 q → hit4045 q → False :=
  fun h4038 h3172 h3167 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4038 h4038)) (down3172 h3172)) (Strict.weak (up4045 h4045))) (rowBound157 _rows)) rfl

theorem bann4038_n3172_3165_4045 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3172 q → hit3165 q → hit4045 q → False :=
  fun h4038 h3172 h3165 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4038 h4038)) (down3172 h3172)) (Strict.weak (up4045 h4045))) rfl

theorem bann4038_n3172_3155_3229_3369_3584_3985_4145 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3172 q → hit3155 q → hit3229 q → hit3369 q → hit3584 q → hit3985 q → hit4145 q → False :=
  fun _h4038 h3172 h3155 _h3229 _h3369 h3584 h3985 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3172 h3172)) (Strict.weak (up3584 h3584))) (Strict.weak (up3985 h3985))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4038_n3172_3124_4045 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3172 q → hit3124 q → hit4045 q → False :=
  fun h4038 h3172 h3124 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4038 h4038)) (down3172 h3172)) (Strict.weak (up4045 h4045))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4038_n3178_3369_4075_4106 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3178 q → hit3369 q → hit4075 q → hit4106 q → False :=
  fun h4038 h3178 h3369 h4075 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4038 h4038)) (down3178 h3178)) (Strict.weak (up4075 h4075))) (Strict.weak (up4106 h4106))) rfl

theorem bann4038_n3198_3119_3229_3584_4075_4125 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3198 q → hit3119 q → hit3229 q → hit3584 q → hit4075 q → hit4125 q → False :=
  fun h4038 h3198 h3119 h3229 h3584 h4075 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4038 h4038)) (down3198 h3198)) (Strict.weak (up3119 h3119))) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4125 h4125))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_n3208_3275_4052 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3208 q → hit3275 q → hit4052 q → False :=
  fun h4038 h3208 h3275 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4038 h4038)) (down3208 h3208)) (Strict.weak (up4052 h4052))) rfl

theorem bann4038_n3247_4075 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3247 q → hit4075 q → False :=
  fun h4038 h3247 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4038 h4038)) (down3247 h3247)) (rowBound174 _rows)) rfl

theorem bann4038_n3247_3258_4041 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3247 q → hit3258 q → hit4041 q → False :=
  fun h4038 h3247 h3258 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4038 h4038)) (down3247 h3247)) (Strict.weak (up4041 h4041))) rfl

theorem bann4038_n3508_3122_3369_3584_3796_4075 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3508 q → hit3122 q → hit3369 q → hit3584 q → hit3796 q → hit4075 q → False :=
  fun h4038 h3508 h3122 h3369 h3584 h3796 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (down4038 h4038)) (down4038 h4038)) (down3508 h3508)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3584 h3584))) (Strict.weak (up3796 h3796))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_n3510_n3172_4045 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3510 q → ¬ hit3172 q → hit4045 q → False :=
  fun h4038 h3510 h3172 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4038 h4038)) (down3510 h3510)) (down3172 h3172)) rfl

theorem bann4038_n3570_3829 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3570 q → hit3829 q → False :=
  fun h4038 h3570 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4038 h4038)) (down3570 h3570)) (rowBound163 _rows)) rfl

theorem bann4038_n3586_3730_3849_4081 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3586 q → hit3730 q → hit3849 q → hit4081 q → False :=
  fun h4038 h3586 h3730 h3849 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4038 h4038)) (down3586 h3586)) (Strict.weak (up3849 h3849))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_n3586_3584_3727_4081 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3586 q → hit3584 q → hit3727 q → hit4081 q → False :=
  fun h4038 h3586 h3584 h3727 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4038 h4038)) (down3586 h3586)) (Strict.weak (up3727 h3727))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_n3641_3726_4045 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3641 q → hit3726 q → hit4045 q → False :=
  fun h4038 h3641 h3726 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4038 h4038)) (down4038 h4038)) (down3641 h3641)) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound157 _rows)) rfl

theorem bann4038_n3726_n3172_3167_3170_4095 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3726 q → ¬ hit3172 q → hit3167 q → hit3170 q → hit4095 q → False :=
  fun h4038 h3726 h3172 h3167 h3170 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4038 h4038)) (down3726 h3726)) (down3172 h3172)) (down3172 h3172)) (Strict.weak (up3170 h3170))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4038_n3853_n3208_3855_4095 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3853 q → ¬ hit3208 q → hit3855 q → hit4095 q → False :=
  fun h4038 h3853 h3208 h3855 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down4038 h4038)) (down3853 h3853)) (down3208 h3208)) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) rfl

theorem bann4038_n3987_3122_3229_3549_3584_3988_3989_4052 (_rows : Prices q) : ¬ hit4038 q → ¬ hit3987 q → hit3122 q → hit3229 q → hit3549 q → hit3584 q → hit3988 q → hit3989 q → hit4052 q → False :=
  fun h4038 h3987 h3122 _h3229 h3549 h3584 h3988 h3989 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4038 h4038)) (down4038 h4038)) (down4038 h4038)) (down3987 h3987)) (Strict.weak (up3122 h3122))) (Strict.weak (up3549 h3549))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3988 h3988))) (Strict.weak (up3989 h3989))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4040_4088 (_rows : Prices q) : ¬ hit4040 q → hit4088 q → False :=
  fun h4040 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4040 h4040)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4040_4079 (_rows : Prices q) : ¬ hit4040 q → hit4079 q → False :=
  fun h4040 h4079 => Strict.close (Strict.combine (Strict.combine (up4079 h4079) (down4040 h4040)) (rowBound154 _rows)) rfl

theorem bann4040_4063 (_rows : Prices q) : ¬ hit4040 q → hit4063 q → False :=
  fun h4040 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4040 h4040)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4040_4043 (_rows : Prices q) : ¬ hit4040 q → hit4043 q → False :=
  fun h4040 h4043 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4040 h4040)) (rowBound157 _rows)) rfl

theorem bann4040_4006_4070_4081 (_rows : Prices q) : ¬ hit4040 q → hit4006 q → hit4070 q → hit4081 q → False :=
  fun h4040 h4006 h4070 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4040 h4040)) (Strict.weak (up4070 h4070))) (Strict.weak (up4081 h4081))) rfl

theorem bann4040_3554_4038_4070 (_rows : Prices q) : ¬ hit4040 q → hit3554 q → hit4038 q → hit4070 q → False :=
  fun h4040 h3554 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4040 h4040)) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4040_n3124_3206_4038 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3124 q → hit3206 q → hit4038 q → False :=
  fun h4040 h3124 h3206 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4040 h4040)) (down3124 h3124)) (Strict.weak (up4038 h4038))) rfl

theorem bann4040_n3129_3137_3172_3369_3379_3726_4081 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3129 q → hit3137 q → hit3172 q → hit3369 q → hit3379 q → hit3726 q → hit4081 q → False :=
  fun _h4040 h3129 h3137 h3172 h3369 h3379 h3726 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3129 h3129)) (down3129 h3129)) (Strict.weak (up3172 h3172))) (Strict.weak (up3369 h3369))) (Strict.weak (up3379 h3379))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann4040_n3129_3134_3172_3369_3379_3726_4081 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3129 q → hit3134 q → hit3172 q → hit3369 q → hit3379 q → hit3726 q → hit4081 q → False :=
  fun _h4040 h3129 h3134 h3172 h3369 _h3379 h3726 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3129 h3129)) (down3129 h3129)) (Strict.weak (up3172 h3172))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4040_n3129_3126_3168_3172_3379_3726_4081_4095 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3129 q → hit3126 q → hit3168 q → hit3172 q → hit3379 q → hit3726 q → hit4081 q → hit4095 q → False :=
  fun _h4040 h3129 h3126 _h3168 h3172 h3379 h3726 h4081 _h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3129 h3129)) (down3129 h3129)) (Strict.weak (up3172 h3172))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4040_n3170_3167_3218_3666_3726_3882_4058 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3170 q → hit3167 q → hit3218 q → hit3666 q → hit3726 q → hit3882 q → hit4058 q → False :=
  fun _h4040 h3170 h3167 _h3218 h3666 h3726 _h3882 _h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3170 h3170)) (Strict.weak (up3666 h3666))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann4040_n3590_n3129_3379_3726_4081 (_rows : Prices q) : ¬ hit4040 q → ¬ hit3590 q → ¬ hit3129 q → hit3379 q → hit3726 q → hit4081 q → False :=
  fun _h4040 h3590 h3129 h3379 h3726 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3590 h3590)) (down3129 h3129)) (Strict.weak (up3379 h3379))) (Strict.weak (up3726 h3726))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann4041_4082 (_rows : Prices q) : ¬ hit4041 q → hit4082 q → False :=
  fun h4041 h4082 => Strict.close (Strict.combine (Strict.combine (up4082 h4082) (down4041 h4041)) (rowBound154 _rows)) rfl

theorem bann4041_3983_4070 (_rows : Prices q) : ¬ hit4041 q → hit3983 q → hit4070 q → False :=
  fun h4041 h3983 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4041 h4041)) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4041_3979_4158 (_rows : Prices q) : ¬ hit4041 q → hit3979 q → hit4158 q → False :=
  fun h4041 h3979 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4041 h4041)) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann4041_3945_4070 (_rows : Prices q) : ¬ hit4041 q → hit3945 q → hit4070 q → False :=
  fun h4041 h3945 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4041 h4041)) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann4041_3944_4040_4096 (_rows : Prices q) : ¬ hit4041 q → hit3944 q → hit4040 q → hit4096 q → False :=
  fun h4041 h3944 _h4040 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4041 h4041)) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann4041_3859_4096 (_rows : Prices q) : ¬ hit4041 q → hit3859 q → hit4096 q → False :=
  fun h4041 h3859 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4041 h4041)) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann4041_3612_4106 (_rows : Prices q) : ¬ hit4041 q → hit3612 q → hit4106 q → False :=
  fun h4041 h3612 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4041 h4041)) (Strict.weak (up4106 h4106))) (rowBound154 _rows)) rfl

theorem bann4041_3588_4099 (_rows : Prices q) : ¬ hit4041 q → hit3588 q → hit4099 q → False :=
  fun h4041 h3588 h4099 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down4041 h4041)) (Strict.weak (up4099 h4099))) rfl

theorem bann4041_3402_3977_4084 (_rows : Prices q) : ¬ hit4041 q → hit3402 q → hit3977 q → hit4084 q → False :=
  fun h4041 h3402 h3977 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4041 h4041)) (Strict.weak (up3977 h3977))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) rfl

theorem bann4041_3172_3407_3719_3726_4084 (_rows : Prices q) : ¬ hit4041 q → hit3172 q → hit3407 q → hit3719 q → hit3726 q → hit4084 q → False :=
  fun _h4041 _h3172 h3407 _h3719 _h3726 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4084 h4084))) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem bann4041_n3167_4099 (_rows : Prices q) : ¬ hit4041 q → ¬ hit3167 q → hit4099 q → False :=
  fun h4041 h3167 h4099 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4041 h4041)) (down3167 h3167)) rfl

theorem bann4042_4083 (_rows : Prices q) : ¬ hit4042 q → hit4083 q → False :=
  fun h4042 h4083 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down4042 h4042)) (rowBound154 _rows)) rfl

theorem bann4042_4061_4088 (_rows : Prices q) : ¬ hit4042 q → hit4061 q → hit4088 q → False :=
  fun h4042 h4061 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4042 h4042)) (Strict.weak (up4088 h4088))) (rowBound190 _rows)) rfl

theorem bann4042_4060 (_rows : Prices q) : ¬ hit4042 q → hit4060 q → False :=
  fun h4042 h4060 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (down4042 h4042)) (rowBound155 _rows)) rfl

theorem bann4042_3960_4058_4096 (_rows : Prices q) : ¬ hit4042 q → hit3960 q → hit4058 q → hit4096 q → False :=
  fun h4042 h3960 h4058 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4042 h4042)) (Strict.weak (up4058 h4058))) (Strict.weak (up4096 h4096))) rfl

theorem bann4042_3906_3941_4038_4124 (_rows : Prices q) : ¬ hit4042 q → hit3906 q → hit3941 q → hit4038 q → hit4124 q → False :=
  fun h4042 h3906 h3941 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4042 h4042)) (Strict.weak (up3941 h3941))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4042_3904_3941_4038_4124 (_rows : Prices q) : ¬ hit4042 q → hit3904 q → hit3941 q → hit4038 q → hit4124 q → False :=
  fun h4042 h3904 _h3941 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4042 h4042)) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4042_3790_3849_3977_4069_4128 (_rows : Prices q) : ¬ hit4042 q → hit3790 q → hit3849 q → hit3977 q → hit4069 q → hit4128 q → False :=
  fun _h4042 h3790 _h3849 _h3977 h4069 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4069 h4069))) (Strict.weak (up4128 h4128))) (rowBound195 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem bann4042_3609_4099 (_rows : Prices q) : ¬ hit4042 q → hit3609 q → hit4099 q → False :=
  fun h4042 h3609 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4042 h4042)) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) rfl

theorem bann4042_3607_4109 (_rows : Prices q) : ¬ hit4042 q → hit3607 q → hit4109 q → False :=
  fun h4042 h3607 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4042 h4042)) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) rfl

theorem bann4042_3607_4107 (_rows : Prices q) : ¬ hit4042 q → hit3607 q → hit4107 q → False :=
  fun h4042 h3607 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4042 h4042)) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) rfl

theorem bann4042_3570_3910_3941_4038_4124 (_rows : Prices q) : ¬ hit4042 q → hit3570 q → hit3910 q → hit3941 q → hit4038 q → hit4124 q → False :=
  fun h4042 h3570 h3910 _h3941 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4042 h4042)) (Strict.weak (up3910 h3910))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4042_3570_3909_3941_4038_4095_4124 (_rows : Prices q) : ¬ hit4042 q → hit3570 q → hit3909 q → hit3941 q → hit4038 q → hit4095 q → hit4124 q → False :=
  fun _h4042 _h3570 h3909 _h3941 h4038 _h4095 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann4042_3570_3783_3977_4095_4128 (_rows : Prices q) : ¬ hit4042 q → hit3570 q → hit3783 q → hit3977 q → hit4095 q → hit4128 q → False :=
  fun _h4042 _h3570 h3783 h3977 h4095 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3977 h3977))) (Strict.weak (up4095 h4095))) (Strict.weak (up4128 h4128))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4042_3570_3781_4128 (_rows : Prices q) : ¬ hit4042 q → hit3570 q → hit3781 q → hit4128 q → False :=
  fun _h4042 _h3570 h3781 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4128 h4128))) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann4042_3570_3730_3988_4038_4128 (_rows : Prices q) : ¬ hit4042 q → hit3570 q → hit3730 q → hit3988 q → hit4038 q → hit4128 q → False :=
  fun _h4042 h3570 h3730 h3988 _h4038 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3570 h3570))) (Strict.weak (up3730 h3730))) (Strict.weak (up3988 h3988))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4042_3570_3721_3988_4038_4128 (_rows : Prices q) : ¬ hit4042 q → hit3570 q → hit3721 q → hit3988 q → hit4038 q → hit4128 q → False :=
  fun h4042 h3570 h3721 h3988 h4038 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4042 h4042)) (down4042 h4042)) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3721 h3721))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann4042_3539_3941_4128 (_rows : Prices q) : ¬ hit4042 q → hit3539 q → hit3941 q → hit4128 q → False :=
  fun h4042 h3539 h3941 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4042 h4042)) (Strict.weak (up3941 h3941))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound156 _rows)) rfl

theorem bann4042_3536_3790_3849_3977_4075_4128 (_rows : Prices q) : ¬ hit4042 q → hit3536 q → hit3790 q → hit3849 q → hit3977 q → hit4075 q → hit4128 q → False :=
  fun h4042 h3536 h3790 _h3849 _h3977 h4075 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4042 h4042)) (Strict.weak (up3790 h3790))) (Strict.weak (up4075 h4075))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4042_3410_3448_3612_3719_4038_4109 (_rows : Prices q) : ¬ hit4042 q → hit3410 q → hit3448 q → hit3612 q → hit3719 q → hit4038 q → hit4109 q → False :=
  fun h4042 h3410 _h3448 h3612 h3719 h4038 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4042 h4042)) (Strict.weak (up3612 h3612))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4042_3369_4041_4075 (_rows : Prices q) : ¬ hit4042 q → hit3369 q → hit4041 q → hit4075 q → False :=
  fun h4042 h3369 h4041 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4042 h4042)) (Strict.weak (up4041 h4041))) (Strict.weak (up4075 h4075))) rfl

theorem bann4042_3229_4041_4054 (_rows : Prices q) : ¬ hit4042 q → hit3229 q → hit4041 q → hit4054 q → False :=
  fun h4042 h3229 h4041 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4042 h4042)) (Strict.weak (up4041 h4041))) (Strict.weak (up4054 h4054))) rfl

theorem bann4042_3218_3903_3941_4038_4124 (_rows : Prices q) : ¬ hit4042 q → hit3218 q → hit3903 q → hit3941 q → hit4038 q → hit4124 q → False :=
  fun h4042 h3218 h3903 h3941 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4042 h4042)) (Strict.weak (up3903 h3903))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann4042_3172_3849_3856_4069 (_rows : Prices q) : ¬ hit4042 q → hit3172 q → hit3849 q → hit3856 q → hit4069 q → False :=
  fun h4042 h3172 h3849 h3856 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4042 h4042)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4042_n3141_4158 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3141 q → hit4158 q → False :=
  fun h4042 h3141 h4158 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4042 h4042)) (down3141 h3141)) rfl

theorem bann4042_n3168_3172_4038 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3168 q → hit3172 q → hit4038 q → False :=
  fun h4042 h3168 h3172 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4042 h4042)) (down3168 h3168)) (Strict.weak (up4038 h4038))) rfl

theorem bann4042_n3168_3165_4045 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3168 q → hit3165 q → hit4045 q → False :=
  fun h4042 h3168 h3165 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4042 h4042)) (down3168 h3168)) (Strict.weak (up4045 h4045))) rfl

theorem bann4042_n3183_3174_4095 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3183 q → hit3174 q → hit4095 q → False :=
  fun h4042 h3183 h3174 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down4042 h4042)) (down3183 h3183)) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) rfl

theorem bann4042_n3379_3229_3536_4054_4057 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3379 q → hit3229 q → hit3536 q → hit4054 q → hit4057 q → False :=
  fun h4042 h3379 h3229 h3536 h4054 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4042 h4042)) (down3379 h3379)) (Strict.weak (up3536 h3536))) (Strict.weak (up4054 h4054))) (Strict.weak (up4057 h4057))) rfl

theorem bann4042_n3570_3568 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3570 q → hit3568 q → False :=
  fun h4042 h3570 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down4042 h4042)) (down3570 h3570)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann4042_n3722_3858_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3722 q → hit3858 q → hit4070 q → False :=
  fun h4042 h3722 h3858 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4042 h4042)) (down3722 h3722)) (Strict.weak (up4070 h4070))) rfl

theorem bann4042_n3763_3757_4099 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3763 q → hit3757 q → hit4099 q → False :=
  fun h4042 h3763 h3757 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4042 h4042)) (down3763 h3763)) (Strict.weak (up4099 h4099))) rfl

theorem bann4042_n3811_4095 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3811 q → hit4095 q → False :=
  fun h4042 h3811 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4042 h4042)) (down3811 h3811)) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem bann4042_n3828_3844_3859_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3828 q → hit3844 q → hit3859 q → hit4070 q → False :=
  fun h4042 h3828 h3844 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4042 h4042)) (down3828 h3828)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4042_n3828_3844_3857_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3828 q → hit3844 q → hit3857 q → hit4070 q → False :=
  fun h4042 h3828 h3844 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4042 h4042)) (down3828 h3828)) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann4042_n3859_3179_3857_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3859 q → hit3179 q → hit3857 q → hit4070 q → False :=
  fun h4042 h3859 h3179 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down4042 h4042)) (down3859 h3859)) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4042_n3859_3165_3831_3857_3870_4052_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3859 q → hit3165 q → hit3831 q → hit3857 q → hit3870 q → hit4052 q → hit4070 q → False :=
  fun h4042 h3859 h3165 h3831 h3857 h3870 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4042 h4042)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (Strict.weak (up3165 h3165))) (Strict.weak (up3831 h3831))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3870 h3870))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4042_n3859_3165_3831_3857_3867_4052_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3859 q → hit3165 q → hit3831 q → hit3857 q → hit3867 q → hit4052 q → hit4070 q → False :=
  fun h4042 h3859 h3165 h3831 h3857 h3867 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4042 h4042)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3831 h3831))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3867 h3867))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4042_n3859_n3525_n3165_3118_3166_3169_3657_3857_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3859 q → ¬ hit3525 q → ¬ hit3165 q → hit3118 q → hit3166 q → hit3169 q → hit3657 q → hit3857 q → hit4070 q → False :=
  fun h4042 h3859 h3525 h3165 h3118 h3166 h3169 h3657 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down4042 h4042)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (down3859 h3859)) (down3525 h3525)) (down3165 h3165)) (down3165 h3165)) (down3165 h3165)) (down3165 h3165)) (down3165 h3165)) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3657 h3657))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4042_n3859_n3525_n3165_3118_3166_3169_3655_3857_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3859 q → ¬ hit3525 q → ¬ hit3165 q → hit3118 q → hit3166 q → hit3169 q → hit3655 q → hit3857 q → hit4070 q → False :=
  fun _h4042 _h3859 _h3525 h3165 h3118 h3166 h3169 h3655 _h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3165 h3165)) (down3165 h3165)) (Strict.weak (up3166 h3166))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3655 h3655))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4042_n3860_n3721_3857_4096_4107 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3860 q → ¬ hit3721 q → hit3857 q → hit4096 q → hit4107 q → False :=
  fun h4042 h3860 _h3721 h3857 h4096 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4042 h4042)) (down3860 h3860)) (Strict.weak (up3857 h3857))) (Strict.weak (up4096 h4096))) (Strict.weak (up4107 h4107))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4042_n3988_3990_4038 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3988 q → hit3990 q → hit4038 q → False :=
  fun h4042 h3988 h3990 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4042 h4042)) (down3988 h3988)) (Strict.weak (up4038 h4038))) rfl

theorem bann4042_n4038_3680_4052_4070 (_rows : Prices q) : ¬ hit4042 q → ¬ hit4038 q → hit3680 q → hit4052 q → hit4070 q → False :=
  fun h4042 h4038 h3680 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4042 h4042)) (down4042 h4042)) (down4038 h4038)) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4042_n4038_n3379_3536_3549_3584_4052 (_rows : Prices q) : ¬ hit4042 q → ¬ hit4038 q → ¬ hit3379 q → hit3536 q → hit3549 q → hit3584 q → hit4052 q → False :=
  fun h4042 h4038 h3379 h3536 h3549 h3584 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4042 h4042)) (down4038 h4038)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3549 h3549))) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann4042_n4038_n3379_3536_3539_4052 (_rows : Prices q) : ¬ hit4042 q → ¬ hit4038 q → ¬ hit3379 q → hit3536 q → hit3539 q → hit4052 q → False :=
  fun h4042 h4038 h3379 h3536 h3539 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4042 h4042)) (down4038 h4038)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3539 h3539))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann4042_n4038_n3379_3369_3540_4052 (_rows : Prices q) : ¬ hit4042 q → ¬ hit4038 q → ¬ hit3379 q → hit3369 q → hit3540 q → hit4052 q → False :=
  fun h4042 h4038 h3379 h3369 h3540 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4042 h4042)) (down4038 h4038)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3540 h3540))) (Strict.weak (up4052 h4052))) (rowBound162 _rows)) rfl

theorem bann4042_n4038_n3379_3369_3536_3544_4052 (_rows : Prices q) : ¬ hit4042 q → ¬ hit4038 q → ¬ hit3379 q → hit3369 q → hit3536 q → hit3544 q → hit4052 q → False :=
  fun h4042 h4038 h3379 h3369 h3536 h3544 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4042 h4042)) (down4038 h4038)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3536 h3536))) (Strict.weak (up3544 h3544))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound162 _rows)) rfl

theorem bann4042_n4038_n3379_3369_3536_3541_4052 (_rows : Prices q) : ¬ hit4042 q → ¬ hit4038 q → ¬ hit3379 q → hit3369 q → hit3536 q → hit3541 q → hit4052 q → False :=
  fun h4042 h4038 h3379 h3369 h3536 h3541 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4042 h4042)) (down4038 h4038)) (down3379 h3379)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3536 h3536))) (Strict.weak (up3541 h3541))) (Strict.weak (up4052 h4052))) (rowBound162 _rows)) rfl

theorem bann4043_4095_4149 (_rows : Prices q) : ¬ hit4043 q → hit4095 q → hit4149 q → False :=
  fun h4043 h4095 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4043 h4043)) (Strict.weak (up4149 h4149))) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem bann4043_4088 (_rows : Prices q) : ¬ hit4043 q → hit4088 q → False :=
  fun h4043 h4088 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4043 h4043)) (rowBound154 _rows)) rfl

theorem bann4043_4063 (_rows : Prices q) : ¬ hit4043 q → hit4063 q → False :=
  fun h4043 h4063 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4043 h4043)) (rowBound155 _rows)) rfl

theorem bann4043_3584_4096_4100 (_rows : Prices q) : ¬ hit4043 q → hit3584 q → hit4096 q → hit4100 q → False :=
  fun h4043 h3584 h4096 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4043 h4043)) (Strict.weak (up4096 h4096))) (Strict.weak (up4100 h4100))) (rowBound154 _rows)) rfl

theorem bann4043_3584_4051_4096 (_rows : Prices q) : ¬ hit4043 q → hit3584 q → hit4051 q → hit4096 q → False :=
  fun h4043 h3584 h4051 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4043 h4043)) (Strict.weak (up4051 h4051))) (Strict.weak (up4096 h4096))) rfl

theorem bann4043_3541_4038_4095 (_rows : Prices q) : ¬ hit4043 q → hit3541 q → hit4038 q → hit4095 q → False :=
  fun h4043 h3541 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4043 h4043)) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem bann4043_3539_4113 (_rows : Prices q) : ¬ hit4043 q → hit3539 q → hit4113 q → False :=
  fun h4043 h3539 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4043 h4043)) (Strict.weak (up4113 h4113))) (rowBound157 _rows)) rfl

theorem bann4043_3517_3985_4069 (_rows : Prices q) : ¬ hit4043 q → hit3517 q → hit3985 q → hit4069 q → False :=
  fun h4043 h3517 h3985 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4043 h4043)) (Strict.weak (up3985 h3985))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4043_3379_4038_4079 (_rows : Prices q) : ¬ hit4043 q → hit3379 q → hit4038 q → hit4079 q → False :=
  fun h4043 h3379 h4038 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4043 h4043)) (Strict.weak (up4038 h4038))) (Strict.weak (up4079 h4079))) rfl

theorem bann4043_3229_3670_3796_4069 (_rows : Prices q) : ¬ hit4043 q → hit3229 q → hit3670 q → hit3796 q → hit4069 q → False :=
  fun _h4043 h3229 h3670 h3796 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3670 h3670))) (Strict.weak (up3796 h3796))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4043_3229_3554_4052_4070 (_rows : Prices q) : ¬ hit4043 q → hit3229 q → hit3554 q → hit4052 q → hit4070 q → False :=
  fun h4043 h3229 h3554 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4043 h4043)) (Strict.weak (up3554 h3554))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound156 _rows)) rfl

theorem bann4043_3140_3588_3678_3704_4038 (_rows : Prices q) : ¬ hit4043 q → hit3140 q → hit3588 q → hit3678 q → hit3704 q → hit4038 q → False :=
  fun _h4043 h3140 _h3588 h3678 _h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3678 h3678))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4043_3140_3229_3680_3704_4038_4070 (_rows : Prices q) : ¬ hit4043 q → hit3140 q → hit3229 q → hit3680 q → hit3704 q → hit4038 q → hit4070 q → False :=
  fun _h4043 h3140 _h3229 h3680 _h3704 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4043_3140_3229_3672_3704_4038 (_rows : Prices q) : ¬ hit4043 q → hit3140 q → hit3229 q → hit3672 q → hit3704 q → hit4038 q → False :=
  fun _h4043 h3140 h3229 h3672 _h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3229 h3229))) (Strict.weak (up3672 h3672))) (Strict.weak (up4038 h4038))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4043_3118_3171_3657_3828_4070 (_rows : Prices q) : ¬ hit4043 q → hit3118 q → hit3171 q → hit3657 q → hit3828 q → hit4070 q → False :=
  fun h4043 h3118 h3171 h3657 h3828 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down4043 h4043)) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3657 h3657))) (Strict.weak (up3828 h3828))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4043_n3129_3135_3369_4081_4095 (_rows : Prices q) : ¬ hit4043 q → ¬ hit3129 q → hit3135 q → hit3369 q → hit4081 q → hit4095 q → False :=
  fun _h4043 h3129 h3135 h3369 _h4081 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3129 h3129)) (Strict.weak (up3369 h3369))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4043_n3482_n3133_3130 (_rows : Prices q) : ¬ hit4043 q → ¬ hit3482 q → ¬ hit3133 q → hit3130 q → False :=
  fun h4043 h3482 h3133 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down4043 h4043)) (down3482 h3482)) (down3133 h3133)) (rowBound154 _rows)) rfl

theorem bann4043_n4042_3166_3659_3831_3859_4070 (_rows : Prices q) : ¬ hit4043 q → ¬ hit4042 q → hit3166 q → hit3659 q → hit3831 q → hit3859 q → hit4070 q → False :=
  fun _h4043 _h4042 h3166 h3659 h3831 _h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3659 h3659))) (Strict.weak (up3831 h3831))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4043_n4042_n3859_3166_3660_3831_3857_4070 (_rows : Prices q) : ¬ hit4043 q → ¬ hit4042 q → ¬ hit3859 q → hit3166 q → hit3660 q → hit3831 q → hit3857 q → hit4070 q → False :=
  fun _h4043 _h4042 _h3859 h3166 h3660 h3831 _h3857 _h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3660 h3660))) (Strict.weak (up3831 h3831))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann4043_n4042_n3859_3166_3659_3831_3857_4070 (_rows : Prices q) : ¬ hit4043 q → ¬ hit4042 q → ¬ hit3859 q → hit3166 q → hit3659 q → hit3831 q → hit3857 q → hit4070 q → False :=
  fun _h4043 _h4042 _h3859 h3166 h3659 h3831 _h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (Strict.weak (up3659 h3659))) (Strict.weak (up3831 h3831))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4043_n4042_n3859_3166_3658_3831_3857_4070 (_rows : Prices q) : ¬ hit4043 q → ¬ hit4042 q → ¬ hit3859 q → hit3166 q → hit3658 q → hit3831 q → hit3857 q → hit4070 q → False :=
  fun _h4043 _h4042 _h3859 h3166 h3658 h3831 _h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3658 h3658))) (Strict.weak (up3831 h3831))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4044_4089 (_rows : Prices q) : ¬ hit4044 q → hit4089 q → False :=
  fun h4044 h4089 => Strict.close (Strict.combine (Strict.combine (up4089 h4089) (down4044 h4044)) (rowBound154 _rows)) rfl

theorem bann4044_4064 (_rows : Prices q) : ¬ hit4044 q → hit4064 q → False :=
  fun h4044 h4064 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4044 h4044)) (rowBound155 _rows)) rfl

theorem bann4044_4043 (_rows : Prices q) : ¬ hit4044 q → hit4043 q → False :=
  fun h4044 h4043 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4044 h4044)) (rowBound160 _rows)) rfl

theorem bann4044_3544_4052 (_rows : Prices q) : ¬ hit4044 q → hit3544 q → hit4052 q → False :=
  fun h4044 h3544 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4044 h4044)) (Strict.weak (up4052 h4052))) (rowBound162 _rows)) rfl

theorem bann4044_3121_3124_3229_3570_4038_4057 (_rows : Prices q) : ¬ hit4044 q → hit3121 q → hit3124 q → hit3229 q → hit3570 q → hit4038 q → hit4057 q → False :=
  fun _h4044 h3121 h3124 h3229 h3570 h4038 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3570 h3570))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem bann4044_n3167_4106 (_rows : Prices q) : ¬ hit4044 q → ¬ hit3167 q → hit4106 q → False :=
  fun h4044 h3167 h4106 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4044 h4044)) (down3167 h3167)) rfl

theorem bann4045_4096_4144 (_rows : Prices q) : ¬ hit4045 q → hit4096 q → hit4144 q → False :=
  fun h4045 h4096 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4045 h4045)) (Strict.weak (up4144 h4144))) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem bann4045_4043 (_rows : Prices q) : ¬ hit4045 q → hit4043 q → False :=
  fun h4045 h4043 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4045 h4045)) (rowBound161 _rows)) rfl

theorem bann4045_4038_4123 (_rows : Prices q) : ¬ hit4045 q → hit4038 q → hit4123 q → False :=
  fun h4045 h4038 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4045 h4045)) (Strict.weak (up4123 h4123))) (rowBound174 _rows)) rfl

theorem bann4045_4038_4040 (_rows : Prices q) : ¬ hit4045 q → hit4038 q → hit4040 q → False :=
  fun h4045 h4038 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4045 h4045)) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) rfl

theorem bann4045_3693_4038_4144 (_rows : Prices q) : ¬ hit4045 q → hit3693 q → hit4038 q → hit4144 q → False :=
  fun h4045 h3693 h4038 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4045 h4045)) (Strict.weak (up4038 h4038))) (Strict.weak (up4144 h4144))) rfl

theorem bann4045_3584_4038_4125 (_rows : Prices q) : ¬ hit4045 q → hit3584 q → hit4038 q → hit4125 q → False :=
  fun h4045 h3584 h4038 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4045 h4045)) (Strict.weak (up4038 h4038))) (Strict.weak (up4125 h4125))) rfl

theorem bann4045_3570_4038_4124 (_rows : Prices q) : ¬ hit4045 q → hit3570 q → hit4038 q → hit4124 q → False :=
  fun h4045 h3570 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4045 h4045)) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) rfl

theorem bann4045_3379_4038_4081 (_rows : Prices q) : ¬ hit4045 q → hit3379 q → hit4038 q → hit4081 q → False :=
  fun h4045 h3379 h4038 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4045 h4045)) (Strict.weak (up4038 h4038))) (Strict.weak (up4081 h4081))) rfl

theorem bann4045_3369_4044_4075 (_rows : Prices q) : ¬ hit4045 q → hit3369 q → hit4044 q → hit4075 q → False :=
  fun h4045 h3369 h4044 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4045 h4045)) (Strict.weak (up4044 h4044))) (Strict.weak (up4075 h4075))) rfl

theorem bann4045_3369_4038_4080 (_rows : Prices q) : ¬ hit4045 q → hit3369 q → hit4038 q → hit4080 q → False :=
  fun h4045 h3369 h4038 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4045 h4045)) (Strict.weak (up4038 h4038))) (Strict.weak (up4080 h4080))) rfl

theorem bann4045_3229_4044_4054 (_rows : Prices q) : ¬ hit4045 q → hit3229 q → hit4044 q → hit4054 q → False :=
  fun h4045 h3229 h4044 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4045 h4045)) (Strict.weak (up4044 h4044))) (Strict.weak (up4054 h4054))) rfl

theorem bann4045_3229_4038_4064 (_rows : Prices q) : ¬ hit4045 q → hit3229 q → hit4038 q → hit4064 q → False :=
  fun h4045 h3229 h4038 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4045 h4045)) (Strict.weak (up4038 h4038))) (Strict.weak (up4064 h4064))) rfl

theorem bann4045_3218_4038_4058 (_rows : Prices q) : ¬ hit4045 q → hit3218 q → hit4038 q → hit4058 q → False :=
  fun h4045 h3218 h4038 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4045 h4045)) (Strict.weak (up4038 h4038))) (Strict.weak (up4058 h4058))) rfl

theorem bann4045_3206_3590_4038 (_rows : Prices q) : ¬ hit4045 q → hit3206 q → hit3590 q → hit4038 q → False :=
  fun h4045 h3206 h3590 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4045 h4045)) (Strict.weak (up3590 h3590))) (Strict.weak (up4038 h4038))) rfl

theorem bann4045_3178_3588_4038 (_rows : Prices q) : ¬ hit4045 q → hit3178 q → hit3588 q → hit4038 q → False :=
  fun h4045 h3178 h3588 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down4045 h4045)) (Strict.weak (up3588 h3588))) (Strict.weak (up4038 h4038))) rfl

theorem bann4045_3140_3766_4058 (_rows : Prices q) : ¬ hit4045 q → hit3140 q → hit3766 q → hit4058 q → False :=
  fun _h4045 h3140 h3766 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3766 h3766))) (Strict.weak (up4058 h4058))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4045_3134_3229_3722_4038_4058 (_rows : Prices q) : ¬ hit4045 q → hit3134 q → hit3229 q → hit3722 q → hit4038 q → hit4058 q → False :=
  fun _h4045 h3134 h3229 h3722 h4038 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3722 h3722))) (Strict.weak (up4038 h4038))) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4045_3134_3229_3721_4038_4058 (_rows : Prices q) : ¬ hit4045 q → hit3134 q → hit3229 q → hit3721 q → hit4038 q → hit4058 q → False :=
  fun _h4045 h3134 h3229 h3721 _h4038 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (Strict.weak (up3721 h3721))) (Strict.weak (up4058 h4058))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4045_3134_3229_3678_3704_3727_4038_4058 (_rows : Prices q) : ¬ hit4045 q → hit3134 q → hit3229 q → hit3678 q → hit3704 q → hit3727 q → hit4038 q → hit4058 q → False :=
  fun h4045 _h3134 h3229 h3678 _h3704 h3727 h4038 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4045 h4045)) (Strict.weak (up3678 h3678))) (Strict.weak (up3727 h3727))) (Strict.weak (up4038 h4038))) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann4045_3134_3229_3673_3704_3727_4038_4058 (_rows : Prices q) : ¬ hit4045 q → hit3134 q → hit3229 q → hit3673 q → hit3704 q → hit3727 q → hit4038 q → hit4058 q → False :=
  fun h4045 h3134 h3229 h3673 h3704 h3727 h4038 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4045 h4045)) (Strict.weak (up3134 h3134))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3673 h3673))) (Strict.weak (up3704 h3704))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4045_3134_3229_3672_3704_3727_4038_4058 (_rows : Prices q) : ¬ hit4045 q → hit3134 q → hit3229 q → hit3672 q → hit3704 q → hit3727 q → hit4038 q → hit4058 q → False :=
  fun h4045 h3134 h3229 h3672 h3704 h3727 h4038 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4045 h4045)) (Strict.weak (up3134 h3134))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3672 h3672))) (Strict.weak (up3704 h3704))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann4045_3094_3196_3379_3704_4038_4096 (_rows : Prices q) : ¬ hit4045 q → hit3094 q → hit3196 q → hit3379 q → hit3704 q → hit4038 q → hit4096 q → False :=
  fun h4045 h3094 h3196 h3379 h3704 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4045 h4045)) (Strict.weak (up3196 h3196))) (Strict.weak (up3379 h3379))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) rfl

theorem bann4045_n3118_4040 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3118 q → hit4040 q → False :=
  fun h4045 h3118 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4045 h4045)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann4045_n3124_3206_4038 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3124 q → hit3206 q → hit4038 q → False :=
  fun h4045 h3124 h3206 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4045 h4045)) (down3124 h3124)) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann4045_n3124_3127_4038 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3124 q → hit3127 q → hit4038 q → False :=
  fun h4045 h3124 h3127 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down4045 h4045)) (down3124 h3124)) (Strict.weak (up4038 h4038))) rfl

theorem bann4045_n3134_3369_3727_3945_4106 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3134 q → hit3369 q → hit3727 q → hit3945 q → hit4106 q → False :=
  fun _h4045 h3134 h3369 h3727 h3945 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3134 h3134)) (Strict.weak (up3727 h3727))) (Strict.weak (up3945 h3945))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4045_n3134_3137_4038 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3134 q → hit3137 q → hit4038 q → False :=
  fun h4045 h3134 h3137 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4045 h4045)) (down3134 h3134)) (Strict.weak (up4038 h4038))) rfl

theorem bann4045_n3172_3134_3229_4058 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3172 q → hit3134 q → hit3229 q → hit4058 q → False :=
  fun _h4045 h3172 h3134 h3229 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3172 h3172)) (Strict.weak (up3229 h3229))) (Strict.weak (up4058 h4058))) (rowBound157 _rows)) rfl

theorem bann4045_n3178_3134_3369_4081 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3178 q → hit3134 q → hit3369 q → hit4081 q → False :=
  fun h4045 h3178 h3134 h3369 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4045 h4045)) (down3178 h3178)) (Strict.weak (up3369 h3369))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound154 _rows)) rfl

theorem bann4045_n3198_3206_4038 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3198 q → hit3206 q → hit4038 q → False :=
  fun h4045 h3198 h3206 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4045 h4045)) (down3198 h3198)) (Strict.weak (up4038 h4038))) rfl

theorem bann4045_n3198_3124_4040 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3198 q → hit3124 q → hit4040 q → False :=
  fun h4045 h3198 h3124 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4045 h4045)) (down3198 h3198)) (Strict.weak (up4040 h4040))) rfl

theorem bann4045_n3379_3584_4149 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3379 q → hit3584 q → hit4149 q → False :=
  fun h4045 h3379 h3584 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4045 h4045)) (down3379 h3379)) (Strict.weak (up4149 h4149))) (rowBound154 _rows)) rfl

theorem bann4045_n3405_3408_4038 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3405 q → hit3408 q → hit4038 q → False :=
  fun h4045 h3405 h3408 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4045 h4045)) (down3405 h3405)) (Strict.weak (up4038 h4038))) rfl

theorem bann4045_n3536_3584_4096 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3536 q → hit3584 q → hit4096 q → False :=
  fun h4045 h3536 h3584 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4045 h4045)) (down3536 h3536)) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) rfl

theorem bann4045_n3536_3584_4070 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3536 q → hit3584 q → hit4070 q → False :=
  fun h4045 h3536 h3584 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4045 h4045)) (down3536 h3536)) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4045_n3946_3948_3987_4038 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3946 q → hit3948 q → hit3987 q → hit4038 q → False :=
  fun h4045 h3946 h3948 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4045 h4045)) (down3946 h3946)) (down3946 h3946)) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) rfl

theorem bann4045_n3987_3991_4038 (_rows : Prices q) : ¬ hit4045 q → ¬ hit3987 q → hit3991 q → hit4038 q → False :=
  fun h4045 h3987 h3991 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4045 h4045)) (down3987 h3987)) (Strict.weak (up4038 h4038))) rfl

theorem bann4045_n4040_3379_3726_3946_4081 (_rows : Prices q) : ¬ hit4045 q → ¬ hit4040 q → hit3379 q → hit3726 q → hit3946 q → hit4081 q → False :=
  fun _h4045 _h4040 h3379 h3726 h3946 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3379 h3379))) (Strict.weak (up3726 h3726))) (Strict.weak (up3946 h3946))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4045_n4040_n3170_3167_3218_3663_3726_3882_4058 (_rows : Prices q) : ¬ hit4045 q → ¬ hit4040 q → ¬ hit3170 q → hit3167 q → hit3218 q → hit3663 q → hit3726 q → hit3882 q → hit4058 q → False :=
  fun _h4045 _h4040 _h3170 h3167 h3218 h3663 h3726 _h3882 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3218 h3218))) (Strict.weak (up3663 h3663))) (Strict.weak (up3726 h3726))) (Strict.weak (up4058 h4058))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4045_n4040_n3170_3167_3218_3662_3726_3882_4058 (_rows : Prices q) : ¬ hit4045 q → ¬ hit4040 q → ¬ hit3170 q → hit3167 q → hit3218 q → hit3662 q → hit3726 q → hit3882 q → hit4058 q → False :=
  fun h4045 h4040 h3170 h3167 h3218 h3662 h3726 h3882 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4045 h4045)) (down4040 h4040)) (down3170 h3170)) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3882 h3882))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4045_n4040_n3170_3167_3218_3661_3726_3882_4058 (_rows : Prices q) : ¬ hit4045 q → ¬ hit4040 q → ¬ hit3170 q → hit3167 q → hit3218 q → hit3661 q → hit3726 q → hit3882 q → hit4058 q → False :=
  fun _h4045 _h4040 _h3170 h3167 h3218 h3661 h3726 _h3882 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3661 h3661))) (Strict.weak (up3726 h3726))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4048_4094 (_rows : Prices q) : ¬ hit4048 q → hit4094 q → False :=
  fun h4048 h4094 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4048 h4048)) (rowBound154 _rows)) rfl

theorem bann4048_4068 (_rows : Prices q) : ¬ hit4048 q → hit4068 q → False :=
  fun h4048 h4068 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4048 h4048)) (rowBound155 _rows)) rfl

theorem bann4048_4061_4077 (_rows : Prices q) : ¬ hit4048 q → hit4061 q → hit4077 q → False :=
  fun h4048 h4061 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4048 h4048)) (Strict.weak (up4077 h4077))) (rowBound174 _rows)) rfl

theorem bann4048_4038_4041 (_rows : Prices q) : ¬ hit4048 q → hit4038 q → hit4041 q → False :=
  fun h4048 h4038 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4048 h4048)) (Strict.weak (up4041 h4041))) (rowBound167 _rows)) rfl

theorem bann4048_3944_4038_4095 (_rows : Prices q) : ¬ hit4048 q → hit3944 q → hit4038 q → hit4095 q → False :=
  fun h4048 h3944 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4048 h4048)) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann4048_3831_4095 (_rows : Prices q) : ¬ hit4048 q → hit3831 q → hit4095 q → False :=
  fun h4048 h3831 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4048 h4048)) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann4048_3761_4070 (_rows : Prices q) : ¬ hit4048 q → hit3761 q → hit4070 q → False :=
  fun h4048 h3761 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4048 h4048)) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4048_3761_4069 (_rows : Prices q) : ¬ hit4048 q → hit3761 q → hit4069 q → False :=
  fun h4048 h3761 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4048 h4048)) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4048_3379_4038_4084 (_rows : Prices q) : ¬ hit4048 q → hit3379 q → hit4038 q → hit4084 q → False :=
  fun h4048 h3379 h4038 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4048 h4048)) (Strict.weak (up4038 h4038))) (Strict.weak (up4084 h4084))) rfl

theorem bann4048_3123_3369_3658_4038 (_rows : Prices q) : ¬ hit4048 q → hit3123 q → hit3369 q → hit3658 q → hit4038 q → False :=
  fun h4048 h3123 h3369 h3658 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4048 h4048)) (Strict.weak (up3369 h3369))) (Strict.weak (up3658 h3658))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4048_3121_3161_3540_4038 (_rows : Prices q) : ¬ hit4048 q → hit3121 q → hit3161 q → hit3540 q → hit4038 q → False :=
  fun _h4048 h3121 h3161 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3161 h3161))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound187 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4048_n3124_3123_3172_3584_4038 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3124 q → hit3123 q → hit3172 q → hit3584 q → hit4038 q → False :=
  fun h4048 h3124 h3123 h3172 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4048 h4048)) (down3124 h3124)) (Strict.weak (up3172 h3172))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) rfl

theorem bann4048_n3142_3829_4158 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3142 q → hit3829 q → hit4158 q → False :=
  fun h4048 _h3142 h3829 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4048 h4048)) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann4048_n3167_4107 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3167 q → hit4107 q → False :=
  fun h4048 h3167 h4107 => Strict.close (Strict.combine (Strict.combine (up4107 h4107) (down4048 h4048)) (down3167 h3167)) rfl

theorem bann4048_n3170_4109 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3170 q → hit4109 q → False :=
  fun h4048 h3170 h4109 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4048 h4048)) (down3170 h3170)) rfl

theorem bann4048_n3508_3831 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3508 q → hit3831 q → False :=
  fun h4048 h3508 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4048 h4048)) (down3508 h3508)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4048_n3980_n3122_3121_3540_4038 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3980 q → ¬ hit3122 q → hit3121 q → hit3540 q → hit4038 q → False :=
  fun h4048 h3980 h3122 h3121 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4048 h4048)) (down3980 h3980)) (down3122 h3122)) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4051_4100 (_rows : Prices q) : ¬ hit4051 q → hit4100 q → False :=
  fun h4051 h4100 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4051 h4051)) (rowBound154 _rows)) rfl

theorem bann4051_3882_4069_4106 (_rows : Prices q) : ¬ hit4051 q → hit3882 q → hit4069 q → hit4106 q → False :=
  fun h4051 h3882 h4069 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4051 h4051)) (Strict.weak (up4069 h4069))) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) rfl

theorem bann4052_4060 (_rows : Prices q) : ¬ hit4052 q → hit4060 q → False :=
  fun h4052 h4060 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (down4052 h4052)) (rowBound156 _rows)) rfl

theorem bann4052_4054 (_rows : Prices q) : ¬ hit4052 q → hit4054 q → False :=
  fun h4052 h4054 => Strict.close (Strict.combine (Strict.combine (up4054 h4054) (down4052 h4052)) (rowBound157 _rows)) rfl

theorem bann4052_3947_4070 (_rows : Prices q) : ¬ hit4052 q → hit3947 q → hit4070 q → False :=
  fun h4052 h3947 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4052 h4052)) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_3947_4069 (_rows : Prices q) : ¬ hit4052 q → hit3947 q → hit4069 q → False :=
  fun h4052 h3947 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4052 h4052)) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_3941_4069_4109 (_rows : Prices q) : ¬ hit4052 q → hit3941 q → hit4069 q → hit4109 q → False :=
  fun h4052 h3941 h4069 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4052 h4052)) (Strict.weak (up4069 h4069))) (Strict.weak (up4109 h4109))) (rowBound157 _rows)) rfl

theorem bann4052_3882_4069_4107 (_rows : Prices q) : ¬ hit4052 q → hit3882 q → hit4069 q → hit4107 q → False :=
  fun h4052 h3882 h4069 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4052 h4052)) (Strict.weak (up4069 h4069))) (Strict.weak (up4107 h4107))) (rowBound157 _rows)) rfl

theorem bann4052_3861_4070 (_rows : Prices q) : ¬ hit4052 q → hit3861 q → hit4070 q → False :=
  fun h4052 h3861 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4052 h4052)) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_3854_4069 (_rows : Prices q) : ¬ hit4052 q → hit3854 q → hit4069 q → False :=
  fun h4052 h3854 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4052 h4052)) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_3448_4061_4077 (_rows : Prices q) : ¬ hit4052 q → hit3448 q → hit4061 q → hit4077 q → False :=
  fun h4052 h3448 h4061 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4052 h4052)) (Strict.weak (up4061 h4061))) (Strict.weak (up4077 h4077))) rfl

theorem bann4052_3229_3726_3946_4058 (_rows : Prices q) : ¬ hit4052 q → hit3229 q → hit3726 q → hit3946 q → hit4058 q → False :=
  fun h4052 h3229 h3726 h3946 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4052 h4052)) (Strict.weak (up3726 h3726))) (Strict.weak (up3946 h3946))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann4052_3179_3852_4069 (_rows : Prices q) : ¬ hit4052 q → hit3179 q → hit3852 q → hit4069 q → False :=
  fun h4052 h3179 h3852 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down4052 h4052)) (Strict.weak (up3852 h3852))) (Strict.weak (up4069 h4069))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_3179_3851_4069 (_rows : Prices q) : ¬ hit4052 q → hit3179 q → hit3851 q → hit4069 q → False :=
  fun h4052 h3179 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down4052 h4052)) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4052_3171_3942_4069 (_rows : Prices q) : ¬ hit4052 q → hit3171 q → hit3942 q → hit4069 q → False :=
  fun h4052 h3171 h3942 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down4052 h4052)) (Strict.weak (up3942 h3942))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann4052_3171_3859_4070 (_rows : Prices q) : ¬ hit4052 q → hit3171 q → hit3859 q → hit4070 q → False :=
  fun h4052 h3171 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down4052 h4052)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_3171_3852_4069 (_rows : Prices q) : ¬ hit4052 q → hit3171 q → hit3852 q → hit4069 q → False :=
  fun h4052 h3171 h3852 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down4052 h4052)) (Strict.weak (up3852 h3852))) (Strict.weak (up4069 h4069))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_3171_3851_4069 (_rows : Prices q) : ¬ hit4052 q → hit3171 q → hit3851 q → hit4069 q → False :=
  fun h4052 h3171 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down4052 h4052)) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_3169_3885_4070 (_rows : Prices q) : ¬ hit4052 q → hit3169 q → hit3885 q → hit4070 q → False :=
  fun h4052 h3169 h3885 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4052 h4052)) (Strict.weak (up3885 h3885))) (Strict.weak (up4070 h4070))) rfl

theorem bann4052_3169_3859_4070 (_rows : Prices q) : ¬ hit4052 q → hit3169 q → hit3859 q → hit4070 q → False :=
  fun h4052 h3169 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4052 h4052)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_3169_3852_4069 (_rows : Prices q) : ¬ hit4052 q → hit3169 q → hit3852 q → hit4069 q → False :=
  fun h4052 h3169 h3852 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4052 h4052)) (Strict.weak (up3852 h3852))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_3169_3851_4069 (_rows : Prices q) : ¬ hit4052 q → hit3169 q → hit3851 q → hit4069 q → False :=
  fun h4052 h3169 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4052 h4052)) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_3169_3850_4069 (_rows : Prices q) : ¬ hit4052 q → hit3169 q → hit3850 q → hit4069 q → False :=
  fun h4052 h3169 h3850 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4052 h4052)) (Strict.weak (up3850 h3850))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4052_3168_3761_3882_4069 (_rows : Prices q) : ¬ hit4052 q → hit3168 q → hit3761 q → hit3882 q → hit4069 q → False :=
  fun h4052 h3168 h3761 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4052 h4052)) (Strict.weak (up3761 h3761))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_3168_3610_4038 (_rows : Prices q) : ¬ hit4052 q → hit3168 q → hit3610 q → hit4038 q → False :=
  fun h4052 h3168 h3610 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4052 h4052)) (Strict.weak (up3610 h3610))) (Strict.weak (up4038 h4038))) rfl

theorem bann4052_3167_3882_4061_4069 (_rows : Prices q) : ¬ hit4052 q → hit3167 q → hit3882 q → hit4061 q → hit4069 q → False :=
  fun h4052 h3167 h3882 h4061 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4052 h4052)) (Strict.weak (up3882 h3882))) (Strict.weak (up4061 h4061))) (Strict.weak (up4069 h4069))) (rowBound155 _rows)) rfl

theorem bann4052_3167_3882_4042_4069 (_rows : Prices q) : ¬ hit4052 q → hit3167 q → hit3882 q → hit4042 q → hit4069 q → False :=
  fun h4052 h3167 h3882 h4042 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4052 h4052)) (Strict.weak (up3882 h3882))) (Strict.weak (up4042 h4042))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) rfl

theorem bann4052_3166_3758_3859_4070 (_rows : Prices q) : ¬ hit4052 q → hit3166 q → hit3758 q → hit3859 q → hit4070 q → False :=
  fun _h4052 h3166 h3758 _h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3758 h3758))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_3166_3657_4038 (_rows : Prices q) : ¬ hit4052 q → hit3166 q → hit3657 q → hit4038 q → False :=
  fun h4052 h3166 h3657 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4052 h4052)) (Strict.weak (up3657 h3657))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann4052_3165_3865_4070 (_rows : Prices q) : ¬ hit4052 q → hit3165 q → hit3865 q → hit4070 q → False :=
  fun h4052 h3165 h3865 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4052 h4052)) (Strict.weak (up3865 h3865))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann4052_n3118_3166_3859_4070 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3118 q → hit3166 q → hit3859 q → hit4070 q → False :=
  fun h4052 h3118 h3166 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4052 h4052)) (down3118 h3118)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_n3121_3167_3726_4061 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3121 q → hit3167 q → hit3726 q → hit4061 q → False :=
  fun h4052 h3121 h3167 h3726 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4052 h4052)) (down4052 h4052)) (down3121 h3121)) (Strict.weak (up3726 h3726))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) rfl

theorem bann4052_n3129_3171_4069 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3129 q → hit3171 q → hit4069 q → False :=
  fun h4052 h3129 h3171 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down4052 h4052)) (down3129 h3129)) (Strict.weak (up4069 h4069))) rfl

theorem bann4052_n3139_3170_4069 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3139 q → hit3170 q → hit4069 q → False :=
  fun h4052 h3139 h3170 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4052 h4052)) (down3139 h3139)) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) rfl

theorem bann4052_n3139_3134_3726_4058 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3139 q → hit3134 q → hit3726 q → hit4058 q → False :=
  fun h4052 h3139 h3134 h3726 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4052 h4052)) (down3139 h3139)) (Strict.weak (up3726 h3726))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_n3172_3165_4058 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3172 q → hit3165 q → hit4058 q → False :=
  fun h4052 h3172 h3165 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4052 h4052)) (down3172 h3172)) (Strict.weak (up4058 h4058))) rfl

theorem bann4052_n3207_3170_4069 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3207 q → hit3170 q → hit4069 q → False :=
  fun h4052 h3207 h3170 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4052 h4052)) (down3207 h3207)) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_n3207_3166_4070 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3207 q → hit3166 q → hit4070 q → False :=
  fun h4052 h3207 h3166 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4052 h4052)) (down3207 h3207)) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) rfl

theorem bann4052_n3521_3857_4038_4070 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3521 q → hit3857 q → hit4038 q → hit4070 q → False :=
  fun h4052 h3521 h3857 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4052 h4052)) (down3521 h3521)) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) rfl

theorem bann4052_n3521_3850_4038_4069 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3521 q → hit3850 q → hit4038 q → hit4069 q → False :=
  fun h4052 h3521 h3850 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4052 h4052)) (down3521 h3521)) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) rfl

theorem bann4052_n3521_n3118_3857_4070 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3521 q → ¬ hit3118 q → hit3857 q → hit4070 q → False :=
  fun h4052 h3521 h3118 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4052 h4052)) (down3521 h3521)) (down3118 h3118)) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) rfl

theorem bann4052_n3536_3960_4070 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3536 q → hit3960 q → hit4070 q → False :=
  fun h4052 h3536 h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4052 h4052)) (down3536 h3536)) (Strict.weak (up4070 h4070))) rfl

theorem bann4052_n3536_3941_4069 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3536 q → hit3941 q → hit4069 q → False :=
  fun h4052 h3536 h3941 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4052 h4052)) (down3536 h3536)) (Strict.weak (up4069 h4069))) rfl

theorem bann4052_n3590_3258_3540_4061_4103 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3590 q → hit3258 q → hit3540 q → hit4061 q → hit4103 q → False :=
  fun _h4052 _h3590 _h3258 h3540 _h4061 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4103 h4103))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem bann4052_n3641_n3124_3170_4069 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3641 q → ¬ hit3124 q → hit3170 q → hit4069 q → False :=
  fun h4052 h3641 h3124 h3170 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4052 h4052)) (down3641 h3641)) (down3124 h3124)) (Strict.weak (up4069 h4069))) rfl

theorem bann4052_n3656_3657_4038 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3656 q → hit3657 q → hit4038 q → False :=
  fun h4052 h3656 h3657 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4052 h4052)) (down3656 h3656)) (Strict.weak (up4038 h4038))) rfl

theorem bann4052_n3658_3657_4075 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3658 q → hit3657 q → hit4075 q → False :=
  fun h4052 h3658 h3657 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4052 h4052)) (down3658 h3658)) (Strict.weak (up4075 h4075))) rfl

theorem bann4052_n3756_3766_3859_4070 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3756 q → hit3766 q → hit3859 q → hit4070 q → False :=
  fun h4052 h3756 h3766 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down4052 h4052)) (down3756 h3756)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_n3828_3840_3850_4069 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3828 q → hit3840 q → hit3850 q → hit4069 q → False :=
  fun h4052 h3828 h3840 h3850 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4052 h4052)) (down3828 h3828)) (Strict.weak (up3850 h3850))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann4052_n3851_3852_4038 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3851 q → hit3852 q → hit4038 q → False :=
  fun h4052 h3851 h3852 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4052 h4052)) (down3851 h3851)) (Strict.weak (up4038 h4038))) rfl

theorem bann4052_n3851_n3118_3852 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3851 q → ¬ hit3118 q → hit3852 q → False :=
  fun h4052 h3851 h3118 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4052 h4052)) (down3851 h3851)) (down3118 h3118)) rfl

theorem bann4052_n3851_n3208_3855_4069 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3851 q → ¬ hit3208 q → hit3855 q → hit4069 q → False :=
  fun h4052 h3851 h3208 h3855 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down4052 h4052)) (down3851 h3851)) (down3208 h3208)) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) rfl

theorem bann4052_n3858_3859_4038 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3858 q → hit3859 q → hit4038 q → False :=
  fun h4052 h3858 h3859 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4052 h4052)) (down3858 h3858)) (Strict.weak (up4038 h4038))) rfl

theorem bann4052_n3943_3944_4038 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3943 q → hit3944 q → hit4038 q → False :=
  fun h4052 h3943 h3944 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4052 h4052)) (down3943 h3943)) (Strict.weak (up4038 h4038))) rfl

theorem bann4052_n3983_3981_4075 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3983 q → hit3981 q → hit4075 q → False :=
  fun h4052 h3983 h3981 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4052 h4052)) (down3983 h3983)) (Strict.weak (up4075 h4075))) rfl

theorem bann4052_n4040_n3517_3727_4058 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4040 q → ¬ hit3517 q → hit3727 q → hit4058 q → False :=
  fun h4052 _h4040 h3517 h3727 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4052 h4052)) (down4052 h4052)) (down3517 h3517)) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound161 _rows)) rfl

theorem bann4052_n4043_4038_4056 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4043 q → hit4038 q → hit4056 q → False :=
  fun h4052 h4043 h4038 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4052 h4052)) (down4043 h4043)) (Strict.weak (up4056 h4056))) rfl

theorem bann4052_n4043_n3859_3166_3270_3831_3857_4070 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4043 q → ¬ hit3859 q → hit3166 q → hit3270 q → hit3831 q → hit3857 q → hit4070 q → False :=
  fun h4052 h4043 h3859 h3166 h3270 h3831 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4052 h4052)) (down4043 h4043)) (down3859 h3859)) (Strict.weak (up3270 h3270))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4052_n4045_4038_4058 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4045 q → hit4038 q → hit4058 q → False :=
  fun h4052 h4045 h4038 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4052 h4052)) (down4045 h4045)) (Strict.weak (up4058 h4058))) rfl

theorem bann4052_n4045_n3118_4058 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4045 q → ¬ hit3118 q → hit4058 q → False :=
  fun h4052 h4045 h3118 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4052 h4052)) (down4045 h4045)) (down3118 h3118)) rfl

theorem bann4052_n4045_n4040_3727_3946_4058 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4045 q → ¬ hit4040 q → hit3727 q → hit3946 q → hit4058 q → False :=
  fun h4052 h4045 _h4040 h3727 h3946 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4052 h4052)) (down4052 h4052)) (down4045 h4045)) (Strict.weak (up3946 h3946))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4052_n4048_4038_4061 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4048 q → hit4038 q → hit4061 q → False :=
  fun h4052 h4048 h4038 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4052 h4052)) (down4048 h4048)) (Strict.weak (up4061 h4061))) rfl

theorem bann4053_4068_4106 (_rows : Prices q) : ¬ hit4053 q → hit4068 q → hit4106 q → False :=
  fun h4053 h4068 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4053 h4053)) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) rfl

theorem bann4053_3722_4107 (_rows : Prices q) : ¬ hit4053 q → hit3722 q → hit4107 q → False :=
  fun h4053 h3722 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4053 h4053)) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4053_3722_4100 (_rows : Prices q) : ¬ hit4053 q → hit3722 q → hit4100 q → False :=
  fun h4053 h3722 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4053 h4053)) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann4053_3122_3570_3584_3983_4052 (_rows : Prices q) : ¬ hit4053 q → hit3122 q → hit3570 q → hit3584 q → hit3983 q → hit4052 q → False :=
  fun h4053 h3122 h3570 h3584 h3983 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4053 h4053)) (Strict.weak (up3122 h3122))) (Strict.weak (up3570 h3570))) (Strict.weak (up3584 h3584))) (Strict.weak (up3983 h3983))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4053_3121_3693_4038_4052 (_rows : Prices q) : ¬ hit4053 q → hit3121 q → hit3693 q → hit4038 q → hit4052 q → False :=
  fun h4053 h3121 h3693 h4038 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4053 h4053)) (Strict.weak (up3693 h3693))) (Strict.weak (up4038 h4038))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann4053_3121_3541_4038 (_rows : Prices q) : ¬ hit4053 q → hit3121 q → hit3541 q → hit4038 q → False :=
  fun h4053 h3121 h3541 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4053 h4053)) (Strict.weak (up3541 h3541))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4053_3121_3198_3540_3592_4038 (_rows : Prices q) : ¬ hit4053 q → hit3121 q → hit3198 q → hit3540 q → hit3592 q → hit4038 q → False :=
  fun h4053 h3121 h3198 h3540 h3592 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4053 h4053)) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3540 h3540))) (Strict.weak (up3592 h3592))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4053_3119_3553_4038 (_rows : Prices q) : ¬ hit4053 q → hit3119 q → hit3553 q → hit4038 q → False :=
  fun h4053 h3119 h3553 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4053 h4053)) (Strict.weak (up3553 h3553))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4053_n3183_3142_4052 (_rows : Prices q) : ¬ hit4053 q → ¬ hit3183 q → hit3142 q → hit4052 q → False :=
  fun h4053 h3183 h3142 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4053 h4053)) (down3183 h3183)) (Strict.weak (up4052 h4052))) rfl

theorem bann4053_n3183_3122_4052 (_rows : Prices q) : ¬ hit4053 q → ¬ hit3183 q → hit3122 q → hit4052 q → False :=
  fun h4053 h3183 h3122 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4053 h4053)) (down3183 h3183)) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann4053_n3584_3793 (_rows : Prices q) : ¬ hit4053 q → ¬ hit3584 q → hit3793 q → False :=
  fun h4053 h3584 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down4053 h4053)) (down3584 h3584)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4054_3960_4070_4109 (_rows : Prices q) : ¬ hit4054 q → hit3960 q → hit4070 q → hit4109 q → False :=
  fun h4054 h3960 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4054 h4054)) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) rfl

theorem bann4054_3941_4069_4109 (_rows : Prices q) : ¬ hit4054 q → hit3941 q → hit4069 q → hit4109 q → False :=
  fun h4054 h3941 h4069 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4054 h4054)) (Strict.weak (up4069 h4069))) (Strict.weak (up4109 h4109))) rfl

theorem bann4054_3882_4069_4107 (_rows : Prices q) : ¬ hit4054 q → hit3882 q → hit4069 q → hit4107 q → False :=
  fun h4054 h3882 h4069 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4054 h4054)) (Strict.weak (up4069 h4069))) (Strict.weak (up4107 h4107))) rfl

theorem bann4054_3106_3849_4052 (_rows : Prices q) : ¬ hit4054 q → hit3106 q → hit3849 q → hit4052 q → False :=
  fun _h4054 h3106 _h3849 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4052 h4052))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann4054_n3140_3134_3727_4058 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3140 q → hit3134 q → hit3727 q → hit4058 q → False :=
  fun h4054 h3140 h3134 h3727 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4054 h4054)) (down3140 h3140)) (Strict.weak (up3727 h3727))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4054_n3218_3121_3229_3683_3882_4038 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3218 q → hit3121 q → hit3229 q → hit3683 q → hit3882 q → hit4038 q → False :=
  fun _h4054 _h3218 h3121 h3229 h3683 _h3882 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3229 h3229))) (Strict.weak (up3683 h3683))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4054_n3218_n3155_3119_3229 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3218 q → ¬ hit3155 q → hit3119 q → hit3229 q → False :=
  fun _h4054 h3218 h3155 h3119 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3218 h3218)) (down3155 h3155)) (Strict.weak (up3229 h3229))) (rowBound157 _rows)) rfl

theorem bann4054_n3521_3849_3863_4070 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3521 q → hit3849 q → hit3863 q → hit4070 q → False :=
  fun h4054 h3521 h3849 h3863 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4054 h4054)) (down3521 h3521)) (Strict.weak (up3863 h3863))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4054_n4040_n3218_3690_4038 (_rows : Prices q) : ¬ hit4054 q → ¬ hit4040 q → ¬ hit3218 q → hit3690 q → hit4038 q → False :=
  fun _h4054 h4040 _h3218 h3690 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4040 h4040)) (Strict.weak (up4038 h4038))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4057_4064 (_rows : Prices q) : ¬ hit4057 q → hit4064 q → False :=
  fun h4057 h4064 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4057 h4057)) (rowBound157 _rows)) rfl

theorem bann4058_4123 (_rows : Prices q) : ¬ hit4058 q → hit4123 q → False :=
  fun h4058 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4058 h4058)) (rowBound154 _rows)) rfl

theorem bann4058_4052_4056 (_rows : Prices q) : ¬ hit4058 q → hit4052 q → hit4056 q → False :=
  fun h4058 _h4052 h4056 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (down4058 h4058)) (rowBound161 _rows)) rfl

theorem bann4058_4040_4052 (_rows : Prices q) : ¬ hit4058 q → hit4040 q → hit4052 q → False :=
  fun h4058 h4040 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4058 h4058)) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) rfl

theorem bann4058_n4038_4045_4052 (_rows : Prices q) : ¬ hit4058 q → ¬ hit4038 q → hit4045 q → hit4052 q → False :=
  fun h4058 h4038 h4045 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4058 h4058)) (down4038 h4038)) (Strict.weak (up4052 h4052))) rfl

theorem bann4060_3941_4069_4123 (_rows : Prices q) : ¬ hit4060 q → hit3941 q → hit4069 q → hit4123 q → False :=
  fun h4060 h3941 h4069 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4060 h4060)) (Strict.weak (up4069 h4069))) (Strict.weak (up4123 h4123))) rfl

theorem bann4060_3882_4069_4120 (_rows : Prices q) : ¬ hit4060 q → hit3882 q → hit4069 q → hit4120 q → False :=
  fun h4060 h3882 h4069 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4060 h4060)) (Strict.weak (up4069 h4069))) (Strict.weak (up4120 h4120))) rfl

theorem bann4060_3783_3977_4042_4130 (_rows : Prices q) : ¬ hit4060 q → hit3783 q → hit3977 q → hit4042 q → hit4130 q → False :=
  fun _h4060 h3783 _h3977 h4042 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4042 h4042))) (Strict.weak (up4130 h4130))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann4060_3229_3859_4070_4109 (_rows : Prices q) : ¬ hit4060 q → hit3229 q → hit3859 q → hit4070 q → hit4109 q → False :=
  fun h4060 h3229 h3859 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4060 h4060)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) rfl

end Submission.Eleven.Thinb43222a
