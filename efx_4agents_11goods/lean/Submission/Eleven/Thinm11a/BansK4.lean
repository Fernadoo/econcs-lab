import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3823_n3301_3303_3932 (_rows : Prices q) : ¬ hit3823 q → ¬ hit3301 q → hit3303 q → hit3932 q → False :=
  fun h3823 h3301 h3303 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3823 h3823)) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3303 h3303))) (Strict.weak (up3932 h3932))) rfl

theorem bann3832_3817 (_rows : Prices q) : ¬ hit3832 q → hit3817 q → False :=
  fun h3832 h3817 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (down3832 h3832)) (rowBound139 _rows)) rfl

theorem bann3832_3798 (_rows : Prices q) : ¬ hit3832 q → hit3798 q → False :=
  fun h3832 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3832 h3832)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem bann3832_3797 (_rows : Prices q) : ¬ hit3832 q → hit3797 q → False :=
  fun h3832 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3832 h3832)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3832_3755_3816_4215 (_rows : Prices q) : ¬ hit3832 q → hit3755 q → hit3816 q → hit4215 q → False :=
  fun h3832 h3755 h3816 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3832 h3832)) (down3832 h3832)) (down3832 h3832)) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3833_n3817_3816_3993_4215 (_rows : Prices q) : ¬ hit3833 q → ¬ hit3817 q → hit3816 q → hit3993 q → hit4215 q → False :=
  fun h3833 h3817 h3816 h3993 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3833 h3833)) (down3817 h3817)) (Strict.weak (up3816 h3816))) (Strict.weak (up3993 h3993))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3834_3929_4215 (_rows : Prices q) : ¬ hit3834 q → hit3929 q → hit4215 q → False :=
  fun h3834 h3929 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3834 h3834)) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann3834_3813 (_rows : Prices q) : ¬ hit3834 q → hit3813 q → False :=
  fun h3834 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3834 h3834)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3834_3805 (_rows : Prices q) : ¬ hit3834 q → hit3805 q → False :=
  fun h3834 h3805 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3834 h3834)) (rowBound131 _rows)) rfl

theorem bann3834_3764_3809_4223 (_rows : Prices q) : ¬ hit3834 q → hit3764 q → hit3809 q → hit4223 q → False :=
  fun h3834 h3764 h3809 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3834 h3834)) (Strict.weak (up3809 h3809))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3834_n3201_3213_3571_3930 (_rows : Prices q) : ¬ hit3834 q → ¬ hit3201 q → hit3213 q → hit3571 q → hit3930 q → False :=
  fun _h3834 h3201 h3213 h3571 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3571 h3571))) (Strict.weak (up3930 h3930))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3834_n3202_3752_3806 (_rows : Prices q) : ¬ hit3834 q → ¬ hit3202 q → hit3752 q → hit3806 q → False :=
  fun h3834 h3202 h3752 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3834 h3834)) (down3834 h3834)) (down3202 h3202)) (Strict.weak (up3806 h3806))) (rowBound134 _rows)) rfl

theorem bann3834_n3688_3571_3761_3930 (_rows : Prices q) : ¬ hit3834 q → ¬ hit3688 q → hit3571 q → hit3761 q → hit3930 q → False :=
  fun h3834 h3688 h3571 h3761 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3834 h3834)) (down3688 h3688)) (Strict.weak (up3761 h3761))) (Strict.weak (up3930 h3930))) (rowBound128 _rows)) rfl

theorem bann3834_n3688_3571_3691_3937 (_rows : Prices q) : ¬ hit3834 q → ¬ hit3688 q → hit3571 q → hit3691 q → hit3937 q → False :=
  fun h3834 h3688 h3571 h3691 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3834 h3834)) (down3688 h3688)) (Strict.weak (up3691 h3691))) (Strict.weak (up3937 h3937))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3834_n3755_3571_3761_3937 (_rows : Prices q) : ¬ hit3834 q → ¬ hit3755 q → hit3571 q → hit3761 q → hit3937 q → False :=
  fun h3834 h3755 h3571 h3761 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3834 h3834)) (down3755 h3755)) (Strict.weak (up3761 h3761))) (Strict.weak (up3937 h3937))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3835_3806 (_rows : Prices q) : ¬ hit3835 q → hit3806 q → False :=
  fun h3835 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3835 h3835)) (rowBound131 _rows)) rfl

theorem bann3837_3809 (_rows : Prices q) : ¬ hit3837 q → hit3809 q → False :=
  fun h3837 h3809 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3837 h3837)) (rowBound131 _rows)) rfl

theorem bann3837_3419_3575_3932 (_rows : Prices q) : ¬ hit3837 q → hit3419 q → hit3575 q → hit3932 q → False :=
  fun h3837 h3419 h3575 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3837 h3837)) (Strict.weak (up3419 h3419))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3837_n3572_3571_3835 (_rows : Prices q) : ¬ hit3837 q → ¬ hit3572 q → hit3571 q → hit3835 q → False :=
  fun h3837 h3572 h3571 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3837 h3837)) (down3837 h3837)) (down3572 h3572)) (Strict.weak (up3571 h3571))) (Strict.weak (up3835 h3835))) (rowBound131 _rows)) rfl

theorem bann3838_3812 (_rows : Prices q) : ¬ hit3838 q → hit3812 q → False :=
  fun h3838 h3812 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3838 h3838)) (rowBound131 _rows)) rfl

theorem bann3839_3764_3838 (_rows : Prices q) : ¬ hit3839 q → hit3764 q → hit3838 q → False :=
  fun h3839 h3764 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3839 h3839)) (Strict.weak (up3838 h3838))) (rowBound135 _rows)) rfl

theorem bann3839_n3790_3355_3764_3835 (_rows : Prices q) : ¬ hit3839 q → ¬ hit3790 q → hit3355 q → hit3764 q → hit3835 q → False :=
  fun h3839 h3790 h3355 h3764 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3839 h3839)) (down3790 h3790)) (Strict.weak (up3764 h3764))) (Strict.weak (up3835 h3835))) (rowBound134 _rows)) rfl

theorem bann3857_3854 (_rows : Prices q) : ¬ hit3857 q → hit3854 q → False :=
  fun h3857 h3854 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3857 h3857)) (rowBound159 _rows)) rfl

theorem bann3857_3853 (_rows : Prices q) : ¬ hit3857 q → hit3853 q → False :=
  fun h3857 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3857 h3857)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem bann3857_3851 (_rows : Prices q) : ¬ hit3857 q → hit3851 q → False :=
  fun h3857 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3857 h3857)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann3857_3848_4100 (_rows : Prices q) : ¬ hit3857 q → hit3848 q → hit4100 q → False :=
  fun h3857 h3848 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3857 h3857)) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann3857_3848_3959_4220 (_rows : Prices q) : ¬ hit3857 q → hit3848 q → hit3959 q → hit4220 q → False :=
  fun h3857 h3848 h3959 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3857 h3857)) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem bann3857_3846_3973 (_rows : Prices q) : ¬ hit3857 q → hit3846 q → hit3973 q → False :=
  fun h3857 h3846 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3857 h3857)) (down3857 h3857)) (Strict.weak (up3973 h3973))) (rowBound142 _rows)) rfl

theorem bann3857_3843 (_rows : Prices q) : ¬ hit3857 q → hit3843 q → False :=
  fun h3857 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3857 h3857)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem bann3857_3840 (_rows : Prices q) : ¬ hit3857 q → hit3840 q → False :=
  fun h3857 h3840 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3857 h3857)) (rowBound137 _rows)) rfl

theorem bann3861_3597 (_rows : Prices q) : ¬ hit3861 q → hit3597 q → False :=
  fun h3861 h3597 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3861 h3861)) (rowBound128 _rows)) rfl

theorem bann3861_3414_3454_3753_4215 (_rows : Prices q) : ¬ hit3861 q → hit3414 q → hit3454 q → hit3753 q → hit4215 q → False :=
  fun h3861 h3414 _h3454 h3753 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3861 h3861)) (Strict.weak (up3753 h3753))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann3861_3314_3413_3975_4215 (_rows : Prices q) : ¬ hit3861 q → hit3314 q → hit3413 q → hit3975 q → hit4215 q → False :=
  fun h3861 h3314 h3413 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3861 h3861)) (Strict.weak (up3413 h3413))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3861_n3154_3574 (_rows : Prices q) : ¬ hit3861 q → ¬ hit3154 q → hit3574 q → False :=
  fun h3861 h3154 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3861 h3861)) (down3154 h3154)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3866_3600 (_rows : Prices q) : ¬ hit3866 q → hit3600 q → False :=
  fun h3866 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3866 h3866)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3879_3874 (_rows : Prices q) : ¬ hit3879 q → hit3874 q → False :=
  fun h3879 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3879 h3879)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem bann3879_3872 (_rows : Prices q) : ¬ hit3879 q → hit3872 q → False :=
  fun h3879 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3879 h3879)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann3879_3871 (_rows : Prices q) : ¬ hit3879 q → hit3871 q → False :=
  fun h3879 h3871 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3879 h3879)) (rowBound150 _rows)) rfl

theorem bann3879_3861 (_rows : Prices q) : ¬ hit3879 q → hit3861 q → False :=
  fun h3879 h3861 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (down3879 h3879)) (rowBound139 _rows)) rfl

theorem bann3879_3859 (_rows : Prices q) : ¬ hit3879 q → hit3859 q → False :=
  fun h3879 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3879 h3879)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann3879_3858 (_rows : Prices q) : ¬ hit3879 q → hit3858 q → False :=
  fun h3879 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3879 h3879)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3879_3314_3863_3973_4215 (_rows : Prices q) : ¬ hit3879 q → hit3314 q → hit3863 q → hit3973 q → hit4215 q → False :=
  fun h3879 h3314 h3863 h3973 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3879 h3879)) (Strict.weak (up3863 h3863))) (Strict.weak (up3973 h3973))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) rfl

theorem bann3879_3172_3860 (_rows : Prices q) : ¬ hit3879 q → hit3172 q → hit3860 q → False :=
  fun h3879 h3172 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3879 h3879)) (Strict.weak (up3860 h3860))) (rowBound131 _rows)) rfl

theorem bann3879_n3575_3573 (_rows : Prices q) : ¬ hit3879 q → ¬ hit3575 q → hit3573 q → False :=
  fun h3879 h3575 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3879 h3879)) (down3575 h3575)) (rowBound142 _rows)) rfl

theorem bann3899_3898_3973 (_rows : Prices q) : ¬ hit3899 q → hit3898 q → hit3973 q → False :=
  fun h3899 h3898 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3899 h3899)) (down3899 h3899)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann3899_3897 (_rows : Prices q) : ¬ hit3899 q → hit3897 q → False :=
  fun h3899 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3899 h3899)) (down3899 h3899)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem bann3899_3896 (_rows : Prices q) : ¬ hit3899 q → hit3896 q → False :=
  fun h3899 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3899 h3899)) (down3899 h3899)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3910_3909 (_rows : Prices q) : ¬ hit3910 q → hit3909 q → False :=
  fun h3910 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3910 h3910)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3910_3908 (_rows : Prices q) : ¬ hit3910 q → hit3908 q → False :=
  fun h3910 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3910 h3910)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem bann3910_3907 (_rows : Prices q) : ¬ hit3910 q → hit3907 q → False :=
  fun h3910 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3910 h3910)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3910_3906 (_rows : Prices q) : ¬ hit3910 q → hit3906 q → False :=
  fun h3910 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3910 h3910)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem bann3910_3905 (_rows : Prices q) : ¬ hit3910 q → hit3905 q → False :=
  fun h3910 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3910 h3910)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem bann3910_3904 (_rows : Prices q) : ¬ hit3910 q → hit3904 q → False :=
  fun h3910 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3910 h3910)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3910_3903 (_rows : Prices q) : ¬ hit3910 q → hit3903 q → False :=
  fun h3910 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3910 h3910)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem bann3910_3902 (_rows : Prices q) : ¬ hit3910 q → hit3902 q → False :=
  fun h3910 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3910 h3910)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3910_3901 (_rows : Prices q) : ¬ hit3910 q → hit3901 q → False :=
  fun h3910 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3910 h3910)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3910_3900 (_rows : Prices q) : ¬ hit3910 q → hit3900 q → False :=
  fun h3910 h3900 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3910 h3910)) (rowBound137 _rows)) rfl

theorem bann3921_3913 (_rows : Prices q) : ¬ hit3921 q → hit3913 q → False :=
  fun h3921 h3913 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3921 h3921)) (rowBound139 _rows)) rfl

theorem bann3925_3755_3927 (_rows : Prices q) : ¬ hit3925 q → hit3755 q → hit3927 q → False :=
  fun h3925 h3755 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3925 h3925)) (Strict.weak (up3927 h3927))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3925_3572_3763_3926 (_rows : Prices q) : ¬ hit3925 q → hit3572 q → hit3763 q → hit3926 q → False :=
  fun h3925 h3572 h3763 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3925 h3925)) (Strict.weak (up3763 h3763))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3925_3571_3763_3926 (_rows : Prices q) : ¬ hit3925 q → hit3571 q → hit3763 q → hit3926 q → False :=
  fun h3925 h3571 h3763 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3925 h3925)) (Strict.weak (up3763 h3763))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3925_3203_3300_3978 (_rows : Prices q) : ¬ hit3925 q → hit3203 q → hit3300 q → hit3978 q → False :=
  fun h3925 h3203 h3300 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3925 h3925)) (Strict.weak (up3300 h3300))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann3925_3201_3764_3922_3978 (_rows : Prices q) : ¬ hit3925 q → hit3201 q → hit3764 q → hit3922 q → hit3978 q → False :=
  fun h3925 h3201 h3764 h3922 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3925 h3925)) (down3925 h3925)) (Strict.weak (up3201 h3201))) (Strict.weak (up3764 h3764))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3925_3201_3572_3755_3926 (_rows : Prices q) : ¬ hit3925 q → hit3201 q → hit3572 q → hit3755 q → hit3926 q → False :=
  fun h3925 h3201 h3572 h3755 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3925 h3925)) (down3925 h3925)) (down3925 h3925)) (Strict.weak (up3572 h3572))) (Strict.weak (up3755 h3755))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound126 _rows)) rfl

theorem bann3925_3201_3395_3922_3976 (_rows : Prices q) : ¬ hit3925 q → hit3201 q → hit3395 q → hit3922 q → hit3976 q → False :=
  fun h3925 h3201 h3395 h3922 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3925 h3925)) (Strict.weak (up3395 h3395))) (Strict.weak (up3922 h3922))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3925_3201_3395_3688_3922 (_rows : Prices q) : ¬ hit3925 q → hit3201 q → hit3395 q → hit3688 q → hit3922 q → False :=
  fun _h3925 h3201 h3395 h3688 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3688 h3688))) (Strict.weak (up3922 h3922))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3925_n3194_3201_3571_3926 (_rows : Prices q) : ¬ hit3925 q → ¬ hit3194 q → hit3201 q → hit3571 q → hit3926 q → False :=
  fun h3925 h3194 h3201 h3571 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3925 h3925)) (down3925 h3925)) (down3194 h3194)) (Strict.weak (up3571 h3571))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3925_n3301_3303_3755 (_rows : Prices q) : ¬ hit3925 q → ¬ hit3301 q → hit3303 q → hit3755 q → False :=
  fun h3925 _h3301 h3303 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3925 h3925)) (Strict.weak (up3755 h3755))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3925_n3314_3355_3571_3755_3926 (_rows : Prices q) : ¬ hit3925 q → ¬ hit3314 q → hit3355 q → hit3571 q → hit3755 q → hit3926 q → False :=
  fun h3925 h3314 h3355 h3571 h3755 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3925 h3925)) (down3925 h3925)) (down3314 h3314)) (Strict.weak (up3571 h3571))) (Strict.weak (up3755 h3755))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3927_3923_4215 (_rows : Prices q) : ¬ hit3927 q → hit3923 q → hit4215 q → False :=
  fun h3927 h3923 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3927 h3927)) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) rfl

theorem bann3927_3303_3763 (_rows : Prices q) : ¬ hit3927 q → hit3303 q → hit3763 q → False :=
  fun h3927 h3303 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3927 h3927)) (Strict.weak (up3303 h3303))) (Strict.weak (up3763 h3763))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3929_3663 (_rows : Prices q) : ¬ hit3929 q → hit3663 q → False :=
  fun h3929 h3663 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3929 h3929)) (rowBound128 _rows)) rfl

theorem bann3930_3879_3936_3973_4099_4215 (_rows : Prices q) : ¬ hit3930 q → hit3879 q → hit3936 q → hit3973 q → hit4099 q → hit4215 q → False :=
  fun h3930 h3879 h3936 h3973 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3930 h3930)) (Strict.weak (up3936 h3936))) (Strict.weak (up3973 h3973))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3930_3721_3935_4100 (_rows : Prices q) : ¬ hit3930 q → hit3721 q → hit3935 q → hit4100 q → False :=
  fun h3930 h3721 h3935 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3930 h3930)) (Strict.weak (up3935 h3935))) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3930_3703_3937_4088 (_rows : Prices q) : ¬ hit3930 q → hit3703 q → hit3937 q → hit4088 q → False :=
  fun h3930 h3703 h3937 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3930 h3930)) (Strict.weak (up3937 h3937))) (Strict.weak (up4088 h4088))) (rowBound135 _rows)) rfl

theorem bann3930_3664 (_rows : Prices q) : ¬ hit3930 q → hit3664 q → False :=
  fun h3930 h3664 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3930 h3930)) (rowBound128 _rows)) rfl

theorem bann3930_3394_3571_3752_3934 (_rows : Prices q) : ¬ hit3930 q → hit3394 q → hit3571 q → hit3752 q → hit3934 q → False :=
  fun h3930 h3394 h3571 h3752 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3930 h3930)) (Strict.weak (up3571 h3571))) (Strict.weak (up3752 h3752))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3930_3366_3935_4099 (_rows : Prices q) : ¬ hit3930 q → hit3366 q → hit3935 q → hit4099 q → False :=
  fun h3930 h3366 h3935 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3930 h3930)) (Strict.weak (up3935 h3935))) (Strict.weak (up4099 h4099))) (rowBound127 _rows)) rfl

theorem bann3930_3366_3928_4215 (_rows : Prices q) : ¬ hit3930 q → hit3366 q → hit3928 q → hit4215 q → False :=
  fun h3930 h3366 h3928 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3930 h3930)) (Strict.weak (up3928 h3928))) (Strict.weak (up4215 h4215))) (rowBound127 _rows)) rfl

theorem bann3930_3366_3391_3650_3932_4215 (_rows : Prices q) : ¬ hit3930 q → hit3366 q → hit3391 q → hit3650 q → hit3932 q → hit4215 q → False :=
  fun _h3930 _h3366 h3391 h3650 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3650 h3650))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3930_3355_3839_3976_4223 (_rows : Prices q) : ¬ hit3930 q → hit3355 q → hit3839 q → hit3976 q → hit4223 q → False :=
  fun h3930 h3355 h3839 h3976 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3930 h3930)) (Strict.weak (up3839 h3839))) (Strict.weak (up3976 h3976))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3930_n3201_3932 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3201 q → hit3932 q → False :=
  fun h3930 h3201 h3932 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3930 h3930)) (down3201 h3201)) rfl

theorem bann3930_n3202_3203_3975 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3202 q → hit3203 q → hit3975 q → False :=
  fun h3930 h3202 h3203 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3930 h3930)) (down3202 h3202)) (Strict.weak (up3975 h3975))) rfl

theorem bann3930_n3203_3933 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3203 q → hit3933 q → False :=
  fun h3930 h3203 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3930 h3930)) (down3203 h3203)) (rowBound129 _rows)) rfl

theorem bann3930_n3210_3574_3934 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3210 q → hit3574 q → hit3934 q → False :=
  fun h3930 _h3210 h3574 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3930 h3930)) (Strict.weak (up3934 h3934))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3930_n3213_3936_3975 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3213 q → hit3936 q → hit3975 q → False :=
  fun h3930 h3213 h3936 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3930 h3930)) (down3930 h3930)) (down3213 h3213)) (Strict.weak (up3975 h3975))) rfl

theorem bann3930_n3213_n3210_3934 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3213 q → ¬ hit3210 q → hit3934 q → False :=
  fun h3930 h3213 h3210 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3930 h3930)) (down3930 h3930)) (down3213 h3213)) (down3210 h3210)) rfl

theorem bann3930_n3395_n3201_3937 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3395 q → ¬ hit3201 q → hit3937 q → False :=
  fun h3930 h3395 h3201 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3930 h3930)) (down3395 h3395)) (down3201 h3201)) rfl

theorem bann3930_n3797_3798_3928 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3797 q → hit3798 q → hit3928 q → False :=
  fun h3930 h3797 h3798 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3930 h3930)) (down3797 h3797)) (Strict.weak (up3928 h3928))) rfl

theorem bann3932_3764_3925 (_rows : Prices q) : ¬ hit3932 q → hit3764 q → hit3925 q → False :=
  fun h3932 h3764 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3932 h3932)) (Strict.weak (up3925 h3925))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3932_3666 (_rows : Prices q) : ¬ hit3932 q → hit3666 q → False :=
  fun h3932 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3932 h3932)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3932_3665 (_rows : Prices q) : ¬ hit3932 q → hit3665 q → False :=
  fun h3932 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3932 h3932)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann3932_3573_3756_3934 (_rows : Prices q) : ¬ hit3932 q → hit3573 q → hit3756 q → hit3934 q → False :=
  fun h3932 h3573 h3756 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3932 h3932)) (down3932 h3932)) (Strict.weak (up3756 h3756))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3932_3572_3756_3934 (_rows : Prices q) : ¬ hit3932 q → hit3572 q → hit3756 q → hit3934 q → False :=
  fun h3932 h3572 h3756 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3932 h3932)) (down3932 h3932)) (Strict.weak (up3756 h3756))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann3932_3571_3936_3976 (_rows : Prices q) : ¬ hit3932 q → hit3571 q → hit3936 q → hit3976 q → False :=
  fun h3932 h3571 h3936 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3932 h3932)) (down3932 h3932)) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3932_3571_3761_3934 (_rows : Prices q) : ¬ hit3932 q → hit3571 q → hit3761 q → hit3934 q → False :=
  fun h3932 h3571 h3761 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3932 h3932)) (Strict.weak (up3761 h3761))) (Strict.weak (up3934 h3934))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3932_3571_3756_3934 (_rows : Prices q) : ¬ hit3932 q → hit3571 q → hit3756 q → hit3934 q → False :=
  fun h3932 h3571 h3756 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3932 h3932)) (down3932 h3932)) (Strict.weak (up3756 h3756))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3932_3201_3930 (_rows : Prices q) : ¬ hit3932 q → hit3201 q → hit3930 q → False :=
  fun h3932 h3201 h3930 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3932 h3932)) (Strict.weak (up3930 h3930))) rfl

theorem bann3932_3188_3937 (_rows : Prices q) : ¬ hit3932 q → hit3188 q → hit3937 q → False :=
  fun h3932 h3188 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3932 h3932)) (Strict.weak (up3937 h3937))) (rowBound126 _rows)) rfl

theorem bann3932_3185_3937_3976 (_rows : Prices q) : ¬ hit3932 q → hit3185 q → hit3937 q → hit3976 q → False :=
  fun h3932 h3185 h3937 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3932 h3932)) (down3932 h3932)) (Strict.weak (up3937 h3937))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound126 _rows)) rfl

theorem bann3932_3177_3667_3688 (_rows : Prices q) : ¬ hit3932 q → hit3177 q → hit3667 q → hit3688 q → False :=
  fun h3932 h3177 h3667 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3932 h3932)) (down3932 h3932)) (Strict.weak (up3667 h3667))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3932_n3194_3180_3976 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3194 q → hit3180 q → hit3976 q → False :=
  fun h3932 h3194 h3180 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3932 h3932)) (down3194 h3194)) (Strict.weak (up3976 h3976))) rfl

theorem bann3932_n3202_3203_3976 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3202 q → hit3203 q → hit3976 q → False :=
  fun h3932 h3202 h3203 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3932 h3932)) (down3202 h3202)) (Strict.weak (up3976 h3976))) rfl

theorem bann3932_n3388_3929 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3388 q → hit3929 q → False :=
  fun h3932 h3388 h3929 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (down3932 h3932)) (down3388 h3388)) rfl

theorem bann3932_n3389_3930 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3389 q → hit3930 q → False :=
  fun h3932 h3389 h3930 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3932 h3932)) (down3389 h3389)) rfl

theorem bann3932_n3395_3937 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3395 q → hit3937 q → False :=
  fun h3932 h3395 h3937 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3932 h3932)) (down3395 h3395)) rfl

theorem bann3932_n3395_3667 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3395 q → hit3667 q → False :=
  fun h3932 h3395 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3932 h3932)) (down3395 h3395)) (rowBound128 _rows)) rfl

theorem bann3932_n3574_3575_3937_3976 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3574 q → hit3575 q → hit3937 q → hit3976 q → False :=
  fun h3932 h3574 h3575 h3937 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3932 h3932)) (down3574 h3574)) (Strict.weak (up3937 h3937))) (Strict.weak (up3976 h3976))) rfl

theorem bann3932_n3667_3573_3721_3936_4106 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3667 q → hit3573 q → hit3721 q → hit3936 q → hit4106 q → False :=
  fun h3932 h3667 h3573 h3721 h3936 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3932 h3932)) (down3932 h3932)) (down3667 h3667)) (Strict.weak (up3721 h3721))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4106 h4106))) rfl

theorem bann3932_n3761_n3393_3934 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3761 q → ¬ hit3393 q → hit3934 q → False :=
  fun h3932 h3761 h3393 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3932 h3932)) (down3932 h3932)) (down3761 h3761)) (down3393 h3393)) (down3393 h3393)) rfl

theorem bann3932_n3764_3755_3937 (_rows : Prices q) : ¬ hit3932 q → ¬ hit3764 q → hit3755 q → hit3937 q → False :=
  fun h3932 h3764 h3755 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3932 h3932)) (down3764 h3764)) (Strict.weak (up3937 h3937))) rfl

theorem bann3934_3692_3879_3926_4215 (_rows : Prices q) : ¬ hit3934 q → hit3692 q → hit3879 q → hit3926 q → hit4215 q → False :=
  fun h3934 h3692 h3879 h3926 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3934 h3934)) (Strict.weak (up3879 h3879))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3934_n3199_3197 (_rows : Prices q) : ¬ hit3934 q → ¬ hit3199 q → hit3197 q → False :=
  fun h3934 h3199 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3934 h3934)) (down3199 h3199)) (rowBound128 _rows)) rfl

theorem bann3934_n3925_n3394_3926 (_rows : Prices q) : ¬ hit3934 q → ¬ hit3925 q → ¬ hit3394 q → hit3926 q → False :=
  fun h3934 h3925 h3394 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3934 h3934)) (down3925 h3925)) (down3394 h3394)) rfl

theorem bann3935_n3202_3203_3978 (_rows : Prices q) : ¬ hit3935 q → ¬ hit3202 q → hit3203 q → hit3978 q → False :=
  fun h3935 h3202 h3203 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3935 h3935)) (down3202 h3202)) (Strict.weak (up3978 h3978))) rfl

theorem bann3937_3667 (_rows : Prices q) : ¬ hit3937 q → hit3667 q → False :=
  fun h3937 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3937 h3937)) (rowBound128 _rows)) rfl

theorem bann3937_3395_3932 (_rows : Prices q) : ¬ hit3937 q → hit3395 q → hit3932 q → False :=
  fun h3937 h3395 h3932 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3937 h3937)) (Strict.weak (up3932 h3932))) rfl

theorem bann3937_3203_3401_3975 (_rows : Prices q) : ¬ hit3937 q → hit3203 q → hit3401 q → hit3975 q → False :=
  fun h3937 h3203 h3401 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3937 h3937)) (Strict.weak (up3401 h3401))) (Strict.weak (up3975 h3975))) rfl

theorem bann3948_3946 (_rows : Prices q) : ¬ hit3948 q → hit3946 q → False :=
  fun h3948 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3948 h3948)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem bann3959_3958 (_rows : Prices q) : ¬ hit3959 q → hit3958 q → False :=
  fun h3959 h3958 => Strict.close (Strict.combine (Strict.combine (up3958 h3958) (down3959 h3959)) (rowBound159 _rows)) rfl

theorem bann3959_3957 (_rows : Prices q) : ¬ hit3959 q → hit3957 q → False :=
  fun h3959 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3959 h3959)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem bann3959_3955 (_rows : Prices q) : ¬ hit3959 q → hit3955 q → False :=
  fun h3959 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3959 h3959)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem bann3959_3954 (_rows : Prices q) : ¬ hit3959 q → hit3954 q → False :=
  fun h3959 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3959 h3959)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3959_3953 (_rows : Prices q) : ¬ hit3959 q → hit3953 q → False :=
  fun h3959 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3959 h3959)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem bann3959_3952 (_rows : Prices q) : ¬ hit3959 q → hit3952 q → False :=
  fun h3959 h3952 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3959 h3959)) (rowBound144 _rows)) rfl

theorem bann3959_3951 (_rows : Prices q) : ¬ hit3959 q → hit3951 q → False :=
  fun h3959 h3951 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (down3959 h3959)) (rowBound142 _rows)) rfl

theorem bann3959_3950 (_rows : Prices q) : ¬ hit3959 q → hit3950 q → False :=
  fun h3959 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3959 h3959)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem bann3959_3949 (_rows : Prices q) : ¬ hit3959 q → hit3949 q → False :=
  fun h3959 h3949 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3959 h3959)) (rowBound137 _rows)) rfl

theorem bann3973_3971 (_rows : Prices q) : ¬ hit3973 q → hit3971 q → False :=
  fun h3973 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3973 h3973)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem bann3973_3969 (_rows : Prices q) : ¬ hit3973 q → hit3969 q → False :=
  fun h3973 h3969 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3973 h3973)) (rowBound152 _rows)) rfl

theorem bann3973_3968 (_rows : Prices q) : ¬ hit3973 q → hit3968 q → False :=
  fun h3973 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3973 h3973)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3973_3967 (_rows : Prices q) : ¬ hit3973 q → hit3967 q → False :=
  fun h3973 h3967 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down3973 h3973)) (rowBound150 _rows)) rfl

theorem bann3973_3965 (_rows : Prices q) : ¬ hit3973 q → hit3965 q → False :=
  fun h3973 h3965 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down3973 h3973)) (rowBound143 _rows)) rfl

theorem bann3973_3964 (_rows : Prices q) : ¬ hit3973 q → hit3964 q → False :=
  fun h3973 h3964 => Strict.close (Strict.combine (Strict.combine (up3964 h3964) (down3973 h3973)) (rowBound142 _rows)) rfl

theorem bann3973_3962 (_rows : Prices q) : ¬ hit3973 q → hit3962 q → False :=
  fun h3973 h3962 => Strict.close (Strict.combine (Strict.combine (up3962 h3962) (down3973 h3973)) (rowBound139 _rows)) rfl

theorem bann3973_3961 (_rows : Prices q) : ¬ hit3973 q → hit3961 q → False :=
  fun h3973 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3973 h3973)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann3973_3960 (_rows : Prices q) : ¬ hit3973 q → hit3960 q → False :=
  fun h3973 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3973 h3973)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3973_3172_4101 (_rows : Prices q) : ¬ hit3973 q → hit3172 q → hit4101 q → False :=
  fun h3973 h3172 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3973 h3973)) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem bann3974_3832_3979_4100 (_rows : Prices q) : ¬ hit3974 q → hit3832 q → hit3979 q → hit4100 q → False :=
  fun h3974 h3832 h3979 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3974 h3974)) (Strict.weak (up3979 h3979))) (Strict.weak (up4100 h4100))) (rowBound128 _rows)) rfl

theorem bann3974_3684 (_rows : Prices q) : ¬ hit3974 q → hit3684 q → False :=
  fun h3974 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3974 h3974)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3974_3570_3934 (_rows : Prices q) : ¬ hit3974 q → hit3570 q → hit3934 q → False :=
  fun h3974 h3570 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3974 h3974)) (Strict.weak (up3934 h3934))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3974_3403_3932 (_rows : Prices q) : ¬ hit3974 q → hit3403 q → hit3932 q → False :=
  fun h3974 h3403 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3974 h3974)) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) rfl

theorem bann3974_3393_3751_3976 (_rows : Prices q) : ¬ hit3974 q → hit3393 q → hit3751 q → hit3976 q → False :=
  fun h3974 h3393 h3751 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3974 h3974)) (Strict.weak (up3393 h3393))) (Strict.weak (up3751 h3751))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) rfl

theorem bann3974_3210_3751_3975 (_rows : Prices q) : ¬ hit3974 q → hit3210 q → hit3751 q → hit3975 q → False :=
  fun h3974 h3210 h3751 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3974 h3974)) (Strict.weak (up3210 h3210))) (Strict.weak (up3751 h3751))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) rfl

theorem bann3974_3210_3303_3396_3977 (_rows : Prices q) : ¬ hit3974 q → hit3210 q → hit3303 q → hit3396 q → hit3977 q → False :=
  fun _h3974 _h3210 h3303 _h3396 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3977 h3977))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3974_n3401_3396_3978 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3401 q → hit3396 q → hit3978 q → False :=
  fun h3974 h3401 h3396 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3974 h3974)) (down3401 h3401)) (Strict.weak (up3978 h3978))) rfl

theorem bann3974_n3751_n3575_3570 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3751 q → ¬ hit3575 q → hit3570 q → False :=
  fun h3974 h3751 h3575 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3974 h3974)) (down3751 h3751)) (down3575 h3575)) (down3575 h3575)) (Strict.weak (up3570 h3570))) rfl

theorem bann3974_n3753_3751_3975 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3753 q → hit3751 q → hit3975 q → False :=
  fun h3974 h3753 h3751 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3974 h3974)) (down3753 h3753)) (down3753 h3753)) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) rfl

theorem bann3974_n3756_3751_3976 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3756 q → hit3751 q → hit3976 q → False :=
  fun h3974 h3756 h3751 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3974 h3974)) (down3756 h3756)) (down3756 h3756)) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3974_n3756_3403_3976 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3756 q → hit3403 q → hit3976 q → False :=
  fun h3974 h3756 h3403 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3974 h3974)) (down3756 h3756)) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3974_n3756_3396_3979 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3756 q → hit3396 q → hit3979 q → False :=
  fun h3974 h3756 h3396 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3974 h3974)) (down3756 h3756)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3974_n3761_3751_3979 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3761 q → hit3751 q → hit3979 q → False :=
  fun h3974 h3761 h3751 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3974 h3974)) (down3761 h3761)) (down3761 h3761)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) rfl

theorem bann3974_n3761_3396_3979 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3761 q → hit3396 q → hit3979 q → False :=
  fun h3974 h3761 h3396 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3974 h3974)) (down3761 h3761)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound127 _rows)) rfl

theorem bann3974_n3764_3751_3978 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3764 q → hit3751 q → hit3978 q → False :=
  fun h3974 h3764 h3751 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3974 h3974)) (down3764 h3764)) (Strict.weak (up3978 h3978))) rfl

theorem bann3974_n3798_3797_3975 (_rows : Prices q) : ¬ hit3974 q → ¬ hit3798 q → hit3797 q → hit3975 q → False :=
  fun h3974 h3798 h3797 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3974 h3974)) (down3798 h3798)) (Strict.weak (up3975 h3975))) rfl

theorem bann3975_3776_3978_4101 (_rows : Prices q) : ¬ hit3975 q → hit3776 q → hit3978 q → hit4101 q → False :=
  fun h3975 h3776 h3978 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3975 h3975)) (Strict.weak (up3978 h3978))) (Strict.weak (up4101 h4101))) (rowBound133 _rows)) rfl

theorem bann3975_3776_3974_4223 (_rows : Prices q) : ¬ hit3975 q → hit3776 q → hit3974 q → hit4223 q → False :=
  fun h3975 h3776 h3974 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3975 h3975)) (Strict.weak (up3974 h3974))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) rfl

theorem bann3975_3763_3922_3978 (_rows : Prices q) : ¬ hit3975 q → hit3763 q → hit3922 q → hit3978 q → False :=
  fun h3975 h3763 h3922 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3975 h3975)) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3975_3747_3978_4100 (_rows : Prices q) : ¬ hit3975 q → hit3747 q → hit3978 q → hit4100 q → False :=
  fun h3975 h3747 h3978 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3975 h3975)) (Strict.weak (up3978 h3978))) (Strict.weak (up4100 h4100))) (rowBound133 _rows)) rfl

theorem bann3975_3747_3974_4215 (_rows : Prices q) : ¬ hit3975 q → hit3747 q → hit3974 q → hit4215 q → False :=
  fun h3975 h3747 h3974 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3975 h3975)) (Strict.weak (up3974 h3974))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3975_3747_3776_3804_4147_4215 (_rows : Prices q) : ¬ hit3975 q → hit3747 q → hit3776 q → hit3804 q → hit4147 q → hit4215 q → False :=
  fun h3975 h3747 h3776 h3804 h4147 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3975 h3975)) (Strict.weak (up3776 h3776))) (Strict.weak (up3804 h3804))) (Strict.weak (up4147 h4147))) (Strict.weak (up4215 h4215))) rfl

theorem bann3975_3703_3978_4097 (_rows : Prices q) : ¬ hit3975 q → hit3703 q → hit3978 q → hit4097 q → False :=
  fun h3975 h3703 h3978 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3975 h3975)) (Strict.weak (up3978 h3978))) (Strict.weak (up4097 h4097))) (rowBound135 _rows)) rfl

theorem bann3975_3686 (_rows : Prices q) : ¬ hit3975 q → hit3686 q → False :=
  fun h3975 h3686 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3975 h3975)) (rowBound128 _rows)) rfl

theorem bann3975_3684 (_rows : Prices q) : ¬ hit3975 q → hit3684 q → False :=
  fun h3975 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3975 h3975)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3975_3473_3977_4100 (_rows : Prices q) : ¬ hit3975 q → hit3473 q → hit3977 q → hit4100 q → False :=
  fun h3975 h3473 h3977 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3975 h3975)) (Strict.weak (up3977 h3977))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) rfl

theorem bann3975_3408_3932 (_rows : Prices q) : ¬ hit3975 q → hit3408 q → hit3932 q → False :=
  fun h3975 h3408 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3975 h3975)) (Strict.weak (up3932 h3932))) (rowBound126 _rows)) rfl

theorem bann3975_3401_3573_3979 (_rows : Prices q) : ¬ hit3975 q → hit3401 q → hit3573 q → hit3979 q → False :=
  fun h3975 h3401 h3573 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3975 h3975)) (down3975 h3975)) (Strict.weak (up3401 h3401))) (Strict.weak (up3573 h3573))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3975_3366_3974_4215 (_rows : Prices q) : ¬ hit3975 q → hit3366 q → hit3974 q → hit4215 q → False :=
  fun h3975 h3366 h3974 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3975 h3975)) (Strict.weak (up3974 h3974))) (Strict.weak (up4215 h4215))) (rowBound127 _rows)) rfl

theorem bann3975_3355_3571_3978_4178 (_rows : Prices q) : ¬ hit3975 q → hit3355 q → hit3571 q → hit3978 q → hit4178 q → False :=
  fun h3975 h3355 h3571 h3978 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3975 h3975)) (Strict.weak (up3571 h3571))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4178 h4178))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3975_3156_3751_3974 (_rows : Prices q) : ¬ hit3975 q → hit3156 q → hit3751 q → hit3974 q → False :=
  fun h3975 h3156 h3751 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3975 h3975)) (down3975 h3975)) (Strict.weak (up3156 h3156))) (Strict.weak (up3751 h3751))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3975_n3201_3976 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3201 q → hit3976 q → False :=
  fun h3975 h3201 h3976 => Strict.close (Strict.combine (Strict.combine (up3976 h3976) (down3975 h3975)) (down3201 h3201)) rfl

theorem bann3975_n3201_3688 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3201 q → hit3688 q → False :=
  fun h3975 h3201 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3975 h3975)) (down3201 h3201)) (rowBound128 _rows)) rfl

theorem bann3975_n3202_3979 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3202 q → hit3979 q → False :=
  fun h3975 h3202 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3975 h3975)) (down3202 h3202)) (rowBound127 _rows)) rfl

theorem bann3975_n3202_3977 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3202 q → hit3977 q → False :=
  fun h3975 h3202 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3975 h3975)) (down3202 h3202)) (rowBound129 _rows)) rfl

theorem bann3975_n3202_3976 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3202 q → hit3976 q → False :=
  fun h3975 h3202 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3975 h3975)) (down3202 h3202)) (rowBound130 _rows)) rfl

theorem bann3975_n3203_3976 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3203 q → hit3976 q → False :=
  fun h3975 h3203 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3975 h3975)) (down3203 h3203)) (rowBound131 _rows)) rfl

theorem bann3975_n3203_3763_3926 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3203 q → hit3763 q → hit3926 q → False :=
  fun h3975 h3203 h3763 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3975 h3975)) (down3203 h3203)) (Strict.weak (up3926 h3926))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann3975_n3203_3755 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3203 q → hit3755 q → False :=
  fun h3975 h3203 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3975 h3975)) (down3203 h3203)) (rowBound128 _rows)) rfl

theorem bann3975_n3203_3202_3930 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3203 q → hit3202 q → hit3930 q → False :=
  fun h3975 h3203 h3202 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3975 h3975)) (down3203 h3203)) (Strict.weak (up3930 h3930))) rfl

theorem bann3975_n3204_3977 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3204 q → hit3977 q → False :=
  fun h3975 h3204 h3977 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down3975 h3975)) (down3204 h3204)) rfl

theorem bann3975_n3213_3979 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3213 q → hit3979 q → False :=
  fun h3975 h3213 h3979 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3975 h3975)) (down3213 h3213)) rfl

theorem bann3975_n3213_3691 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3213 q → hit3691 q → False :=
  fun h3975 h3213 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3975 h3975)) (down3213 h3213)) (rowBound128 _rows)) rfl

theorem bann3975_n3401_n3203_3937 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3401 q → ¬ hit3203 q → hit3937 q → False :=
  fun h3975 h3401 h3203 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3975 h3975)) (down3401 h3401)) (down3203 h3203)) rfl

theorem bann3975_n3571_3202_3574_3813 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3571 q → hit3202 q → hit3574 q → hit3813 q → False :=
  fun h3975 h3571 h3202 h3574 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3975 h3975)) (down3571 h3571)) (Strict.weak (up3574 h3574))) (Strict.weak (up3813 h3813))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3975_n3571_3202_3574_3812 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3571 q → hit3202 q → hit3574 q → hit3812 q → False :=
  fun h3975 h3571 h3202 h3574 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3975 h3975)) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3202 h3202))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3812 h3812))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3975_n3751_n3210_3974 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3751 q → ¬ hit3210 q → hit3974 q → False :=
  fun h3975 h3751 h3210 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3975 h3975)) (down3975 h3975)) (down3751 h3751)) (down3210 h3210)) (down3210 h3210)) rfl

theorem bann3975_n3761_3753_3979 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3761 q → hit3753 q → hit3979 q → False :=
  fun h3975 h3761 h3753 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3975 h3975)) (down3761 h3761)) (Strict.weak (up3979 h3979))) rfl

theorem bann3975_n3764_3753_3978 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3764 q → hit3753 q → hit3978 q → False :=
  fun h3975 h3764 h3753 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3975 h3975)) (down3975 h3975)) (down3764 h3764)) (Strict.weak (up3753 h3753))) (Strict.weak (up3978 h3978))) rfl

theorem bann3975_n3764_n3210_3978 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3764 q → ¬ hit3210 q → hit3978 q → False :=
  fun h3975 h3764 h3210 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3975 h3975)) (down3975 h3975)) (down3764 h3764)) (down3210 h3210)) (down3210 h3210)) rfl

theorem bann3975_n3797_3798_3974 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3797 q → hit3798 q → hit3974 q → False :=
  fun h3975 h3797 h3798 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3975 h3975)) (down3797 h3797)) (Strict.weak (up3974 h3974))) rfl

theorem bann3975_n3804_3810_3974_4101 (_rows : Prices q) : ¬ hit3975 q → ¬ hit3804 q → hit3810 q → hit3974 q → hit4101 q → False :=
  fun h3975 h3804 h3810 h3974 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3975 h3975)) (down3804 h3804)) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3976_3979_4119 (_rows : Prices q) : ¬ hit3976 q → hit3979 q → hit4119 q → False :=
  fun h3976 h3979 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3976 h3976)) (Strict.weak (up4119 h4119))) (rowBound153 _rows)) rfl

theorem bann3976_3756_3925_3978 (_rows : Prices q) : ¬ hit3976 q → hit3756 q → hit3925 q → hit3978 q → False :=
  fun h3976 h3756 h3925 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3976 h3976)) (down3976 h3976)) (Strict.weak (up3925 h3925))) (Strict.weak (up3978 h3978))) (rowBound134 _rows)) rfl

theorem bann3976_3756_3879_3926_4215 (_rows : Prices q) : ¬ hit3976 q → hit3756 q → hit3879 q → hit3926 q → hit4215 q → False :=
  fun h3976 h3756 h3879 h3926 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3976 h3976)) (Strict.weak (up3879 h3879))) (Strict.weak (up3926 h3926))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3976_3688 (_rows : Prices q) : ¬ hit3976 q → hit3688 q → False :=
  fun h3976 h3688 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3976 h3976)) (rowBound128 _rows)) rfl

theorem bann3976_3572_3932_3979 (_rows : Prices q) : ¬ hit3976 q → hit3572 q → hit3932 q → hit3979 q → False :=
  fun h3976 h3572 h3932 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3976 h3976)) (down3976 h3976)) (down3976 h3976)) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3976_3571_3691_3932 (_rows : Prices q) : ¬ hit3976 q → hit3571 q → hit3691 q → hit3932 q → False :=
  fun h3976 h3571 h3691 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3976 h3976)) (down3976 h3976)) (down3976 h3976)) (down3976 h3976)) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3976_3301_3978 (_rows : Prices q) : ¬ hit3976 q → hit3301 q → hit3978 q → False :=
  fun h3976 h3301 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3976 h3976)) (Strict.weak (up3978 h3978))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3976_3213_3571_3937_3979 (_rows : Prices q) : ¬ hit3976 q → hit3213 q → hit3571 q → hit3937 q → hit3979 q → False :=
  fun h3976 h3213 h3571 h3937 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3976 h3976)) (Strict.weak (up3571 h3571))) (Strict.weak (up3937 h3937))) (Strict.weak (up3979 h3979))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3976_3203_3574_3691 (_rows : Prices q) : ¬ hit3976 q → hit3203 q → hit3574 q → hit3691 q → False :=
  fun h3976 h3203 h3574 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3976 h3976)) (Strict.weak (up3574 h3574))) (Strict.weak (up3691 h3691))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3976_3203_3332_3879_3975_4215 (_rows : Prices q) : ¬ hit3976 q → hit3203 q → hit3332 q → hit3879 q → hit3975 q → hit4215 q → False :=
  fun h3976 h3203 h3332 h3879 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3976 h3976)) (Strict.weak (up3203 h3203))) (Strict.weak (up3332 h3332))) (Strict.weak (up3879 h3879))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3976_3201_3975 (_rows : Prices q) : ¬ hit3976 q → hit3201 q → hit3975 q → False :=
  fun h3976 h3201 h3975 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3976 h3976)) (Strict.weak (up3975 h3975))) rfl

theorem bann3976_3188_3755_3978 (_rows : Prices q) : ¬ hit3976 q → hit3188 q → hit3755 q → hit3978 q → False :=
  fun h3976 h3188 h3755 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3976 h3976)) (down3976 h3976)) (Strict.weak (up3755 h3755))) (Strict.weak (up3978 h3978))) (rowBound126 _rows)) rfl

theorem bann3976_3161_3974_4119 (_rows : Prices q) : ¬ hit3976 q → hit3161 q → hit3974 q → hit4119 q → False :=
  fun h3976 h3161 h3974 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3976 h3976)) (Strict.weak (up3974 h3974))) (Strict.weak (up4119 h4119))) (rowBound130 _rows)) rfl

theorem bann3976_n3213_3201_3979 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3213 q → hit3201 q → hit3979 q → False :=
  fun h3976 h3213 h3201 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3976 h3976)) (down3213 h3213)) (Strict.weak (up3979 h3979))) rfl

theorem bann3976_n3215_3201 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3215 q → hit3201 q → False :=
  fun h3976 h3215 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3976 h3976)) (down3215 h3215)) rfl

theorem bann3976_n3388_3751_3974 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3388 q → hit3751 q → hit3974 q → False :=
  fun h3976 h3388 h3751 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3976 h3976)) (down3976 h3976)) (down3388 h3388)) (down3388 h3388)) (Strict.weak (up3974 h3974))) rfl

theorem bann3976_n3389_3975 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3389 q → hit3975 q → False :=
  fun h3976 h3389 h3975 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (down3976 h3976)) (down3389 h3389)) rfl

theorem bann3976_n3395_n3393_3978 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3395 q → ¬ hit3393 q → hit3978 q → False :=
  fun h3976 h3395 h3393 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3976 h3976)) (down3976 h3976)) (down3395 h3395)) (down3393 h3393)) rfl

theorem bann3976_n3397_n3203_3932 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3397 q → ¬ hit3203 q → hit3932 q → False :=
  fun h3976 h3397 h3203 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3976 h3976)) (down3397 h3397)) (down3203 h3203)) rfl

theorem bann3976_n3445_3571_3764_3926 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3445 q → hit3571 q → hit3764 q → hit3926 q → False :=
  fun h3976 h3445 h3571 h3764 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3976 h3976)) (down3976 h3976)) (down3445 h3445)) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3976_n3517_3932_3979 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3517 q → hit3932 q → hit3979 q → False :=
  fun h3976 h3517 h3932 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3976 h3976)) (down3976 h3976)) (down3976 h3976)) (down3517 h3517)) (Strict.weak (up3932 h3932))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3976_n3574_3575_3755_3978 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3574 q → hit3575 q → hit3755 q → hit3978 q → False :=
  fun h3976 h3574 h3575 h3755 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3976 h3976)) (down3574 h3574)) (Strict.weak (up3755 h3755))) (Strict.weak (up3978 h3978))) rfl

theorem bann3976_n3686_n3199_3572_3979 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3686 q → ¬ hit3199 q → hit3572 q → hit3979 q → False :=
  fun h3976 h3686 h3199 h3572 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3976 h3976)) (down3686 h3686)) (down3199 h3199)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) rfl

theorem bann3976_n3751_3755_3974 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3751 q → hit3755 q → hit3974 q → False :=
  fun h3976 h3751 h3755 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3976 h3976)) (down3976 h3976)) (down3751 h3751)) (Strict.weak (up3755 h3755))) (Strict.weak (up3974 h3974))) rfl

theorem bann3976_n3764_3755_3978 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3764 q → hit3755 q → hit3978 q → False :=
  fun h3976 h3764 h3755 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3976 h3976)) (down3976 h3976)) (down3764 h3764)) (Strict.weak (up3755 h3755))) (Strict.weak (up3978 h3978))) rfl

theorem bann3976_n3975_n3199_3572_3979 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3975 q → ¬ hit3199 q → hit3572 q → hit3979 q → False :=
  fun h3976 h3975 h3199 h3572 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3976 h3976)) (down3975 h3975)) (down3199 h3199)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3976_n3975_n3667_3572_3937_3979 (_rows : Prices q) : ¬ hit3976 q → ¬ hit3975 q → ¬ hit3667 q → hit3572 q → hit3937 q → hit3979 q → False :=
  fun h3976 h3975 h3667 h3572 h3937 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3976 h3976)) (down3975 h3975)) (down3667 h3667)) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann3977_3689 (_rows : Prices q) : ¬ hit3977 q → hit3689 q → False :=
  fun h3977 h3689 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3977 h3977)) (rowBound128 _rows)) rfl

theorem bann3977_n3930_3933_3975 (_rows : Prices q) : ¬ hit3977 q → ¬ hit3930 q → hit3933 q → hit3975 q → False :=
  fun h3977 h3930 h3933 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3977 h3977)) (down3930 h3930)) (down3930 h3930)) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) rfl

theorem bann3978_3693 (_rows : Prices q) : ¬ hit3978 q → hit3693 q → False :=
  fun h3978 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3978 h3978)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3978_3574_3761 (_rows : Prices q) : ¬ hit3978 q → hit3574 q → hit3761 q → False :=
  fun h3978 h3574 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3978 h3978)) (Strict.weak (up3761 h3761))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3978_3419_3530_3571_3976 (_rows : Prices q) : ¬ hit3978 q → hit3419 q → hit3530 q → hit3571 q → hit3976 q → False :=
  fun h3978 h3419 h3530 h3571 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3978 h3978)) (down3978 h3978)) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3978_3408_3932 (_rows : Prices q) : ¬ hit3978 q → hit3408 q → hit3932 q → False :=
  fun h3978 h3408 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3978 h3978)) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) rfl

theorem bann3978_3393_3395_3976 (_rows : Prices q) : ¬ hit3978 q → hit3393 q → hit3395 q → hit3976 q → False :=
  fun h3978 h3393 h3395 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3978 h3978)) (Strict.weak (up3395 h3395))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) rfl

theorem bann3978_3210_3764_3975 (_rows : Prices q) : ¬ hit3978 q → hit3210 q → hit3764 q → hit3975 q → False :=
  fun h3978 h3210 h3764 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3978 h3978)) (Strict.weak (up3210 h3210))) (Strict.weak (up3764 h3764))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) rfl

theorem bann3978_3202_3401_3454_3574_3975_4192 (_rows : Prices q) : ¬ hit3978 q → hit3202 q → hit3401 q → hit3454 q → hit3574 q → hit3975 q → hit4192 q → False :=
  fun h3978 h3202 h3401 h3454 h3574 h3975 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3978 h3978)) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3454 h3454))) (Strict.weak (up3574 h3574))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4192 h4192))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3978_3201_3390_3524_3571_3755_3932 (_rows : Prices q) : ¬ hit3978 q → hit3201 q → hit3390 q → hit3524 q → hit3571 q → hit3755 q → hit3932 q → False :=
  fun h3978 h3201 h3390 h3524 h3571 h3755 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3978 h3978)) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3755 h3755))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound126 _rows)) rfl

theorem bann3978_n3396_3401_3974 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3396 q → hit3401 q → hit3974 q → False :=
  fun h3978 h3396 h3401 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3978 h3978)) (down3396 h3396)) (Strict.weak (up3974 h3974))) rfl

theorem bann3978_n3397_3302_3401_3975 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3397 q → hit3302 q → hit3401 q → hit3975 q → False :=
  fun _h3978 h3397 h3302 h3401 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3397 h3397)) (down3397 h3397)) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3978_n3571_3202_3401_3454_3574_3975_4191 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3571 q → hit3202 q → hit3401 q → hit3454 q → hit3574 q → hit3975 q → hit4191 q → False :=
  fun h3978 h3571 h3202 h3401 h3454 h3574 h3975 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3978 h3978)) (down3978 h3978)) (down3978 h3978)) (down3571 h3571)) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3454 h3454))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4191 h4191))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3978_n3690_n3666_n3572_3355_3574_3925_4122 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3690 q → ¬ hit3666 q → ¬ hit3572 q → hit3355 q → hit3574 q → hit3925 q → hit4122 q → False :=
  fun h3978 h3690 h3666 h3572 h3355 h3574 h3925 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3978 h3978)) (down3978 h3978)) (down3978 h3978)) (down3690 h3690)) (down3690 h3690)) (down3690 h3690)) (down3690 h3690)) (down3666 h3666)) (down3666 h3666)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3978_n3753_3764_3975 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3753 q → hit3764 q → hit3975 q → False :=
  fun h3978 h3753 h3764 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3978 h3978)) (down3753 h3753)) (down3753 h3753)) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) rfl

theorem bann3978_n3753_n3397_3401_3975 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3753 q → ¬ hit3397 q → hit3401 q → hit3975 q → False :=
  fun h3978 h3753 h3397 h3401 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3978 h3978)) (down3753 h3753)) (down3397 h3397)) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) rfl

theorem bann3978_n3755_3764_3976 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3755 q → hit3764 q → hit3976 q → False :=
  fun h3978 h3755 h3764 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3978 h3978)) (down3755 h3755)) (down3755 h3755)) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) rfl

theorem bann3978_n3756_3763_3976 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3756 q → hit3763 q → hit3976 q → False :=
  fun h3978 h3756 h3763 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3978 h3978)) (down3756 h3756)) (down3756 h3756)) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound130 _rows)) rfl

theorem bann3978_n3756_3203_3408_3975 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3756 q → hit3203 q → hit3408 q → hit3975 q → False :=
  fun h3978 h3756 h3203 h3408 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3978 h3978)) (down3756 h3756)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) rfl

theorem bann3978_n3757_3202_3937_3975 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3757 q → hit3202 q → hit3937 q → hit3975 q → False :=
  fun h3978 h3757 h3202 h3937 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3978 h3978)) (down3757 h3757)) (Strict.weak (up3937 h3937))) (Strict.weak (up3975 h3975))) rfl

theorem bann3978_n3761_3764_3979 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3761 q → hit3764 q → hit3979 q → False :=
  fun h3978 h3761 h3764 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3978 h3978)) (down3761 h3761)) (down3761 h3761)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) rfl

theorem bann3978_n3761_3401_3979 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3761 q → hit3401 q → hit3979 q → False :=
  fun h3978 h3761 h3401 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3978 h3978)) (down3761 h3761)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound127 _rows)) rfl

theorem bann3978_n3764_3422_3932 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3764 q → hit3422 q → hit3932 q → False :=
  fun h3978 h3764 h3422 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3978 h3978)) (down3764 h3764)) (Strict.weak (up3422 h3422))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3978_n3764_3401_3979 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3764 q → hit3401 q → hit3979 q → False :=
  fun h3978 h3764 h3401 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3978 h3978)) (down3764 h3764)) (Strict.weak (up3401 h3401))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3978_n3764_3401_3976 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3764 q → hit3401 q → hit3976 q → False :=
  fun h3978 h3764 h3401 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3978 h3978)) (down3764 h3764)) (Strict.weak (up3401 h3401))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3978_n3764_n3575_3574 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3764 q → ¬ hit3575 q → hit3574 q → False :=
  fun h3978 h3764 h3575 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3978 h3978)) (down3764 h3764)) (down3575 h3575)) (down3575 h3575)) (Strict.weak (up3574 h3574))) rfl

theorem bann3978_n3925_3879_3926_3976_4215 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3925 q → hit3879 q → hit3926 q → hit3976 q → hit4215 q → False :=
  fun h3978 h3925 h3879 h3926 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3978 h3978)) (down3925 h3925)) (Strict.weak (up3926 h3926))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) rfl

theorem bann3978_n3925_n3922_3203_3571_3753_3879_3926_4215 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3925 q → ¬ hit3922 q → hit3203 q → hit3571 q → hit3753 q → hit3879 q → hit3926 q → hit4215 q → False :=
  fun _h3978 h3925 _h3922 h3203 h3571 h3753 _h3879 h3926 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3925 h3925)) (down3925 h3925)) (Strict.weak (up3571 h3571))) (Strict.weak (up3753 h3753))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3978_n3930_3935_3975 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3930 q → hit3935 q → hit3975 q → False :=
  fun h3978 h3930 h3935 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3978 h3978)) (down3930 h3930)) (Strict.weak (up3975 h3975))) rfl

theorem bann3978_n3932_3935_3976 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3932 q → hit3935 q → hit3976 q → False :=
  fun h3978 h3932 h3935 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3978 h3978)) (down3932 h3932)) (Strict.weak (up3976 h3976))) rfl

theorem bann3978_n3976_n3572_3203_3574_3925_3975 (_rows : Prices q) : ¬ hit3978 q → ¬ hit3976 q → ¬ hit3572 q → hit3203 q → hit3574 q → hit3925 q → hit3975 q → False :=
  fun h3978 h3976 h3572 h3203 h3574 h3925 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3978 h3978)) (down3976 h3976)) (down3572 h3572)) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3925 h3925))) (Strict.weak (up3975 h3975))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3979_3691 (_rows : Prices q) : ¬ hit3979 q → hit3691 q → False :=
  fun h3979 h3691 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3979 h3979)) (rowBound128 _rows)) rfl

theorem bann3979_3690 (_rows : Prices q) : ¬ hit3979 q → hit3690 q → False :=
  fun h3979 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3979 h3979)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3979_3213_3975 (_rows : Prices q) : ¬ hit3979 q → hit3213 q → hit3975 q → False :=
  fun h3979 h3213 h3975 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3979 h3979)) (Strict.weak (up3975 h3975))) rfl

theorem bann3979_3210_3761_3975 (_rows : Prices q) : ¬ hit3979 q → hit3210 q → hit3761 q → hit3975 q → False :=
  fun h3979 h3210 h3761 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3979 h3979)) (Strict.weak (up3761 h3761))) (Strict.weak (up3975 h3975))) rfl

theorem bann3979_3202_3401_3489_3975 (_rows : Prices q) : ¬ hit3979 q → hit3202 q → hit3401 q → hit3489 q → hit3975 q → False :=
  fun h3979 h3202 h3401 h3489 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3979 h3979)) (down3979 h3979)) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3489 h3489))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) rfl

theorem bann3979_3198_3761_3978 (_rows : Prices q) : ¬ hit3979 q → hit3198 q → hit3761 q → hit3978 q → False :=
  fun h3979 h3198 h3761 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3979 h3979)) (down3979 h3979)) (Strict.weak (up3761 h3761))) (Strict.weak (up3978 h3978))) (rowBound126 _rows)) rfl

theorem bann3979_3149_3974 (_rows : Prices q) : ¬ hit3979 q → hit3149 q → hit3974 q → False :=
  fun h3979 h3149 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3979 h3979)) (Strict.weak (up3974 h3974))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3979_n3756_3214_3573_3975 (_rows : Prices q) : ¬ hit3979 q → ¬ hit3756 q → hit3214 q → hit3573 q → hit3975 q → False :=
  fun h3979 h3756 h3214 h3573 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3979 h3979)) (down3756 h3756)) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3573 h3573))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) rfl

theorem bann3979_n3764_3761_3978 (_rows : Prices q) : ¬ hit3979 q → ¬ hit3764 q → hit3761 q → hit3978 q → False :=
  fun h3979 h3764 h3761 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3979 h3979)) (down3979 h3979)) (down3764 h3764)) (Strict.weak (up3761 h3761))) (Strict.weak (up3978 h3978))) rfl

theorem bann3980_3879_3988_4099 (_rows : Prices q) : ¬ hit3980 q → hit3879 q → hit3988 q → hit4099 q → False :=
  fun h3980 h3879 h3988 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3980 h3980)) (Strict.weak (up3988 h3988))) (Strict.weak (up4099 h4099))) rfl

theorem bann3988_3649 (_rows : Prices q) : ¬ hit3988 q → hit3649 q → False :=
  fun h3988 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3988 h3988)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3993_3991 (_rows : Prices q) : ¬ hit3993 q → hit3991 q → False :=
  fun h3993 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3993 h3993)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann3993_3990 (_rows : Prices q) : ¬ hit3993 q → hit3990 q → False :=
  fun h3993 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3993 h3993)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann3993_3989 (_rows : Prices q) : ¬ hit3993 q → hit3989 q → False :=
  fun h3993 h3989 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3993 h3993)) (rowBound152 _rows)) rfl

theorem bann3993_3988 (_rows : Prices q) : ¬ hit3993 q → hit3988 q → False :=
  fun h3993 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3993 h3993)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3993_3987 (_rows : Prices q) : ¬ hit3993 q → hit3987 q → False :=
  fun h3993 h3987 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3993 h3993)) (rowBound150 _rows)) rfl

theorem bann3993_3985 (_rows : Prices q) : ¬ hit3993 q → hit3985 q → False :=
  fun h3993 h3985 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3993 h3993)) (rowBound143 _rows)) rfl

theorem bann3993_3984 (_rows : Prices q) : ¬ hit3993 q → hit3984 q → False :=
  fun h3993 h3984 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (down3993 h3993)) (rowBound142 _rows)) rfl

theorem bann3993_3982 (_rows : Prices q) : ¬ hit3993 q → hit3982 q → False :=
  fun h3993 h3982 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3993 h3993)) (rowBound139 _rows)) rfl

theorem bann3993_3172_4100 (_rows : Prices q) : ¬ hit3993 q → hit3172 q → hit4100 q → False :=
  fun h3993 h3172 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3993 h3993)) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem bann4045_4043 (_rows : Prices q) : ¬ hit4045 q → hit4043 q → False :=
  fun h4045 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4045 h4045)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem bann4045_4035 (_rows : Prices q) : ¬ hit4045 q → hit4035 q → False :=
  fun h4045 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4045 h4045)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann4045_4032 (_rows : Prices q) : ¬ hit4045 q → hit4032 q → False :=
  fun h4045 h4032 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (down4045 h4045)) (rowBound147 _rows)) rfl

theorem bann4045_4026 (_rows : Prices q) : ¬ hit4045 q → hit4026 q → False :=
  fun h4045 h4026 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4045 h4045)) (rowBound142 _rows)) rfl

theorem bann4045_4022 (_rows : Prices q) : ¬ hit4045 q → hit4022 q → False :=
  fun h4045 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4045 h4045)) (down4045 h4045)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem bann4051_3925 (_rows : Prices q) : ¬ hit4051 q → hit3925 q → False :=
  fun h4051 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4051 h4051)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann4062_4101 (_rows : Prices q) : ¬ hit4062 q → hit4101 q → False :=
  fun h4062 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4062 h4062)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem bann4062_4056 (_rows : Prices q) : ¬ hit4062 q → hit4056 q → False :=
  fun h4062 h4056 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (down4062 h4062)) (rowBound152 _rows)) rfl

theorem bann4062_4055 (_rows : Prices q) : ¬ hit4062 q → hit4055 q → False :=
  fun h4062 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4062 h4062)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann4062_4054 (_rows : Prices q) : ¬ hit4062 q → hit4054 q → False :=
  fun h4062 h4054 => Strict.close (Strict.combine (Strict.combine (up4054 h4054) (down4062 h4062)) (rowBound147 _rows)) rfl

theorem bann4062_4052 (_rows : Prices q) : ¬ hit4062 q → hit4052 q → False :=
  fun h4062 h4052 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (down4062 h4062)) (rowBound143 _rows)) rfl

theorem bann4062_4051 (_rows : Prices q) : ¬ hit4062 q → hit4051 q → False :=
  fun h4062 h4051 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4062 h4062)) (rowBound142 _rows)) rfl

theorem bann4062_4049 (_rows : Prices q) : ¬ hit4062 q → hit4049 q → False :=
  fun h4062 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4062 h4062)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann4062_4047 (_rows : Prices q) : ¬ hit4062 q → hit4047 q → False :=
  fun h4062 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4062 h4062)) (down4062 h4062)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann4062_3572_3762 (_rows : Prices q) : ¬ hit4062 q → hit3572 q → hit3762 q → False :=
  fun h4062 h3572 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4062 h4062)) (Strict.weak (up3762 h3762))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4062_3355_3978_4082 (_rows : Prices q) : ¬ hit4062 q → hit3355 q → hit3978 q → hit4082 q → False :=
  fun h4062 h3355 h3978 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4062 h4062)) (Strict.weak (up3978 h3978))) (Strict.weak (up4082 h4082))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4062_3326_4081 (_rows : Prices q) : ¬ hit4062 q → hit3326 q → hit4081 q → False :=
  fun h4062 h3326 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4062 h4062)) (Strict.weak (up4081 h4081))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann4062_3203_3525_3857_4100 (_rows : Prices q) : ¬ hit4062 q → hit3203 q → hit3525 q → hit3857 q → hit4100 q → False :=
  fun h4062 h3203 h3525 h3857 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4062 h4062)) (Strict.weak (up3525 h3525))) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (rowBound133 _rows)) rfl

theorem bann4081_3977_4100 (_rows : Prices q) : ¬ hit4081 q → hit3977 q → hit4100 q → False :=
  fun h4081 h3977 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4081 h4081)) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann4081_3899_4101_4118 (_rows : Prices q) : ¬ hit4081 q → hit3899 q → hit4101 q → hit4118 q → False :=
  fun h4081 h3899 h4101 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down4081 h4081)) (Strict.weak (up4101 h4101))) (Strict.weak (up4118 h4118))) rfl

theorem bann4081_3857_4100_4121 (_rows : Prices q) : ¬ hit4081 q → hit3857 q → hit4100 q → hit4121 q → False :=
  fun h4081 h3857 h4100 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4081 h4081)) (Strict.weak (up4100 h4100))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) rfl

theorem bann4081_3857_4100_4118 (_rows : Prices q) : ¬ hit4081 q → hit3857 q → hit4100 q → hit4118 q → False :=
  fun h4081 h3857 h4100 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4081 h4081)) (Strict.weak (up4100 h4100))) (Strict.weak (up4118 h4118))) (rowBound131 _rows)) rfl

theorem bann4081_3758_4100 (_rows : Prices q) : ¬ hit4081 q → hit3758 q → hit4100 q → False :=
  fun h4081 h3758 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4081 h4081)) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann4081_3277_3857_4100_4101 (_rows : Prices q) : ¬ hit4081 q → hit3277 q → hit3857 q → hit4100 q → hit4101 q → False :=
  fun h4081 h3277 h3857 h4100 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4081 h4081)) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4101 h4101))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann4081_3205_3975_4100 (_rows : Prices q) : ¬ hit4081 q → hit3205 q → hit3975 q → hit4100 q → False :=
  fun h4081 h3205 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4081 h4081)) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4081_3202_3751_3857_4100_4220 (_rows : Prices q) : ¬ hit4081 q → hit3202 q → hit3751 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h4081 h3202 h3751 h3857 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4081 h4081)) (Strict.weak (up3751 h3751))) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann4081_n3203_3202_4082 (_rows : Prices q) : ¬ hit4081 q → ¬ hit3203 q → hit3202 q → hit4082 q → False :=
  fun h4081 h3203 h3202 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4081 h4081)) (down3203 h3203)) (Strict.weak (up4082 h4082))) rfl

theorem bann4081_n3397_3802_4100 (_rows : Prices q) : ¬ hit4081 q → ¬ hit3397 q → hit3802 q → hit4100 q → False :=
  fun h4081 h3397 h3802 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4081 h4081)) (down3397 h3397)) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann4082_3933_4099 (_rows : Prices q) : ¬ hit4082 q → hit3933 q → hit4099 q → False :=
  fun h4082 h3933 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4082 h4082)) (Strict.weak (up4099 h4099))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann4082_n3976_n3394_4081 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3976 q → ¬ hit3394 q → hit4081 q → False :=
  fun h4082 h3976 h3394 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4082 h4082)) (down3976 h3976)) (down3394 h3394)) rfl

theorem bann4083_4100 (_rows : Prices q) : ¬ hit4083 q → hit4100 q → False :=
  fun h4083 h4100 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4083 h4083)) (rowBound127 _rows)) rfl

theorem bann4084_4101 (_rows : Prices q) : ¬ hit4084 q → hit4101 q → False :=
  fun h4084 h4101 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4084 h4084)) (rowBound127 _rows)) rfl

theorem bann4084_3923_4122 (_rows : Prices q) : ¬ hit4084 q → hit3923 q → hit4122 q → False :=
  fun h4084 h3923 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down4084 h4084)) (Strict.weak (up4122 h4122))) (rowBound134 _rows)) rfl

theorem bann4084_3194_3338_3735_4100 (_rows : Prices q) : ¬ hit4084 q → hit3194 q → hit3338 q → hit3735 q → hit4100 q → False :=
  fun h4084 h3194 h3338 h3735 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down4084 h4084)) (Strict.weak (up3338 h3338))) (Strict.weak (up3735 h3735))) (Strict.weak (up4100 h4100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4084_3172_3721_3797_4100_4124 (_rows : Prices q) : ¬ hit4084 q → hit3172 q → hit3721 q → hit3797 q → hit4100 q → hit4124 q → False :=
  fun h4084 _h3172 _h3721 h3797 h4100 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4084 h4084)) (Strict.weak (up4100 h4100))) (Strict.weak (up4124 h4124))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann4088_4099 (_rows : Prices q) : ¬ hit4088 q → hit4099 q → False :=
  fun h4088 h4099 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4088 h4088)) (rowBound128 _rows)) rfl

theorem bann4089_4101 (_rows : Prices q) : ¬ hit4089 q → hit4101 q → False :=
  fun h4089 h4101 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4089 h4089)) (rowBound128 _rows)) rfl

theorem bann4089_3797_4186 (_rows : Prices q) : ¬ hit4089 q → hit3797 q → hit4186 q → False :=
  fun h4089 h3797 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4089 h4089)) (Strict.weak (up4186 h4186))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann4089_n3721_3973_4099 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3721 q → hit3973 q → hit4099 q → False :=
  fun h4089 h3721 h3973 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4089 h4089)) (down3721 h3721)) (Strict.weak (up4099 h4099))) rfl

theorem bann4090_n3932_3193_3647_3740_3930_4099 (_rows : Prices q) : ¬ hit4090 q → ¬ hit3932 q → hit3193 q → hit3647 q → hit3740 q → hit3930 q → hit4099 q → False :=
  fun h4090 h3932 h3193 h3647 h3740 h3930 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down4090 h4090)) (down3932 h3932)) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3647 h3647))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up4099 h4099))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann4091_4101_4198 (_rows : Prices q) : ¬ hit4091 q → hit4101 q → hit4198 q → False :=
  fun h4091 h4101 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4091 h4091)) (Strict.weak (up4198 h4198))) (rowBound161 _rows)) rfl

theorem bann4091_4101_4197 (_rows : Prices q) : ¬ hit4091 q → hit4101 q → hit4197 q → False :=
  fun h4091 h4101 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4091 h4091)) (Strict.weak (up4197 h4197))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem bann4091_4100_4203 (_rows : Prices q) : ¬ hit4091 q → hit4100 q → hit4203 q → False :=
  fun h4091 h4100 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4091 h4091)) (Strict.weak (up4203 h4203))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem bann4091_4100_4197 (_rows : Prices q) : ¬ hit4091 q → hit4100 q → hit4197 q → False :=
  fun h4091 h4100 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4091 h4091)) (Strict.weak (up4197 h4197))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem bann4091_3721_4100_4152 (_rows : Prices q) : ¬ hit4091 q → hit3721 q → hit4100 q → hit4152 q → False :=
  fun h4091 h3721 h4100 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4091 h4091)) (Strict.weak (up4100 h4100))) (Strict.weak (up4152 h4152))) (rowBound135 _rows)) rfl

theorem bann4091_n3959_4099 (_rows : Prices q) : ¬ hit4091 q → ¬ hit3959 q → hit4099 q → False :=
  fun h4091 h3959 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4091 h4091)) (down3959 h3959)) (rowBound161 _rows)) rfl

theorem bann4093_3525_4081_4220 (_rows : Prices q) : ¬ hit4093 q → hit3525 q → hit4081 q → hit4220 q → False :=
  fun h4093 h3525 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4093 h4093)) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) rfl

theorem bann4094_4100 (_rows : Prices q) : ¬ hit4094 q → hit4100 q → False :=
  fun h4094 h4100 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4094 h4094)) (rowBound130 _rows)) rfl

theorem bann4094_4081_4220 (_rows : Prices q) : ¬ hit4094 q → hit4081 q → hit4220 q → False :=
  fun h4094 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4094 h4094)) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) rfl

theorem bann4095_4100_4206 (_rows : Prices q) : ¬ hit4095 q → hit4100 q → hit4206 q → False :=
  fun h4095 h4100 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4095 h4095)) (Strict.weak (up4206 h4206))) (rowBound160 _rows)) rfl

theorem bann4095_3833_4180 (_rows : Prices q) : ¬ hit4095 q → hit3833 q → hit4180 q → False :=
  fun h4095 h3833 h4180 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down4095 h4095)) (Strict.weak (up4180 h4180))) rfl

theorem bann4095_3322_4100 (_rows : Prices q) : ¬ hit4095 q → hit3322 q → hit4100 q → False :=
  fun h4095 h3322 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4095 h4095)) (Strict.weak (up4100 h4100))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4096_3929_4220 (_rows : Prices q) : ¬ hit4096 q → hit3929 q → hit4220 q → False :=
  fun h4096 h3929 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4096 h4096)) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann4096_3525_4082_4220 (_rows : Prices q) : ¬ hit4096 q → hit3525 q → hit4082 q → hit4220 q → False :=
  fun h4096 h3525 h4082 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4096 h4096)) (Strict.weak (up4082 h4082))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) rfl

theorem bann4096_3525_3929_4081_4220 (_rows : Prices q) : ¬ hit4096 q → hit3525 q → hit3929 q → hit4081 q → hit4220 q → False :=
  fun h4096 h3525 h3929 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4096 h4096)) (down4096 h4096)) (Strict.weak (up3929 h3929))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann4096_3355_3667_4081_4220 (_rows : Prices q) : ¬ hit4096 q → hit3355 q → hit3667 q → hit4081 q → hit4220 q → False :=
  fun h4096 _h3355 h3667 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4096 h4096)) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann4096_n3210_4162 (_rows : Prices q) : ¬ hit4096 q → ¬ hit3210 q → hit4162 q → False :=
  fun h4096 h3210 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4096 h4096)) (down3210 h3210)) (rowBound135 _rows)) rfl

theorem bann4097_4099 (_rows : Prices q) : ¬ hit4097 q → hit4099 q → False :=
  fun h4097 h4099 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4097 h4097)) (rowBound131 _rows)) rfl

theorem bann4099_3631_4215 (_rows : Prices q) : ¬ hit4099 q → hit3631 q → hit4215 q → False :=
  fun h4099 h3631 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down4099 h4099)) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann4099_n3572_3575_3922_4122 (_rows : Prices q) : ¬ hit4099 q → ¬ hit3572 q → hit3575 q → hit3922 q → hit4122 q → False :=
  fun h4099 h3572 h3575 h3922 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down4099 h4099)) (down3572 h3572)) (Strict.weak (up3922 h3922))) (Strict.weak (up4122 h4122))) rfl

theorem bann4099_n3763_3685_4215 (_rows : Prices q) : ¬ hit4099 q → ¬ hit3763 q → hit3685 q → hit4215 q → False :=
  fun h4099 h3763 h3685 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4099 h4099)) (down3763 h3763)) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann4099_n3764_3751_4215 (_rows : Prices q) : ¬ hit4099 q → ¬ hit3764 q → hit3751 q → hit4215 q → False :=
  fun h4099 h3764 h3751 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4099 h4099)) (down3764 h3764)) (Strict.weak (up4215 h4215))) rfl

theorem bann4100_3899_4101_4185 (_rows : Prices q) : ¬ hit4100 q → hit3899 q → hit4101 q → hit4185 q → False :=
  fun h4100 h3899 h4101 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down4100 h4100)) (Strict.weak (up4101 h4101))) (Strict.weak (up4185 h4185))) rfl

theorem bann4100_3898_4101 (_rows : Prices q) : ¬ hit4100 q → hit3898 q → hit4101 q → False :=
  fun h4100 h3898 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4100 h4100)) (Strict.weak (up4101 h4101))) (rowBound129 _rows)) rfl

theorem bann4100_3454_4081_4220 (_rows : Prices q) : ¬ hit4100 q → hit3454 q → hit4081 q → hit4220 q → False :=
  fun h4100 h3454 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down4100 h4100)) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) rfl

theorem bann4100_3452_3525_3959_4081_4220 (_rows : Prices q) : ¬ hit4100 q → hit3452 q → hit3525 q → hit3959 q → hit4081 q → hit4220 q → False :=
  fun h4100 h3452 _h3525 _h3959 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down4100 h4100)) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem bann4100_3451_3525_3959_4081_4220 (_rows : Prices q) : ¬ hit4100 q → hit3451 q → hit3525 q → hit3959 q → hit4081 q → hit4220 q → False :=
  fun h4100 h3451 _h3525 _h3959 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4100 h4100)) (down4100 h4100)) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound143 _rows)) rfl

theorem bann4100_3445_4081_4220 (_rows : Prices q) : ¬ hit4100 q → hit3445 q → hit4081 q → hit4220 q → False :=
  fun h4100 h3445 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4100 h4100)) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann4100_3441_4081_4220 (_rows : Prices q) : ¬ hit4100 q → hit3441 q → hit4081 q → hit4220 q → False :=
  fun h4100 h3441 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4100 h4100)) (down4100 h4100)) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) rfl

theorem bann4100_3433_4081_4220 (_rows : Prices q) : ¬ hit4100 q → hit3433 q → hit4081 q → hit4220 q → False :=
  fun h4100 h3433 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4100 h4100)) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) rfl

theorem bann4101_3857_4100_4183 (_rows : Prices q) : ¬ hit4101 q → hit3857 q → hit4100 q → hit4183 q → False :=
  fun h4101 h3857 h4100 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4101 h4101)) (Strict.weak (up4100 h4100))) (Strict.weak (up4183 h4183))) rfl

theorem bann4101_3161_3797_3899_4100_4180 (_rows : Prices q) : ¬ hit4101 q → hit3161 q → hit3797 q → hit3899 q → hit4100 q → hit4180 q → False :=
  fun h4101 h3161 h3797 h3899 h4100 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down4101 h4101)) (Strict.weak (up3797 h3797))) (Strict.weak (up3899 h3899))) (Strict.weak (up4100 h4100))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann4101_n3193_3195_4100 (_rows : Prices q) : ¬ hit4101 q → ¬ hit3193 q → hit3195 q → hit4100 q → False :=
  fun h4101 h3193 h3195 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down4101 h4101)) (down3193 h3193)) (Strict.weak (up4100 h4100))) rfl

theorem bann4101_n3401_3396_4223 (_rows : Prices q) : ¬ hit4101 q → ¬ hit3401 q → hit3396 q → hit4223 q → False :=
  fun h4101 h3401 h3396 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4101 h4101)) (down3401 h3401)) (Strict.weak (up4223 h4223))) rfl

theorem bann4101_n3899_3857_4100 (_rows : Prices q) : ¬ hit4101 q → ¬ hit3899 q → hit3857 q → hit4100 q → False :=
  fun h4101 h3899 h3857 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4101 h4101)) (down3899 h3899)) (Strict.weak (up4100 h4100))) (rowBound131 _rows)) rfl

theorem bann4105_4104 (_rows : Prices q) : ¬ hit4105 q → hit4104 q → False :=
  fun h4105 h4104 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (down4105 h4105)) (rowBound131 _rows)) rfl

theorem bann4106_3973_4105_4215 (_rows : Prices q) : ¬ hit4106 q → hit3973 q → hit4105 q → hit4215 q → False :=
  fun h4106 h3973 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4106 h4106)) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann4106_3205_3978_4215 (_rows : Prices q) : ¬ hit4106 q → hit3205 q → hit3978 q → hit4215 q → False :=
  fun h4106 h3205 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4106 h4106)) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann4106_3205_3975_4215 (_rows : Prices q) : ¬ hit4106 q → hit3205 q → hit3975 q → hit4215 q → False :=
  fun h4106 h3205 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4106 h4106)) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann4106_3204_3978_4215 (_rows : Prices q) : ¬ hit4106 q → hit3204 q → hit3978 q → hit4215 q → False :=
  fun h4106 h3204 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4106 h4106)) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann4106_n3393_3392_4215 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3393 q → hit3392 q → hit4215 q → False :=
  fun h4106 h3393 h3392 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4106 h4106)) (down3393 h3393)) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4106_n3790_n3393_n3286_3201_3390 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3790 q → ¬ hit3393 q → ¬ hit3286 q → hit3201 q → hit3390 q → False :=
  fun h4106 h3790 h3393 h3286 h3201 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4106 h4106)) (down3790 h3790)) (down3393 h3393)) (down3393 h3393)) (down3286 h3286)) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) rfl

theorem bann4106_n3861_n3185_3864_4215 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3861 q → ¬ hit3185 q → hit3864 q → hit4215 q → False :=
  fun h4106 h3861 h3185 h3864 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4106 h4106)) (down3861 h3861)) (down3185 h3185)) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann4106_n4100_4081_4220 (_rows : Prices q) : ¬ hit4106 q → ¬ hit4100 q → hit4081 q → hit4220 q → False :=
  fun h4106 h4100 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4106 h4106)) (down4100 h4100)) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) rfl

theorem bann4108_n3975_3978_4082 (_rows : Prices q) : ¬ hit4108 q → ¬ hit3975 q → hit3978 q → hit4082 q → False :=
  fun h4108 h3975 h3978 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4108 h4108)) (down3975 h3975)) (Strict.weak (up4082 h4082))) rfl

theorem bann4109_4131 (_rows : Prices q) : ¬ hit4109 q → hit4131 q → False :=
  fun h4109 h4131 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (down4109 h4109)) (rowBound128 _rows)) rfl

theorem bann4109_3978_4111_4215 (_rows : Prices q) : ¬ hit4109 q → hit3978 q → hit4111 q → hit4215 q → False :=
  fun h4109 h3978 h4111 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4109 h4109)) (down4109 h4109)) (Strict.weak (up4111 h4111))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann4109_3879_4119_4215 (_rows : Prices q) : ¬ hit4109 q → hit3879 q → hit4119 q → hit4215 q → False :=
  fun h4109 h3879 h4119 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4109 h4109)) (Strict.weak (up4119 h4119))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) rfl

theorem bann4109_3395_3573_3976_4119 (_rows : Prices q) : ¬ hit4109 q → hit3395 q → hit3573 q → hit3976 q → hit4119 q → False :=
  fun h4109 h3395 h3573 h3976 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4109 h4109)) (down4109 h4109)) (Strict.weak (up3395 h3395))) (Strict.weak (up3573 h3573))) (Strict.weak (up3976 h3976))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4109_3314_3864_3932_4215 (_rows : Prices q) : ¬ hit4109 q → hit3314 q → hit3864 q → hit3932 q → hit4215 q → False :=
  fun h4109 h3314 h3864 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down4109 h4109)) (Strict.weak (up3864 h3864))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann4109_3203_3834_4223 (_rows : Prices q) : ¬ hit4109 q → hit3203 q → hit3834 q → hit4223 q → False :=
  fun h4109 h3203 h3834 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4109 h4109)) (Strict.weak (up3834 h3834))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann4109_n3314_3355_3454_3933_4215 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3314 q → hit3355 q → hit3454 q → hit3933 q → hit4215 q → False :=
  fun h4109 h3314 h3355 h3454 h3933 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4109 h4109)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3454 h3454))) (Strict.weak (up3933 h3933))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4109_n3408_3605_4215 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3408 q → hit3605 q → hit4215 q → False :=
  fun h4109 h3408 h3605 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4109 h4109)) (down3408 h3408)) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4109_n3572_3419_3539_3571_3755_3976_4215 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3572 q → hit3419 q → hit3539 q → hit3571 q → hit3755 q → hit3976 q → hit4215 q → False :=
  fun h4109 h3572 h3419 h3539 h3571 h3755 _h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4109 h4109)) (down3572 h3572)) (Strict.weak (up3539 h3539))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4109_n3756_n3314_3757 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3756 q → ¬ hit3314 q → hit3757 q → False :=
  fun h4109 h3756 h3314 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4109 h4109)) (down3756 h3756)) (down3314 h3314)) rfl

theorem bann4109_n3790_3202_3839 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3790 q → hit3202 q → hit3839 q → False :=
  fun h4109 h3790 h3202 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4109 h4109)) (down3790 h3790)) (Strict.weak (up3839 h3839))) (rowBound126 _rows)) rfl

theorem bann4109_n3790_3202_3833 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3790 q → hit3202 q → hit3833 q → False :=
  fun h4109 h3790 h3202 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4109 h4109)) (down3790 h3790)) (Strict.weak (up3833 h3833))) (rowBound132 _rows)) rfl

theorem bann4109_n3861_n3314_3413_3776_3922_4215 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3861 q → ¬ hit3314 q → hit3413 q → hit3776 q → hit3922 q → hit4215 q → False :=
  fun h4109 h3861 h3314 h3413 h3776 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down4109 h4109)) (down3861 h3861)) (down3314 h3314)) (Strict.weak (up3413 h3413))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann4109_n3978_3873_3932_4215 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3978 q → hit3873 q → hit3932 q → hit4215 q → False :=
  fun h4109 h3978 h3873 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4109 h4109)) (down3978 h3978)) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4109_n3978_n3761_n3666_3203_3413_3879_3975_4215 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3978 q → ¬ hit3761 q → ¬ hit3666 q → hit3203 q → hit3413 q → hit3879 q → hit3975 q → hit4215 q → False :=
  fun h4109 _h3978 _h3761 _h3666 h3203 h3413 h3879 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4109 h4109)) (down4109 h4109)) (Strict.weak (up3203 h3203))) (Strict.weak (up3413 h3413))) (Strict.weak (up3879 h3879))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann4109_n4099_4082_4215 (_rows : Prices q) : ¬ hit4109 q → ¬ hit4099 q → hit4082 q → hit4215 q → False :=
  fun h4109 h4099 h4082 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4109 h4109)) (down4099 h4099)) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) rfl

theorem bann4112_3203_3801_4220 (_rows : Prices q) : ¬ hit4112 q → hit3203 q → hit3801 q → hit4220 q → False :=
  fun h4112 h3203 h3801 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4112 h4112)) (Strict.weak (up3801 h3801))) (Strict.weak (up4220 h4220))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann4112_n3202_3203_3806_3978_4223 (_rows : Prices q) : ¬ hit4112 q → ¬ hit3202 q → hit3203 q → hit3806 q → hit3978 q → hit4223 q → False :=
  fun h4112 h3202 h3203 h3806 h3978 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4112 h4112)) (down4112 h4112)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3806 h3806))) (Strict.weak (up3978 h3978))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann4114_3836_4180 (_rows : Prices q) : ¬ hit4114 q → hit3836 q → hit4180 q → False :=
  fun h4114 h3836 h4180 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down4114 h4114)) (Strict.weak (up4180 h4180))) rfl

theorem bann4114_3807_4183 (_rows : Prices q) : ¬ hit4114 q → hit3807 q → hit4183 q → False :=
  fun h4114 h3807 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4114 h4114)) (Strict.weak (up4183 h4183))) (rowBound130 _rows)) rfl

theorem bann4114_3525_3573_3976_4162 (_rows : Prices q) : ¬ hit4114 q → hit3525 q → hit3573 q → hit3976 q → hit4162 q → False :=
  fun h4114 h3525 h3573 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4114 h4114)) (Strict.weak (up3573 h3573))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound130 _rows)) rfl

theorem bann4114_3208_3651_3975_4220 (_rows : Prices q) : ¬ hit4114 q → hit3208 q → hit3651 q → hit3975 q → hit4220 q → False :=
  fun h4114 h3208 h3651 h3975 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4114 h4114)) (Strict.weak (up3208 h3208))) (Strict.weak (up3651 h3651))) (Strict.weak (up3975 h3975))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann4114_3204_3355_3640_3937_4081_4220 (_rows : Prices q) : ¬ hit4114 q → hit3204 q → hit3355 q → hit3640 q → hit3937 q → hit4081 q → hit4220 q → False :=
  fun h4114 h3204 h3355 h3640 h3937 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4114 h4114)) (Strict.weak (up3355 h3355))) (Strict.weak (up3640 h3640))) (Strict.weak (up3937 h3937))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4115_4116 (_rows : Prices q) : ¬ hit4115 q → hit4116 q → False :=
  fun h4115 h4116 => Strict.close (Strict.combine (Strict.combine (up4116 h4116) (down4115 h4115)) (rowBound134 _rows)) rfl

theorem bann4115_4114 (_rows : Prices q) : ¬ hit4115 q → hit4114 q → False :=
  fun h4115 h4114 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4115 h4115)) (rowBound135 _rows)) rfl

theorem bann4116_4142 (_rows : Prices q) : ¬ hit4116 q → hit4142 q → False :=
  fun h4116 h4142 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4116 h4116)) (rowBound128 _rows)) rfl

theorem bann4116_n3975_3978_4084 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3975 q → hit3978 q → hit4084 q → False :=
  fun h4116 h3975 h3978 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4116 h4116)) (down3975 h3975)) (Strict.weak (up4084 h4084))) rfl

theorem bann4118_3976_4194 (_rows : Prices q) : ¬ hit4118 q → hit3976 q → hit4194 q → False :=
  fun h4118 h3976 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4118 h4118)) (Strict.weak (up4194 h4194))) (rowBound133 _rows)) rfl

theorem bann4118_3756_4173 (_rows : Prices q) : ¬ hit4118 q → hit3756 q → hit4173 q → False :=
  fun h4118 h3756 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4118 h4118)) (Strict.weak (up4173 h4173))) (rowBound133 _rows)) rfl

theorem bann4118_3277_4223 (_rows : Prices q) : ¬ hit4118 q → hit3277 q → hit4223 q → False :=
  fun h4118 h3277 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4118 h4118)) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann4118_3201_3685_4215 (_rows : Prices q) : ¬ hit4118 q → hit3201 q → hit3685 q → hit4215 q → False :=
  fun h4118 h3201 h3685 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4118 h4118)) (Strict.weak (up3685 h3685))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann4118_n3525_3979 (_rows : Prices q) : ¬ hit4118 q → ¬ hit3525 q → hit3979 q → False :=
  fun h4118 h3525 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4118 h4118)) (down3525 h3525)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann4118_n3575_3571_4180 (_rows : Prices q) : ¬ hit4118 q → ¬ hit3575 q → hit3571 q → hit4180 q → False :=
  fun h4118 h3575 h3571 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4118 h4118)) (down3575 h3575)) (Strict.weak (up4180 h4180))) rfl

theorem bann4118_n3747_3730 (_rows : Prices q) : ¬ hit4118 q → ¬ hit3747 q → hit3730 q → False :=
  fun h4118 h3747 h3730 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down4118 h4118)) (down3747 h3747)) rfl

theorem bann4118_n4112_3203_3978_4081_4220 (_rows : Prices q) : ¬ hit4118 q → ¬ hit4112 q → hit3203 q → hit3978 q → hit4081 q → hit4220 q → False :=
  fun h4118 h4112 h3203 h3978 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4118 h4118)) (down4112 h4112)) (Strict.weak (up3978 h3978))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4119_3755_4162 (_rows : Prices q) : ¬ hit4119 q → hit3755 q → hit4162 q → False :=
  fun h4119 h3755 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4119 h4119)) (Strict.weak (up4162 h4162))) (rowBound135 _rows)) rfl

theorem bann4119_3201_4096 (_rows : Prices q) : ¬ hit4119 q → hit3201 q → hit4096 q → False :=
  fun h4119 h3201 h4096 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down4119 h4119)) (Strict.weak (up4096 h4096))) rfl

theorem bann4119_3201_3929_4215 (_rows : Prices q) : ¬ hit4119 q → hit3201 q → hit3929 q → hit4215 q → False :=
  fun h4119 h3201 h3929 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4119 h4119)) (Strict.weak (up3929 h3929))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann4119_n3776_3757 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3776 q → hit3757 q → False :=
  fun h4119 h3776 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4119 h4119)) (down3776 h3776)) (rowBound134 _rows)) rfl

theorem bann4122_4131 (_rows : Prices q) : ¬ hit4122 q → hit4131 q → False :=
  fun h4122 h4131 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (down4122 h4122)) (rowBound130 _rows)) rfl

theorem bann4122_4125 (_rows : Prices q) : ¬ hit4122 q → hit4125 q → False :=
  fun h4122 h4125 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4122 h4122)) (rowBound131 _rows)) rfl

theorem bann4122_3933_4215 (_rows : Prices q) : ¬ hit4122 q → hit3933 q → hit4215 q → False :=
  fun h4122 h3933 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4122 h4122)) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4122_3879_4119_4215 (_rows : Prices q) : ¬ hit4122 q → hit3879 q → hit4119 q → hit4215 q → False :=
  fun h4122 h3879 h4119 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4122 h4122)) (Strict.weak (up4119 h4119))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) rfl

theorem bann4122_3759_4215 (_rows : Prices q) : ¬ hit4122 q → hit3759 q → hit4215 q → False :=
  fun h4122 h3759 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4122 h4122)) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann4122_3203_3873_4215 (_rows : Prices q) : ¬ hit4122 q → hit3203 q → hit3873 q → hit4215 q → False :=
  fun h4122 h3203 h3873 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4122 h4122)) (Strict.weak (up3873 h3873))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4122_3203_3355_3863_3975_4215 (_rows : Prices q) : ¬ hit4122 q → hit3203 q → hit3355 q → hit3863 q → hit3975 q → hit4215 q → False :=
  fun h4122 h3203 h3355 h3863 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4122 h4122)) (Strict.weak (up3355 h3355))) (Strict.weak (up3863 h3863))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann4122_3201_3839_4223 (_rows : Prices q) : ¬ hit4122 q → hit3201 q → hit3839 q → hit4223 q → False :=
  fun h4122 h3201 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4122 h4122)) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann4122_n3214_n3202_3203_3408_3424_3959_4220_4223 (_rows : Prices q) : ¬ hit4122 q → ¬ hit3214 q → ¬ hit3202 q → hit3203 q → hit3408 q → hit3424 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h4122 h3214 h3202 h3203 h3408 h3424 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4122 h4122)) (down3214 h3214)) (down3214 h3214)) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3424 h3424))) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann4123_n3686_3758_4215 (_rows : Prices q) : ¬ hit4123 q → ¬ hit3686 q → hit3758 q → hit4215 q → False :=
  fun h4123 h3686 h3758 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4123 h4123)) (down3686 h3686)) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4125_3205_3975_4220 (_rows : Prices q) : ¬ hit4125 q → hit3205 q → hit3975 q → hit4220 q → False :=
  fun h4125 h3205 h3975 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4125 h4125)) (Strict.weak (up3975 h3975))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4125_3201_3873_4215 (_rows : Prices q) : ¬ hit4125 q → hit3201 q → hit3873 q → hit4215 q → False :=
  fun h4125 h3201 h3873 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4125 h4125)) (Strict.weak (up3873 h3873))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4125_n3314_3355_3864_3976_4215 (_rows : Prices q) : ¬ hit4125 q → ¬ hit3314 q → hit3355 q → hit3864 q → hit3976 q → hit4215 q → False :=
  fun _h4125 _h3314 h3355 h3864 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3864 h3864))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann4125_n4100_4081_4220 (_rows : Prices q) : ¬ hit4125 q → ¬ hit4100 q → hit4081 q → hit4220 q → False :=
  fun h4125 h4100 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4125 h4125)) (down4100 h4100)) (Strict.weak (up4220 h4220))) rfl

theorem bann4126_4081_4215 (_rows : Prices q) : ¬ hit4126 q → hit4081 q → hit4215 q → False :=
  fun h4126 h4081 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4126 h4126)) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) rfl

theorem bann4126_3575_3756_4156 (_rows : Prices q) : ¬ hit4126 q → hit3575 q → hit3756 q → hit4156 q → False :=
  fun h4126 h3575 h3756 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down4126 h4126)) (Strict.weak (up3756 h3756))) (Strict.weak (up4156 h4156))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann4126_3572_3761_4191 (_rows : Prices q) : ¬ hit4126 q → hit3572 q → hit3761 q → hit4191 q → False :=
  fun h4126 h3572 h3761 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4126 h4126)) (Strict.weak (up3761 h3761))) (Strict.weak (up4191 h4191))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4126_3355_3501_3973_4132_4215 (_rows : Prices q) : ¬ hit4126 q → hit3355 q → hit3501 q → hit3973 q → hit4132 q → hit4215 q → False :=
  fun _h4126 _h3355 h3501 _h3973 h4132 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up4132 h4132))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann4126_3210_3758_4215 (_rows : Prices q) : ¬ hit4126 q → hit3210 q → hit3758 q → hit4215 q → False :=
  fun h4126 h3210 h3758 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4126 h4126)) (Strict.weak (up3758 h3758))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4126_3204_4215 (_rows : Prices q) : ¬ hit4126 q → hit3204 q → hit4215 q → False :=
  fun h4126 h3204 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4126 h4126)) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4126_3202_3879_4099_4215 (_rows : Prices q) : ¬ hit4126 q → hit3202 q → hit3879 q → hit4099 q → hit4215 q → False :=
  fun h4126 h3202 h3879 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4126 h4126)) (Strict.weak (up3879 h3879))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) rfl

theorem bann4126_3202_3605_3922_4215 (_rows : Prices q) : ¬ hit4126 q → hit3202 q → hit3605 q → hit3922 q → hit4215 q → False :=
  fun h4126 h3202 h3605 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4126 h4126)) (Strict.weak (up3605 h3605))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann4126_3202_3391_3646_4215 (_rows : Prices q) : ¬ hit4126 q → hit3202 q → hit3391 q → hit3646 q → hit4215 q → False :=
  fun h4126 h3202 h3391 h3646 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4126 h4126)) (Strict.weak (up3391 h3391))) (Strict.weak (up3646 h3646))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) rfl

theorem bann4126_3202_3314_3596_4215 (_rows : Prices q) : ¬ hit4126 q → hit3202 q → hit3314 q → hit3596 q → hit4215 q → False :=
  fun h4126 h3202 h3314 h3596 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4126 h4126)) (Strict.weak (up3314 h3314))) (Strict.weak (up3596 h3596))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4126_3201_3589_4215 (_rows : Prices q) : ¬ hit4126 q → hit3201 q → hit3589 q → hit4215 q → False :=
  fun h4126 h3201 h3589 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4126 h4126)) (Strict.weak (up3589 h3589))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann4126_3173_4215 (_rows : Prices q) : ¬ hit4126 q → hit3173 q → hit4215 q → False :=
  fun h4126 h3173 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down4126 h4126)) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann4126_n3753_3758_4215 (_rows : Prices q) : ¬ hit4126 q → ¬ hit3753 q → hit3758 q → hit4215 q → False :=
  fun h4126 h3753 h3758 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4126 h4126)) (down3753 h3753)) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4126_n3755_3203_3689_4215 (_rows : Prices q) : ¬ hit4126 q → ¬ hit3755 q → hit3203 q → hit3689 q → hit4215 q → False :=
  fun h4126 h3755 h3203 h3689 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4126 h4126)) (down3755 h3755)) (Strict.weak (up3689 h3689))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4126_n3756_n3401_3759_4215 (_rows : Prices q) : ¬ hit4126 q → ¬ hit3756 q → ¬ hit3401 q → hit3759 q → hit4215 q → False :=
  fun h4126 h3756 h3401 h3759 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4126 h4126)) (down3756 h3756)) (down3401 h3401)) (Strict.weak (up4215 h4215))) rfl

theorem bann4126_n3925_n3454_3201_3922 (_rows : Prices q) : ¬ hit4126 q → ¬ hit3925 q → ¬ hit3454 q → hit3201 q → hit3922 q → False :=
  fun h4126 h3925 h3454 h3201 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4126 h4126)) (down3925 h3925)) (down3454 h3454)) (Strict.weak (up3922 h3922))) rfl

theorem bann4128_4081_4220 (_rows : Prices q) : ¬ hit4128 q → hit4081 q → hit4220 q → False :=
  fun h4128 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4128 h4128)) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) rfl

theorem bann4129_3210_3758_4223 (_rows : Prices q) : ¬ hit4129 q → hit3210 q → hit3758 q → hit4223 q → False :=
  fun h4129 h3210 h3758 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4129 h4129)) (Strict.weak (up3758 h3758))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann4129_n3753_3758_4223 (_rows : Prices q) : ¬ hit4129 q → ¬ hit3753 q → hit3758 q → hit4223 q → False :=
  fun h4129 h3753 h3758 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4129 h4129)) (down3753 h3753)) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann4131_3879_4119_4215 (_rows : Prices q) : ¬ hit4131 q → hit3879 q → hit4119 q → hit4215 q → False :=
  fun h4131 h3879 h4119 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4131 h4131)) (Strict.weak (up4119 h4119))) (Strict.weak (up4215 h4215))) rfl

theorem bann4131_3203_3866_3930_4215 (_rows : Prices q) : ¬ hit4131 q → hit3203 q → hit3866 q → hit3930 q → hit4215 q → False :=
  fun h4131 h3203 h3866 h3930 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4131 h4131)) (down4131 h4131)) (Strict.weak (up3866 h3866))) (Strict.weak (up3930 h3930))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) rfl

theorem bann4131_3203_3861_4215 (_rows : Prices q) : ¬ hit4131 q → hit3203 q → hit3861 q → hit4215 q → False :=
  fun h4131 h3203 h3861 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4131 h4131)) (Strict.weak (up3861 h3861))) (Strict.weak (up4215 h4215))) rfl

theorem bann4131_3203_3412_3572_3975_4215 (_rows : Prices q) : ¬ hit4131 q → hit3203 q → hit3412 q → hit3572 q → hit3975 q → hit4215 q → False :=
  fun h4131 h3203 h3412 _h3572 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4131 h4131)) (Strict.weak (up3412 h3412))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem bann4131_3202_3839_4223 (_rows : Prices q) : ¬ hit4131 q → hit3202 q → hit3839 q → hit4223 q → False :=
  fun h4131 h3202 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4131 h4131)) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann4131_n3214_3203_3408_4096 (_rows : Prices q) : ¬ hit4131 q → ¬ hit3214 q → hit3203 q → hit3408 q → hit4096 q → False :=
  fun h4131 h3214 h3203 h3408 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4131 h4131)) (down3214 h3214)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up4096 h4096))) rfl

theorem bann4131_n3214_n3202_3203_3408_3975_4191 (_rows : Prices q) : ¬ hit4131 q → ¬ hit3214 q → ¬ hit3202 q → hit3203 q → hit3408 q → hit3975 q → hit4191 q → False :=
  fun h4131 h3214 h3202 h3203 h3408 h3975 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4131 h4131)) (down3214 h3214)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3975 h3975))) (Strict.weak (up4191 h4191))) (rowBound135 _rows)) rfl

theorem bann4131_n3572_n3314_3203_3507_3571_3599_3879_3922_4215 (_rows : Prices q) : ¬ hit4131 q → ¬ hit3572 q → ¬ hit3314 q → hit3203 q → hit3507 q → hit3571 q → hit3599 q → hit3879 q → hit3922 q → hit4215 q → False :=
  fun h4131 h3572 h3314 h3203 h3507 h3571 h3599 _h3879 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4131 h4131)) (down3572 h3572)) (down3572 h3572)) (down3314 h3314)) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3599 h3599))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann4132_4099_4131 (_rows : Prices q) : ¬ hit4132 q → hit4099 q → hit4131 q → False :=
  fun h4132 h4099 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4132 h4132)) (Strict.weak (up4131 h4131))) (rowBound139 _rows)) rfl

theorem bann4132_4082_4215 (_rows : Prices q) : ¬ hit4132 q → hit4082 q → hit4215 q → False :=
  fun h4132 h4082 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4132 h4132)) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) rfl

theorem bann4132_3591_4149 (_rows : Prices q) : ¬ hit4132 q → hit3591 q → hit4149 q → False :=
  fun h4132 h3591 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down4132 h4132)) (Strict.weak (up4149 h4149))) (rowBound131 _rows)) rfl

theorem bann4132_3525_3572_3755_4162 (_rows : Prices q) : ¬ hit4132 q → hit3525 q → hit3572 q → hit3755 q → hit4162 q → False :=
  fun h4132 h3525 h3572 h3755 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4132 h4132)) (Strict.weak (up3572 h3572))) (Strict.weak (up3755 h3755))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound130 _rows)) rfl

theorem bann4132_3203_3879_4099_4215 (_rows : Prices q) : ¬ hit4132 q → hit3203 q → hit3879 q → hit4099 q → hit4215 q → False :=
  fun h4132 h3203 h3879 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (Strict.weak (up3879 h3879))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) rfl

theorem bann4132_3201_3879_4097_4215 (_rows : Prices q) : ¬ hit4132 q → hit3201 q → hit3879 q → hit4097 q → hit4215 q → False :=
  fun h4132 h3201 h3879 h4097 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4132 h4132)) (Strict.weak (up3879 h3879))) (Strict.weak (up4097 h4097))) (Strict.weak (up4215 h4215))) rfl

theorem bann4132_3201_3833_4215 (_rows : Prices q) : ¬ hit4132 q → hit3201 q → hit3833 q → hit4215 q → False :=
  fun h4132 h3201 h3833 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4132 h4132)) (Strict.weak (up3833 h3833))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann4132_n3314_3203_3355_3412_3879_3922_4131_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3314 q → hit3203 q → hit3355 q → hit3412 q → hit3879 q → hit3922 q → hit4131 q → hit4215 q → False :=
  fun h4132 h3314 h3203 h3355 h3412 _h3879 h3922 h4131 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (down4132 h4132)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3412 h3412))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4132_n3571_3203_3314_3416_3879_3922_3975_4122_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3571 q → hit3203 q → hit3314 q → hit3416 q → hit3879 q → hit3922 q → hit3975 q → hit4122 q → hit4215 q → False :=
  fun h4132 h3571 h3203 h3314 h3416 h3879 h3922 h3975 _h4122 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down3571 h3571)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann4132_n3572_3203_3571_3879_3922_4178_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3572 q → hit3203 q → hit3571 q → hit3879 q → hit3922 q → hit4178 q → hit4215 q → False :=
  fun h4132 h3572 h3203 h3571 h3879 h3922 h4178 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (down3572 h3572)) (Strict.weak (up3571 h3571))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3922 h3922))) (Strict.weak (up4178 h4178))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) rfl

theorem bann4132_n3572_3203_3571_3605_3879_3922_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3572 q → hit3203 q → hit3571 q → hit3605 q → hit3879 q → hit3922 q → hit4215 q → False :=
  fun h4132 h3572 h3203 h3571 h3605 h3879 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3203 h3203))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3605 h3605))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann4132_n3572_3203_3571_3596_3879_3922_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3572 q → hit3203 q → hit3571 q → hit3596 q → hit3879 q → hit3922 q → hit4215 q → False :=
  fun h4132 h3572 h3203 h3571 h3596 h3879 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (down4132 h4132)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3596 h3596))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann4132_n3572_3203_3314_3416_3571_3879_3922_3975_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3572 q → hit3203 q → hit3314 q → hit3416 q → hit3571 q → hit3879 q → hit3922 q → hit3975 q → hit4215 q → False :=
  fun h4132 h3572 h3203 h3314 h3416 h3571 h3879 h3922 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4132_n3755_n3572_n3314_3203_3355_3413_3507_3571_3879_3922_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3755 q → ¬ hit3572 q → ¬ hit3314 q → hit3203 q → hit3355 q → hit3413 q → hit3507 q → hit3571 q → hit3879 q → hit3922 q → hit4215 q → False :=
  fun h4132 h3755 h3572 h3314 h3203 h3355 h3413 h3507 h3571 _h3879 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down3755 h3755)) (down3755 h3755)) (down3755 h3755)) (down3755 h3755)) (down3755 h3755)) (down3755 h3755)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann4132_n3755_n3572_n3314_3203_3355_3412_3507_3571_3879_3922_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3755 q → ¬ hit3572 q → ¬ hit3314 q → hit3203 q → hit3355 q → hit3412 q → hit3507 q → hit3571 q → hit3879 q → hit3922 q → hit4215 q → False :=
  fun h4132 _h3755 _h3572 h3314 h3203 h3355 h3412 h3507 h3571 _h3879 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down4132 h4132)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4132_n3932_n3756_3203_3355_3413_3571_3975_4215 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3932 q → ¬ hit3756 q → hit3203 q → hit3355 q → hit3413 q → hit3571 q → hit3975 q → hit4215 q → False :=
  fun _h4132 h3932 h3756 h3203 h3355 h3413 h3571 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3932 h3932)) (down3932 h3932)) (down3756 h3756)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3571 h3571))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann4137_3203_3803_4215 (_rows : Prices q) : ¬ hit4137 q → hit3203 q → hit3803 q → hit4215 q → False :=
  fun h4137 h3203 h3803 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4137 h4137)) (Strict.weak (up3803 h3803))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann4137_3202_3574_4088 (_rows : Prices q) : ¬ hit4137 q → hit3202 q → hit3574 q → hit4088 q → False :=
  fun h4137 h3202 h3574 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4137 h4137)) (Strict.weak (up3574 h3574))) (Strict.weak (up4088 h4088))) (rowBound131 _rows)) rfl

theorem bann4137_n3642_3641_4215 (_rows : Prices q) : ¬ hit4137 q → ¬ hit3642 q → hit3641 q → hit4215 q → False :=
  fun h4137 h3642 h3641 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down4137 h4137)) (down3642 h3642)) (Strict.weak (up4215 h4215))) rfl

theorem bann4139_4084_4215 (_rows : Prices q) : ¬ hit4139 q → hit4084 q → hit4215 q → False :=
  fun h4139 h4084 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4139 h4139)) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) rfl

theorem bann4139_3927_4122 (_rows : Prices q) : ¬ hit4139 q → hit3927 q → hit4122 q → False :=
  fun h4139 h3927 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4139 h4139)) (Strict.weak (up4122 h4122))) (rowBound134 _rows)) rfl

theorem bann4139_3808_4101_4223 (_rows : Prices q) : ¬ hit4139 q → hit3808 q → hit4101 q → hit4223 q → False :=
  fun h4139 h3808 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4139 h4139)) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann4139_3572_4148 (_rows : Prices q) : ¬ hit4139 q → hit3572 q → hit4148 q → False :=
  fun h4139 h3572 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4139 h4139)) (Strict.weak (up4148 h4148))) (rowBound130 _rows)) rfl

theorem bann4139_3572_4146 (_rows : Prices q) : ¬ hit4139 q → hit3572 q → hit4146 q → False :=
  fun h4139 h3572 h4146 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down4139 h4139)) (Strict.weak (up4146 h4146))) rfl

theorem bann4139_3572_4145 (_rows : Prices q) : ¬ hit4139 q → hit3572 q → hit4145 q → False :=
  fun h4139 h3572 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4139 h4139)) (Strict.weak (up4145 h4145))) (rowBound131 _rows)) rfl

theorem bann4139_3330_4109 (_rows : Prices q) : ¬ hit4139 q → hit3330 q → hit4109 q → False :=
  fun h4139 h3330 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down4139 h4139)) (Strict.weak (up4109 h4109))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem bann4139_3314_4129_4215 (_rows : Prices q) : ¬ hit4139 q → hit3314 q → hit4129 q → hit4215 q → False :=
  fun h4139 h3314 h4129 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down4139 h4139)) (Strict.weak (up4129 h4129))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4139_3204_3948_4101_4223 (_rows : Prices q) : ¬ hit4139 q → hit3204 q → hit3948 q → hit4101 q → hit4223 q → False :=
  fun h4139 h3204 h3948 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4139 h4139)) (Strict.weak (up3948 h3948))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem bann4139_3201_3879_3923_4215 (_rows : Prices q) : ¬ hit4139 q → hit3201 q → hit3879 q → hit3923 q → hit4215 q → False :=
  fun h4139 h3201 h3879 h3923 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4139 h4139)) (Strict.weak (up3879 h3879))) (Strict.weak (up3923 h3923))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann4139_3201_3879_3922_4178_4215 (_rows : Prices q) : ¬ hit4139 q → hit3201 q → hit3879 q → hit3922 q → hit4178 q → hit4215 q → False :=
  fun h4139 h3201 h3879 h3922 h4178 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4139 h4139)) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3922 h3922))) (Strict.weak (up4178 h4178))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann4139_3201_3574_4192 (_rows : Prices q) : ¬ hit4139 q → hit3201 q → hit3574 q → hit4192 q → False :=
  fun h4139 h3201 h3574 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4139 h4139)) (Strict.weak (up3574 h3574))) (Strict.weak (up4192 h4192))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann4139_3201_3391_3507_3571_3650_4215 (_rows : Prices q) : ¬ hit4139 q → hit3201 q → hit3391 q → hit3507 q → hit3571 q → hit3650 q → hit4215 q → False :=
  fun h4139 h3201 h3391 h3507 h3571 h3650 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4139 h4139)) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3571 h3571))) (Strict.weak (up3650 h3650))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann4139_3189_3959_4101_4223 (_rows : Prices q) : ¬ hit4139 q → hit3189 q → hit3959 q → hit4101 q → hit4223 q → False :=
  fun h4139 h3189 h3959 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down4139 h4139)) (Strict.weak (up3959 h3959))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann4139_3172_4101_4121 (_rows : Prices q) : ¬ hit4139 q → hit3172 q → hit4101 q → hit4121 q → False :=
  fun h4139 h3172 h4101 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4139 h4139)) (Strict.weak (up4101 h4101))) (Strict.weak (up4121 h4121))) (rowBound133 _rows)) rfl

theorem bann4139_3146_4082 (_rows : Prices q) : ¬ hit4139 q → hit3146 q → hit4082 q → False :=
  fun h4139 h3146 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4139 h4139)) (Strict.weak (up4082 h4082))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann4139_n3301_3303_3932_4179 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3301 q → hit3303 q → hit3932 q → hit4179 q → False :=
  fun h4139 h3301 h3303 h3932 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down4139 h4139)) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3303 h3303))) (Strict.weak (up3932 h3932))) (Strict.weak (up4179 h4179))) rfl

theorem bann4139_n3314_3355_3866_3925_4215 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3314 q → hit3355 q → hit3866 q → hit3925 q → hit4215 q → False :=
  fun h4139 h3314 h3355 h3866 h3925 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4139 h4139)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3866 h3866))) (Strict.weak (up3925 h3925))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) rfl

theorem bann4139_n3804_3808_4101 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3804 q → hit3808 q → hit4101 q → False :=
  fun h4139 h3804 h3808 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4139 h4139)) (down3804 h3804)) (Strict.weak (up4101 h4101))) (rowBound128 _rows)) rfl

theorem bann4139_n4132_n3314_3203_3355_3416_3879_3922_4131_4215 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4132 q → ¬ hit3314 q → hit3203 q → hit3355 q → hit3416 q → hit3879 q → hit3922 q → hit4131 q → hit4215 q → False :=
  fun h4139 h4132 h3314 h3203 h3355 h3416 _h3879 h3922 _h4131 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4139 h4139)) (down4132 h4132)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann4140_3208_3653_4100 (_rows : Prices q) : ¬ hit4140 q → hit3208 q → hit3653 q → hit4100 q → False :=
  fun h4140 h3208 h3653 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4140 h4140)) (Strict.weak (up3653 h3653))) (Strict.weak (up4100 h4100))) (rowBound130 _rows)) rfl

theorem bann4140_3204_3959_4100_4220 (_rows : Prices q) : ¬ hit4140 q → hit3204 q → hit3959 q → hit4100 q → hit4220 q → False :=
  fun h4140 h3204 h3959 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4140 h4140)) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) rfl

theorem bann4140_3203_3857_4100_4220 (_rows : Prices q) : ¬ hit4140 q → hit3203 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h4140 h3203 h3857 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4140 h4140)) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) rfl

theorem bann4140_3201_3857_4100_4220 (_rows : Prices q) : ¬ hit4140 q → hit3201 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h4140 h3201 h3857 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4140 h4140)) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) rfl

theorem bann4140_3189_3959_4100_4220 (_rows : Prices q) : ¬ hit4140 q → hit3189 q → hit3959 q → hit4100 q → hit4220 q → False :=
  fun h4140 h3189 h3959 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down4140 h4140)) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann4140_3175_3857_4100_4220 (_rows : Prices q) : ¬ hit4140 q → hit3175 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h4140 h3175 h3857 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down4140 h4140)) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann4140_3174_3857_4100_4220 (_rows : Prices q) : ¬ hit4140 q → hit3174 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h4140 h3174 h3857 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down4140 h4140)) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann4140_3172_4100_4121 (_rows : Prices q) : ¬ hit4140 q → hit3172 q → hit4100 q → hit4121 q → False :=
  fun h4140 h3172 h4100 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4140 h4140)) (Strict.weak (up4100 h4100))) (Strict.weak (up4121 h4121))) rfl

theorem bann4140_n3798_3799_3973_3978_4100 (_rows : Prices q) : ¬ hit4140 q → ¬ hit3798 q → hit3799 q → hit3973 q → hit3978 q → hit4100 q → False :=
  fun _h4140 h3798 h3799 h3973 h3978 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3798 h3798)) (Strict.weak (up3799 h3799))) (Strict.weak (up3973 h3973))) (Strict.weak (up3978 h3978))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann4141_4084_4220 (_rows : Prices q) : ¬ hit4141 q → hit4084 q → hit4220 q → False :=
  fun h4141 h4084 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4141 h4141)) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) rfl

theorem bann4141_3780_4220_4223 (_rows : Prices q) : ¬ hit4141 q → hit3780 q → hit4220 q → hit4223 q → False :=
  fun h4141 h3780 h4220 _h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down4141 h4141)) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann4141_3573_4148 (_rows : Prices q) : ¬ hit4141 q → hit3573 q → hit4148 q → False :=
  fun h4141 h3573 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4141 h4141)) (Strict.weak (up4148 h4148))) (rowBound130 _rows)) rfl

theorem bann4141_3573_4145 (_rows : Prices q) : ¬ hit4141 q → hit3573 q → hit4145 q → False :=
  fun h4141 h3573 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4141 h4141)) (Strict.weak (up4145 h4145))) (rowBound131 _rows)) rfl

theorem bann4141_3311_4223 (_rows : Prices q) : ¬ hit4141 q → hit3311 q → hit4223 q → False :=
  fun _h4141 h3311 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4141_3205_3910_4220_4223 (_rows : Prices q) : ¬ hit4141 q → hit3205 q → hit3910 q → hit4220 q → hit4223 q → False :=
  fun h4141 h3205 h3910 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4141 h4141)) (Strict.weak (up3910 h3910))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann4141_3203_3355_3845_4220 (_rows : Prices q) : ¬ hit4141 q → hit3203 q → hit3355 q → hit3845 q → hit4220 q → False :=
  fun h4141 h3203 h3355 h3845 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4141 h4141)) (Strict.weak (up3355 h3355))) (Strict.weak (up3845 h3845))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound126 _rows)) rfl

theorem bann4141_3203_3355_3807_4223 (_rows : Prices q) : ¬ hit4141 q → hit3203 q → hit3355 q → hit3807 q → hit4223 q → False :=
  fun h4141 h3203 h3355 h3807 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4141 h4141)) (Strict.weak (up3355 h3355))) (Strict.weak (up3807 h3807))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann4141_3202_3355_3807_4223 (_rows : Prices q) : ¬ hit4141 q → hit3202 q → hit3355 q → hit3807 q → hit4223 q → False :=
  fun h4141 h3202 h3355 h3807 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4141 h4141)) (Strict.weak (up3355 h3355))) (Strict.weak (up3807 h3807))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann4141_3172_4101_4121 (_rows : Prices q) : ¬ hit4141 q → hit3172 q → hit4101 q → hit4121 q → False :=
  fun h4141 h3172 h4101 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4141 h4141)) (Strict.weak (up4101 h4101))) (Strict.weak (up4121 h4121))) (rowBound134 _rows)) rfl

theorem bann4141_n3301_3201_3300_4223 (_rows : Prices q) : ¬ hit4141 q → ¬ hit3301 q → hit3201 q → hit3300 q → hit4223 q → False :=
  fun h4141 h3301 h3201 h3300 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4141 h4141)) (down3301 h3301)) (Strict.weak (up3300 h3300))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) rfl

theorem bann4141_n3652_3653_4100 (_rows : Prices q) : ¬ hit4141 q → ¬ hit3652 q → hit3653 q → hit4100 q → False :=
  fun h4141 h3652 h3653 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4141 h4141)) (down3652 h3652)) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) rfl

theorem bann4141_n3797_3800_4100 (_rows : Prices q) : ¬ hit4141 q → ¬ hit3797 q → hit3800 q → hit4100 q → False :=
  fun h4141 h3797 h3800 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4141 h4141)) (down3797 h3797)) (Strict.weak (up4100 h4100))) (rowBound128 _rows)) rfl

theorem bann4141_n3798_3800_4220 (_rows : Prices q) : ¬ hit4141 q → ¬ hit3798 q → hit3800 q → hit4220 q → False :=
  fun h4141 h3798 h3800 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4141 h4141)) (down3798 h3798)) (Strict.weak (up4220 h4220))) (rowBound126 _rows)) rfl

theorem bann4141_n3817_3800_4220 (_rows : Prices q) : ¬ hit4141 q → ¬ hit3817 q → hit3800 q → hit4220 q → False :=
  fun h4141 h3817 h3800 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down4141 h4141)) (down3817 h3817)) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann4141_n4062_4082_4180 (_rows : Prices q) : ¬ hit4141 q → ¬ hit4062 q → hit4082 q → hit4180 q → False :=
  fun h4141 h4062 h4082 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4141 h4141)) (down4062 h4062)) (Strict.weak (up4180 h4180))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem bann4145_3556_4114_4180 (_rows : Prices q) : ¬ hit4145 q → hit3556 q → hit4114 q → hit4180 q → False :=
  fun h4145 h3556 h4114 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4145 h4145)) (Strict.weak (up4114 h4114))) (Strict.weak (up4180 h4180))) rfl

theorem bann4145_3355_3586_3975_4148_4220 (_rows : Prices q) : ¬ hit4145 q → hit3355 q → hit3586 q → hit3975 q → hit4148 q → hit4220 q → False :=
  fun _h4145 h3355 h3586 h3975 h4148 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3586 h3586))) (Strict.weak (up3975 h3975))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4220 h4220))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem bann4145_3355_3586_3756_4148_4220 (_rows : Prices q) : ¬ hit4145 q → hit3355 q → hit3586 q → hit3756 q → hit4148 q → hit4220 q → False :=
  fun _h4145 h3355 h3586 _h3756 h4148 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3586 h3586))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem bann4145_n3203_3202_4148 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3203 q → hit3202 q → hit4148 q → False :=
  fun h4145 h3203 h3202 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4145 h4145)) (down3203 h3203)) (Strict.weak (up4148 h4148))) rfl

theorem bann4145_n3757_3355_3978_4119 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3757 q → hit3355 q → hit3978 q → hit4119 q → False :=
  fun _h4145 h3757 h3355 h3978 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3757 h3757)) (Strict.weak (up3978 h3978))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (rowBound147 _rows)) rfl

theorem bann4145_n3790_3286 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3790 q → hit3286 q → False :=
  fun h4145 h3790 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4145 h4145)) (down3790 h3790)) (rowBound126 _rows)) rfl

theorem bann4145_n3834_3974_4215 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3834 q → hit3974 q → hit4215 q → False :=
  fun h4145 h3834 h3974 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4145 h4145)) (down3834 h3834)) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann4145_n4109_n3314_4148 (_rows : Prices q) : ¬ hit4145 q → ¬ hit4109 q → ¬ hit3314 q → hit4148 q → False :=
  fun h4145 h4109 h3314 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4145 h4145)) (down4109 h4109)) (down3314 h3314)) rfl

theorem bann4146_4145 (_rows : Prices q) : ¬ hit4146 q → hit4145 q → False :=
  fun h4146 h4145 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4146 h4146)) (rowBound131 _rows)) rfl

theorem bann4146_n3394_3366_4156 (_rows : Prices q) : ¬ hit4146 q → ¬ hit3394 q → hit3366 q → hit4156 q → False :=
  fun h4146 h3394 h3366 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4146 h4146)) (down3394 h3394)) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann4146_n3686_3763_3978_4090 (_rows : Prices q) : ¬ hit4146 q → ¬ hit3686 q → hit3763 q → hit3978 q → hit4090 q → False :=
  fun h4146 h3686 h3763 h3978 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4146 h4146)) (down4146 h4146)) (down3686 h3686)) (down3686 h3686)) (Strict.weak (up3978 h3978))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound130 _rows)) rfl

theorem bann4147_4187 (_rows : Prices q) : ¬ hit4147 q → hit4187 q → False :=
  fun h4147 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4147 h4147)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann4147_4180 (_rows : Prices q) : ¬ hit4147 q → hit4180 q → False :=
  fun h4147 h4180 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4147 h4147)) (rowBound128 _rows)) rfl

theorem bann4147_4150 (_rows : Prices q) : ¬ hit4147 q → hit4150 q → False :=
  fun h4147 h4150 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4147 h4147)) (rowBound130 _rows)) rfl

theorem bann4147_3203_3408_3640_3757_3806_4149 (_rows : Prices q) : ¬ hit4147 q → hit3203 q → hit3408 q → hit3640 q → hit3757 q → hit3806 q → hit4149 q → False :=
  fun h4147 h3203 h3408 h3640 h3757 h3806 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4147 h4147)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann4147_n3203_3202_4149 (_rows : Prices q) : ¬ hit4147 q → ¬ hit3203 q → hit3202 q → hit4149 q → False :=
  fun h4147 h3203 h3202 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4147 h4147)) (down3203 h3203)) (Strict.weak (up4149 h4149))) rfl

theorem bann4147_n3757_3756_4149 (_rows : Prices q) : ¬ hit4147 q → ¬ hit3757 q → hit3756 q → hit4149 q → False :=
  fun h4147 h3757 h3756 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4147 h4147)) (down3757 h3757)) (Strict.weak (up4149 h4149))) rfl

theorem bann4147_n3930_3975_4149 (_rows : Prices q) : ¬ hit4147 q → ¬ hit3930 q → hit3975 q → hit4149 q → False :=
  fun h4147 h3930 h3975 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4147 h4147)) (down3930 h3930)) (Strict.weak (up4149 h4149))) rfl

theorem bann4148_3755_3974_4162 (_rows : Prices q) : ¬ hit4148 q → hit3755 q → hit3974 q → hit4162 q → False :=
  fun h4148 h3755 h3974 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4148 h4148)) (Strict.weak (up3974 h3974))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann4148_3525_3570_3756_3976_4162 (_rows : Prices q) : ¬ hit4148 q → hit3525 q → hit3570 q → hit3756 q → hit3976 q → hit4162 q → False :=
  fun h4148 h3525 h3570 h3756 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4148 h4148)) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4148_3525_3570_3755_3976_4162 (_rows : Prices q) : ¬ hit4148 q → hit3525 q → hit3570 q → hit3755 q → hit3976 q → hit4162 q → False :=
  fun h4148 h3525 h3570 h3755 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4148 h4148)) (Strict.weak (up3570 h3570))) (Strict.weak (up3755 h3755))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann4148_3419_3755_3976_4185 (_rows : Prices q) : ¬ hit4148 q → hit3419 q → hit3755 q → hit3976 q → hit4185 q → False :=
  fun h4148 h3419 h3755 h3976 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4148 h4148)) (Strict.weak (up3419 h3419))) (Strict.weak (up3755 h3755))) (Strict.weak (up3976 h3976))) (Strict.weak (up4185 h4185))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4148_3355_3978_4119_4162 (_rows : Prices q) : ¬ hit4148 q → hit3355 q → hit3978 q → hit4119 q → hit4162 q → False :=
  fun h4148 h3355 h3978 h4119 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4148 h4148)) (Strict.weak (up3978 h3978))) (Strict.weak (up4119 h4119))) (Strict.weak (up4162 h4162))) (rowBound135 _rows)) rfl

theorem bann4148_n3302_3301_4162 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3302 q → hit3301 q → hit4162 q → False :=
  fun h4148 h3302 h3301 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down4148 h4148)) (down3302 h3302)) (Strict.weak (up4162 h4162))) rfl

theorem bann4148_n3755_3355_3978_4119 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3755 q → hit3355 q → hit3978 q → hit4119 q → False :=
  fun h4148 h3755 h3355 h3978 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4148 h4148)) (down3755 h3755)) (Strict.weak (up3978 h3978))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) rfl

theorem bann4148_n4096_3507_3755_4162 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4096 q → hit3507 q → hit3755 q → hit4162 q → False :=
  fun h4148 h4096 h3507 h3755 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4148 h4148)) (down4096 h4096)) (Strict.weak (up3755 h3755))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound135 _rows)) rfl

theorem bann4148_n4109_3525_3764_3976_4162 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4109 q → hit3525 q → hit3764 q → hit3976 q → hit4162 q → False :=
  fun h4148 h4109 h3525 h3764 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4148 h4148)) (down4148 h4148)) (down4109 h4109)) (Strict.weak (up3764 h3764))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann4149_4183 (_rows : Prices q) : ¬ hit4149 q → hit4183 q → False :=
  fun h4149 h4183 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4149 h4149)) (rowBound128 _rows)) rfl

theorem bann4149_4150 (_rows : Prices q) : ¬ hit4149 q → hit4150 q → False :=
  fun h4149 h4150 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4149 h4149)) (rowBound131 _rows)) rfl

theorem bann4149_3571_3937_4147 (_rows : Prices q) : ¬ hit4149 q → hit3571 q → hit3937 q → hit4147 q → False :=
  fun _h4149 h3571 h3937 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3937 h3937))) (Strict.weak (up4147 h4147))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem bann4149_n3202_3203_4147 (_rows : Prices q) : ¬ hit4149 q → ¬ hit3202 q → hit3203 q → hit4147 q → False :=
  fun h4149 h3202 h3203 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4149 h4149)) (down3202 h3202)) (Strict.weak (up4147 h4147))) rfl

theorem bann4149_n3756_3757_4147 (_rows : Prices q) : ¬ hit4149 q → ¬ hit3756 q → hit3757 q → hit4147 q → False :=
  fun h4149 h3756 h3757 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4149 h4149)) (down3756 h3756)) (Strict.weak (up4147 h4147))) rfl

theorem bann4153_4160 (_rows : Prices q) : ¬ hit4153 q → hit4160 q → False :=
  fun h4153 h4160 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4153 h4153)) (rowBound130 _rows)) rfl

theorem bann4153_3395_3976_4194 (_rows : Prices q) : ¬ hit4153 q → hit3395 q → hit3976 q → hit4194 q → False :=
  fun h4153 h3395 h3976 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4153 h4153)) (Strict.weak (up3976 h3976))) (Strict.weak (up4194 h4194))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann4153_3395_3976_4192 (_rows : Prices q) : ¬ hit4153 q → hit3395 q → hit3976 q → hit4192 q → False :=
  fun h4153 h3395 h3976 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4153 h4153)) (Strict.weak (up3976 h3976))) (Strict.weak (up4192 h4192))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann4153_3203_3355_3870_3978_4215 (_rows : Prices q) : ¬ hit4153 q → hit3203 q → hit3355 q → hit3870 q → hit3978 q → hit4215 q → False :=
  fun h4153 h3203 h3355 h3870 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4153 h4153)) (Strict.weak (up3355 h3355))) (Strict.weak (up3870 h3870))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann4153_3201_3395_4093 (_rows : Prices q) : ¬ hit4153 q → hit3201 q → hit3395 q → hit4093 q → False :=
  fun h4153 h3201 h3395 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4153 h4153)) (Strict.weak (up3395 h3395))) (Strict.weak (up4093 h4093))) (rowBound128 _rows)) rfl

theorem bann4153_n3203_3214_4109 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3203 q → hit3214 q → hit4109 q → False :=
  fun h4153 h3203 h3214 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4153 h4153)) (down3203 h3203)) (Strict.weak (up4109 h4109))) rfl

theorem bann4153_n3571_n3314_n3202_3205_4215 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3571 q → ¬ hit3314 q → ¬ hit3202 q → hit3205 q → hit4215 q → False :=
  fun h4153 h3571 h3314 h3202 h3205 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4153 h4153)) (down4153 h4153)) (down3571 h3571)) (down3314 h3314)) (down3202 h3202)) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann4153_n3688_3691_4109 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3688 q → hit3691 q → hit4109 q → False :=
  fun h4153 h3688 h3691 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4153 h4153)) (down3688 h3688)) (Strict.weak (up4109 h4109))) rfl

theorem bann4153_n3932_n3433_3934 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3932 q → ¬ hit3433 q → hit3934 q → False :=
  fun h4153 h3932 h3433 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4153 h4153)) (down3932 h3932)) (down3433 h3433)) rfl

theorem bann4155_3978_4194 (_rows : Prices q) : ¬ hit4155 q → hit3978 q → hit4194 q → False :=
  fun h4155 h3978 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4155 h4155)) (Strict.weak (up4194 h4194))) (rowBound133 _rows)) rfl

theorem bann4155_3978_4192 (_rows : Prices q) : ¬ hit4155 q → hit3978 q → hit4192 q → False :=
  fun h4155 h3978 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4155 h4155)) (Strict.weak (up4192 h4192))) (rowBound134 _rows)) rfl

theorem bann4155_n3214_3205_3355_3978_4149_4215 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3214 q → hit3205 q → hit3355 q → hit3978 q → hit4149 q → hit4215 q → False :=
  fun h4155 h3214 h3205 h3355 h3978 h4149 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4155 h4155)) (down3214 h3214)) (Strict.weak (up3205 h3205))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4149 h4149))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann4155_n3214_3205_3355_3454_3978_4178_4215 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3214 q → hit3205 q → hit3355 q → hit3454 q → hit3978 q → hit4178 q → hit4215 q → False :=
  fun h4155 h3214 h3205 h3355 h3454 h3978 h4178 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4155 h4155)) (down3214 h3214)) (Strict.weak (up3205 h3205))) (Strict.weak (up3355 h3355))) (Strict.weak (up3454 h3454))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4178 h4178))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann4155_n3314_3355_3412_3764_3879_3926_4215 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3314 q → hit3355 q → hit3412 q → hit3764 q → hit3879 q → hit3926 q → hit4215 q → False :=
  fun h4155 h3314 h3355 h3412 h3764 h3879 h3926 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4155 h4155)) (down4155 h4155)) (down4155 h4155)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3412 h3412))) (Strict.weak (up3764 h3764))) (Strict.weak (up3879 h3879))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4155_n3975_3978_4093 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3975 q → hit3978 q → hit4093 q → False :=
  fun h4155 h3975 h3978 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4155 h4155)) (down3975 h3975)) (Strict.weak (up4093 h4093))) rfl

theorem bann4156_n3314_3202_3454_3596_4215 (_rows : Prices q) : ¬ hit4156 q → ¬ hit3314 q → hit3202 q → hit3454 q → hit3596 q → hit4215 q → False :=
  fun h4156 h3314 h3202 h3454 h3596 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4156 h4156)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3596 h3596))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) rfl

theorem bann4161_3210_3929_4215 (_rows : Prices q) : ¬ hit4161 q → hit3210 q → hit3929 q → hit4215 q → False :=
  fun h4161 h3210 h3929 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4161 h4161)) (Strict.weak (up3929 h3929))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) rfl

theorem bann4161_n3314_3355_3413_3756_3922_3993_4131_4215 (_rows : Prices q) : ¬ hit4161 q → ¬ hit3314 q → hit3355 q → hit3413 q → hit3756 q → hit3922 q → hit3993 q → hit4131 q → hit4215 q → False :=
  fun _h4161 _h3314 h3355 h3413 h3756 h3922 _h3993 _h4131 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4162_3355_3807_4147_4215 (_rows : Prices q) : ¬ hit4162 q → hit3355 q → hit3807 q → hit4147 q → hit4215 q → False :=
  fun h4162 h3355 h3807 h4147 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4162 h4162)) (Strict.weak (up3807 h3807))) (Strict.weak (up4147 h4147))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann4162_3176_4093 (_rows : Prices q) : ¬ hit4162 q → hit3176 q → hit4093 q → False :=
  fun h4162 h3176 h4093 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down4162 h4162)) (Strict.weak (up4093 h4093))) rfl

theorem bann4163_4161 (_rows : Prices q) : ¬ hit4163 q → hit4161 q → False :=
  fun h4163 h4161 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4163 h4163)) (rowBound135 _rows)) rfl

theorem bann4163_3870_3922_4149_4215 (_rows : Prices q) : ¬ hit4163 q → hit3870 q → hit3922 q → hit4149 q → hit4215 q → False :=
  fun h4163 h3870 h3922 h4149 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down4163 h4163)) (down4163 h4163)) (Strict.weak (up3922 h3922))) (Strict.weak (up4149 h4149))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann4163_3372_3721_3976_4162 (_rows : Prices q) : ¬ hit4163 q → hit3372 q → hit3721 q → hit3976 q → hit4162 q → False :=
  fun _h4163 h3372 _h3721 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann4163_3188_3420_4215 (_rows : Prices q) : ¬ hit4163 q → hit3188 q → hit3420 q → hit4215 q → False :=
  fun h4163 h3188 h3420 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down4163 h4163)) (Strict.weak (up3420 h3420))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann4163_3177_4093 (_rows : Prices q) : ¬ hit4163 q → hit3177 q → hit4093 q → False :=
  fun h4163 h3177 h4093 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down4163 h4163)) (Strict.weak (up4093 h4093))) rfl

theorem bann4163_n3571_3572_4162 (_rows : Prices q) : ¬ hit4163 q → ¬ hit3571 q → hit3572 q → hit4162 q → False :=
  fun h4163 h3571 h3572 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4163 h4163)) (down3571 h3571)) (Strict.weak (up4162 h4162))) rfl

theorem bann4169_4172 (_rows : Prices q) : ¬ hit4169 q → hit4172 q → False :=
  fun h4169 h4172 => Strict.close (Strict.combine (Strict.combine (up4172 h4172) (down4169 h4169)) (rowBound133 _rows)) rfl

theorem bann4169_3566_4145 (_rows : Prices q) : ¬ hit4169 q → hit3566 q → hit4145 q → False :=
  fun h4169 h3566 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down4169 h4169)) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound153 _rows)) rfl

theorem bann4169_n3975_3978_4100 (_rows : Prices q) : ¬ hit4169 q → ¬ hit3975 q → hit3978 q → hit4100 q → False :=
  fun h4169 h3975 h3978 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4169 h4169)) (down3975 h3975)) (Strict.weak (up4100 h4100))) (rowBound133 _rows)) rfl

theorem bann4170_3194_4096 (_rows : Prices q) : ¬ hit4170 q → hit3194 q → hit4096 q → False :=
  fun h4170 h3194 h4096 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down4170 h4170)) (Strict.weak (up4096 h4096))) rfl

theorem bann4170_n3574_n3314_3414_3640_4215 (_rows : Prices q) : ¬ hit4170 q → ¬ hit3574 q → ¬ hit3314 q → hit3414 q → hit3640 q → hit4215 q → False :=
  fun h4170 h3574 _h3314 h3414 h3640 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down4170 h4170)) (down3574 h3574)) (Strict.weak (up3640 h3640))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound127 _rows)) rfl

theorem bann4170_n3750_4093 (_rows : Prices q) : ¬ hit4170 q → ¬ hit3750 q → hit4093 q → False :=
  fun h4170 h3750 h4093 => Strict.close (Strict.combine (Strict.combine (up4093 h4093) (down4170 h4170)) (down3750 h3750)) rfl

theorem bann4170_n3842_3850_4220 (_rows : Prices q) : ¬ hit4170 q → ¬ hit3842 q → hit3850 q → hit4220 q → False :=
  fun h4170 h3842 h3850 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down4170 h4170)) (down3842 h3842)) (Strict.weak (up4220 h4220))) (rowBound126 _rows)) rfl

theorem bann4170_n3975_3805_4147 (_rows : Prices q) : ¬ hit4170 q → ¬ hit3975 q → hit3805 q → hit4147 q → False :=
  fun h4170 h3975 h3805 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4170 h4170)) (down3975 h3975)) (Strict.weak (up4147 h4147))) rfl

theorem bann4173_n3975_3974_4223 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3975 q → hit3974 q → hit4223 q → False :=
  fun h4173 h3975 h3974 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4173 h4173)) (down3975 h3975)) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) rfl

theorem bann4178_4183 (_rows : Prices q) : ¬ hit4178 q → hit4183 q → False :=
  fun h4178 h4183 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4178 h4178)) (rowBound130 _rows)) rfl

theorem bann4178_4180 (_rows : Prices q) : ¬ hit4178 q → hit4180 q → False :=
  fun h4178 h4180 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4178 h4178)) (rowBound131 _rows)) rfl

theorem bann4178_3589_4149 (_rows : Prices q) : ¬ hit4178 q → hit3589 q → hit4149 q → False :=
  fun h4178 h3589 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down4178 h4178)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann4178_3355_3593_4149 (_rows : Prices q) : ¬ hit4178 q → hit3355 q → hit3593 q → hit4149 q → False :=
  fun h4178 h3355 h3593 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4178 h4178)) (Strict.weak (up3593 h3593))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound127 _rows)) rfl

theorem bann4178_3214_4223 (_rows : Prices q) : ¬ hit4178 q → hit3214 q → hit4223 q → False :=
  fun h4178 h3214 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4178 h4178)) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann4178_3203_3355_3408_3640_3757_3804_4149_4215 (_rows : Prices q) : ¬ hit4178 q → hit3203 q → hit3355 q → hit3408 q → hit3640 q → hit3757 q → hit3804 q → hit4149 q → hit4215 q → False :=
  fun _h4178 h3203 _h3355 h3408 _h3640 h3757 h3804 _h4149 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3408 h3408))) (Strict.weak (up3757 h3757))) (Strict.weak (up3804 h3804))) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4178_n3433_3314_4147 (_rows : Prices q) : ¬ hit4178 q → ¬ hit3433 q → hit3314 q → hit4147 q → False :=
  fun h4178 h3433 h3314 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down4178 h4178)) (down3433 h3433)) (Strict.weak (up4147 h4147))) rfl

theorem bann4178_n3978_3203_3408_3975_4149 (_rows : Prices q) : ¬ hit4178 q → ¬ hit3978 q → hit3203 q → hit3408 q → hit3975 q → hit4149 q → False :=
  fun h4178 h3978 h3203 h3408 h3975 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4178 h4178)) (down3978 h3978)) (Strict.weak (up3408 h3408))) (Strict.weak (up3975 h3975))) (Strict.weak (up4149 h4149))) rfl

theorem bann4178_n3978_3202_3401_3975_4147 (_rows : Prices q) : ¬ hit4178 q → ¬ hit3978 q → hit3202 q → hit3401 q → hit3975 q → hit4147 q → False :=
  fun h4178 h3978 h3202 h3401 h3975 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4178 h4178)) (down3978 h3978)) (Strict.weak (up3401 h3401))) (Strict.weak (up3975 h3975))) (Strict.weak (up4147 h4147))) rfl

theorem bann4178_n3978_n3202_3203_3408_3975_4147 (_rows : Prices q) : ¬ hit4178 q → ¬ hit3978 q → ¬ hit3202 q → hit3203 q → hit3408 q → hit3975 q → hit4147 q → False :=
  fun h4178 h3978 h3202 h3203 h3408 h3975 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4178 h4178)) (down3978 h3978)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3975 h3975))) (Strict.weak (up4147 h4147))) rfl

theorem bann4178_n4109_4122_4149 (_rows : Prices q) : ¬ hit4178 q → ¬ hit4109 q → hit4122 q → hit4149 q → False :=
  fun h4178 h4109 h4122 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4178 h4178)) (down4109 h4109)) (Strict.weak (up4149 h4149))) rfl

theorem bann4178_n4131_3733_4149_4215 (_rows : Prices q) : ¬ hit4178 q → ¬ hit4131 q → hit3733 q → hit4149 q → hit4215 q → False :=
  fun h4178 h4131 h3733 h4149 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4178 h4178)) (down4131 h4131)) (Strict.weak (up4149 h4149))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann4178_n4147_3203_3408_3640_3757_3807_4149_4215 (_rows : Prices q) : ¬ hit4178 q → ¬ hit4147 q → hit3203 q → hit3408 q → hit3640 q → hit3757 q → hit3807 q → hit4149 q → hit4215 q → False :=
  fun h4178 _h4147 h3203 h3408 h3640 h3757 h3807 h4149 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4178 h4178)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3757 h3757))) (Strict.weak (up3807 h3807))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann4178_n4149_n4139_n3201_3203_3525_3571_3576_4147_4215 (_rows : Prices q) : ¬ hit4178 q → ¬ hit4149 q → ¬ hit4139 q → ¬ hit3201 q → hit3203 q → hit3525 q → hit3571 q → hit3576 q → hit4147 q → hit4215 q → False :=
  fun _h4178 _h4149 h4139 _h3201 _h3203 h3525 h3571 h3576 h4147 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4139 h4139)) (Strict.weak (up3571 h3571))) (Strict.weak (up3576 h3576))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem bann4179_n4084_4100_4180 (_rows : Prices q) : ¬ hit4179 q → ¬ hit4084 q → hit4100 q → hit4180 q → False :=
  fun h4179 h4084 h4100 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4179 h4179)) (down4084 h4084)) (Strict.weak (up4180 h4180))) (rowBound127 _rows)) rfl

theorem bann4180_4187 (_rows : Prices q) : ¬ hit4180 q → hit4187 q → False :=
  fun h4180 h4187 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (down4180 h4180)) (rowBound130 _rows)) rfl

theorem bann4180_4118_4223 (_rows : Prices q) : ¬ hit4180 q → hit4118 q → hit4223 q → False :=
  fun h4180 h4118 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4180 h4180)) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) rfl

theorem bann4180_3355_4118_4223 (_rows : Prices q) : ¬ hit4180 q → hit3355 q → hit4118 q → hit4223 q → False :=
  fun h4180 _h3355 h4118 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4180 h4180)) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) rfl

theorem bann4180_3355_3976_4199_4223 (_rows : Prices q) : ¬ hit4180 q → hit3355 q → hit3976 q → hit4199 q → hit4223 q → False :=
  fun h4180 h3355 h3976 h4199 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4180 h4180)) (Strict.weak (up3976 h3976))) (Strict.weak (up4199 h4199))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann4180_3301_4223 (_rows : Prices q) : ¬ hit4180 q → hit3301 q → hit4223 q → False :=
  fun h4180 h3301 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down4180 h4180)) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4180_3213_4223 (_rows : Prices q) : ¬ hit4180 q → hit3213 q → hit4223 q → False :=
  fun h4180 h3213 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down4180 h4180)) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann4180_3213_4101 (_rows : Prices q) : ¬ hit4180 q → hit3213 q → hit4101 q → False :=
  fun h4180 h3213 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down4180 h4180)) (Strict.weak (up4101 h4101))) (rowBound132 _rows)) rfl

theorem bann4180_3203_3355_3408_3812_3978_4223 (_rows : Prices q) : ¬ hit4180 q → hit3203 q → hit3355 q → hit3408 q → hit3812 q → hit3978 q → hit4223 q → False :=
  fun _h4180 h3203 h3355 h3408 h3812 h3978 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3408 h3408))) (Strict.weak (up3812 h3812))) (Strict.weak (up3978 h3978))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann4180_3202_3756_3835_4220_4223 (_rows : Prices q) : ¬ hit4180 q → hit3202 q → hit3756 q → hit3835 q → hit4220 q → hit4223 q → False :=
  fun _h4180 _h3202 h3756 h3835 _h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3835 h3835))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem bann4180_3202_3721_3833_4220_4223 (_rows : Prices q) : ¬ hit4180 q → hit3202 q → hit3721 q → hit3833 q → hit4220 q → hit4223 q → False :=
  fun _h4180 h3202 h3721 h3833 _h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3721 h3721))) (Strict.weak (up3833 h3833))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann4180_3202_3508_4215 (_rows : Prices q) : ¬ hit4180 q → hit3202 q → hit3508 q → hit4215 q → False :=
  fun h4180 h3202 h3508 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4180 h4180)) (Strict.weak (up3508 h3508))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann4180_3136_4081_4183 (_rows : Prices q) : ¬ hit4180 q → hit3136 q → hit4081 q → hit4183 q → False :=
  fun h4180 h3136 h4081 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down4180 h4180)) (Strict.weak (up4081 h4081))) (Strict.weak (up4183 h4183))) (rowBound152 _rows)) rfl

theorem bann4180_n3203_3202_4183 (_rows : Prices q) : ¬ hit4180 q → ¬ hit3203 q → hit3202 q → hit4183 q → False :=
  fun h4180 h3203 h3202 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4180 h4180)) (down3203 h3203)) (Strict.weak (up4183 h4183))) rfl

theorem bann4180_n3454_3355_4150 (_rows : Prices q) : ¬ hit4180 q → ¬ hit3454 q → hit3355 q → hit4150 q → False :=
  fun h4180 h3454 h3355 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4180 h4180)) (down3454 h3454)) (Strict.weak (up4150 h4150))) rfl

theorem bann4180_n4082_4081_4183 (_rows : Prices q) : ¬ hit4180 q → ¬ hit4082 q → hit4081 q → hit4183 q → False :=
  fun h4180 h4082 h4081 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4180 h4180)) (down4082 h4082)) (Strict.weak (up4183 h4183))) rfl

theorem bann4180_n4139_3202_3525_3571_3576_4147_4215 (_rows : Prices q) : ¬ hit4180 q → ¬ hit4139 q → hit3202 q → hit3525 q → hit3571 q → hit3576 q → hit4147 q → hit4215 q → False :=
  fun _h4180 _h4139 h3202 h3525 h3571 h3576 h4147 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3571 h3571))) (Strict.weak (up3576 h3576))) (Strict.weak (up4147 h4147))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann4180_n4163_3572_3833_4147_4215 (_rows : Prices q) : ¬ hit4180 q → ¬ hit4163 q → hit3572 q → hit3833 q → hit4147 q → hit4215 q → False :=
  fun _h4180 h4163 h3572 h3833 h4147 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4163 h4163)) (down4163 h4163)) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4182_4185 (_rows : Prices q) : ¬ hit4182 q → hit4185 q → False :=
  fun h4182 h4185 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4182 h4182)) (rowBound131 _rows)) rfl

theorem bann4182_3572_3826_3932_4179 (_rows : Prices q) : ¬ hit4182 q → hit3572 q → hit3826 q → hit3932 q → hit4179 q → False :=
  fun _h4182 _h3572 h3826 h3932 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3932 h3932))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem bann4182_3301_3572_3821_3932_4179_4215 (_rows : Prices q) : ¬ hit4182 q → hit3301 q → hit3572 q → hit3821 q → hit3932 q → hit4179 q → hit4215 q → False :=
  fun h4182 h3301 h3572 h3821 h3932 h4179 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down4182 h4182)) (down4182 h4182)) (down4182 h4182)) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4215 h4215))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann4182_n3575_3301_3525_3571_3821_4179_4215 (_rows : Prices q) : ¬ hit4182 q → ¬ hit3575 q → hit3301 q → hit3525 q → hit3571 q → hit3821 q → hit4179 q → hit4215 q → False :=
  fun _h4182 h3575 h3301 h3525 h3571 h3821 h4179 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3575 h3575)) (Strict.weak (up3525 h3525))) (Strict.weak (up3571 h3571))) (Strict.weak (up3821 h3821))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4215 h4215))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann4183_4187 (_rows : Prices q) : ¬ hit4183 q → hit4187 q → False :=
  fun h4183 h4187 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (down4183 h4183)) (rowBound131 _rows)) rfl

theorem bann4183_3322_4115 (_rows : Prices q) : ¬ hit4183 q → hit3322 q → hit4115 q → False :=
  fun h4183 h3322 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4183 h4183)) (Strict.weak (up4115 h4115))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann4183_3203_3508_4215 (_rows : Prices q) : ¬ hit4183 q → hit3203 q → hit3508 q → hit4215 q → False :=
  fun h4183 h3203 h3508 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4183 h4183)) (Strict.weak (up3508 h3508))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann4185_3301_4220 (_rows : Prices q) : ¬ hit4185 q → hit3301 q → hit4220 q → False :=
  fun h4185 h3301 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down4185 h4185)) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4185_3224_4100 (_rows : Prices q) : ¬ hit4185 q → hit3224 q → hit4100 q → False :=
  fun h4185 h3224 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down4185 h4185)) (Strict.weak (up4100 h4100))) (rowBound133 _rows)) rfl

theorem bann4185_n4081_4100_4118 (_rows : Prices q) : ¬ hit4185 q → ¬ hit4081 q → hit4100 q → hit4118 q → False :=
  fun h4185 h4081 h4100 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4185 h4185)) (down4081 h4081)) (Strict.weak (up4118 h4118))) rfl

theorem bann4185_n4140_3201_4100_4220 (_rows : Prices q) : ¬ hit4185 q → ¬ hit4140 q → hit3201 q → hit4100 q → hit4220 q → False :=
  fun h4185 h4140 h3201 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4185 h4185)) (down4140 h4140)) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) rfl

theorem bann4187_3431_3756_4223 (_rows : Prices q) : ¬ hit4187 q → hit3431 q → hit3756 q → hit4223 q → False :=
  fun h4187 h3431 h3756 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4187 h4187)) (Strict.weak (up3756 h3756))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann4187_3301_4223 (_rows : Prices q) : ¬ hit4187 q → hit3301 q → hit4223 q → False :=
  fun h4187 h3301 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down4187 h4187)) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4187_3214_3662_4101_4223 (_rows : Prices q) : ¬ hit4187 q → hit3214 q → hit3662 q → hit4101 q → hit4223 q → False :=
  fun h4187 h3214 h3662 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4187 h4187)) (Strict.weak (up3662 h3662))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) rfl

theorem bann4187_3198_3959_4101_4223 (_rows : Prices q) : ¬ hit4187 q → hit3198 q → hit3959 q → hit4101 q → hit4223 q → False :=
  fun h4187 h3198 h3959 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4187 h4187)) (Strict.weak (up3959 h3959))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann4187_3161_3803_4183 (_rows : Prices q) : ¬ hit4187 q → hit3161 q → hit3803 q → hit4183 q → False :=
  fun _h4187 h3161 h3803 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3803 h3803))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann4187_n3161_3160 (_rows : Prices q) : ¬ hit4187 q → ¬ hit3161 q → hit3160 q → False :=
  fun _h4187 h3161 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3161 h3161)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann4187_n4082_4101_4119 (_rows : Prices q) : ¬ hit4187 q → ¬ hit4082 q → hit4101 q → hit4119 q → False :=
  fun h4187 h4082 h4101 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4187 h4187)) (down4082 h4082)) (Strict.weak (up4119 h4119))) rfl

theorem bann4187_n4100_4101_4185 (_rows : Prices q) : ¬ hit4187 q → ¬ hit4100 q → hit4101 q → hit4185 q → False :=
  fun h4187 h4100 h4101 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4187 h4187)) (down4100 h4100)) (Strict.weak (up4185 h4185))) rfl

theorem bann4187_n4109_4119_4223 (_rows : Prices q) : ¬ hit4187 q → ¬ hit4109 q → hit4119 q → hit4223 q → False :=
  fun h4187 h4109 h4119 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4187 h4187)) (down4109 h4109)) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) rfl

theorem bann4187_n4139_3188_4101_4223 (_rows : Prices q) : ¬ hit4187 q → ¬ hit4139 q → hit3188 q → hit4101 q → hit4223 q → False :=
  fun h4187 h4139 h3188 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down4187 h4187)) (down4139 h4139)) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann4190_3395_4118 (_rows : Prices q) : ¬ hit4190 q → hit3395 q → hit4118 q → False :=
  fun h4190 h3395 h4118 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down4190 h4190)) (Strict.weak (up4118 h4118))) rfl

theorem bann4190_3395_3688_4194 (_rows : Prices q) : ¬ hit4190 q → hit3395 q → hit3688 q → hit4194 q → False :=
  fun h4190 h3395 h3688 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4190 h4190)) (Strict.weak (up3688 h3688))) (Strict.weak (up4194 h4194))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Thinm11a
