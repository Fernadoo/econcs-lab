import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3805_n3896 (_rows : Prices q) : hit3805 q → ¬ hit3896 q → False :=
  fun h3805 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3896 h3896)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3805_n3908 (_rows : Prices q) : hit3805 q → ¬ hit3908 q → False :=
  fun h3805 h3908 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3908 h3908)) (rowBound103 _rows)) rfl

theorem ban3805_n4086 (_rows : Prices q) : hit3805 q → ¬ hit4086 q → False :=
  fun h3805 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4086 h4086)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3805_n4151 (_rows : Prices q) : hit3805 q → ¬ hit4151 q → False :=
  fun h3805 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3805 h3805))) (down4151 h4151)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3804_4196 (_rows : Prices q) : hit3804 q → hit4196 q → False :=
  fun h3804 h4196 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4196 h4196))) (rowBound100 _rows)) rfl

theorem ban3804_4191 (_rows : Prices q) : hit3804 q → hit4191 q → False :=
  fun h3804 h4191 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4191 h4191))) (rowBound103 _rows)) rfl

theorem ban3804_4188 (_rows : Prices q) : hit3804 q → hit4188 q → False :=
  fun h3804 h4188 => Strict.close (Strict.combine (up3804 h3804) (Strict.weak (up4188 h4188))) rfl

theorem ban3804_4185 (_rows : Prices q) : hit3804 q → hit4185 q → False :=
  fun h3804 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4185 h4185))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3804_4060_4199 (_rows : Prices q) : hit3804 q → hit4060 q → hit4199 q → False :=
  fun h3804 h4060 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4060 h4060))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3803_4121 (_rows : Prices q) : hit3803 q → hit4121 q → False :=
  fun h3803 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3803_n2933 (_rows : Prices q) : hit3803 q → ¬ hit2933 q → False :=
  fun h3803 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down2933 h2933)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3803_n3870 (_rows : Prices q) : hit3803 q → ¬ hit3870 q → False :=
  fun h3803 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down3870 h3870)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3803_n3906 (_rows : Prices q) : hit3803 q → ¬ hit3906 q → False :=
  fun h3803 h3906 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3906 h3906)) (rowBound103 _rows)) rfl

theorem ban3803_n3945 (_rows : Prices q) : hit3803 q → ¬ hit3945 q → False :=
  fun h3803 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3945 h3945)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3803_n3946 (_rows : Prices q) : hit3803 q → ¬ hit3946 q → False :=
  fun h3803 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3946 h3946)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3803_n3995 (_rows : Prices q) : hit3803 q → ¬ hit3995 q → False :=
  fun h3803 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3995 h3995)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3802_n3755 (_rows : Prices q) : hit3802 q → ¬ hit3755 q → False :=
  fun h3802 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (down3755 h3755)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3802_n3901 (_rows : Prices q) : hit3802 q → ¬ hit3901 q → False :=
  fun h3802 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3901 h3901)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_n2871 (_rows : Prices q) : hit3801 q → ¬ hit2871 q → False :=
  fun h3801 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down2871 h2871)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_n3870 (_rows : Prices q) : hit3801 q → ¬ hit3870 q → False :=
  fun h3801 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (down3870 h3870)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3801_n3900 (_rows : Prices q) : hit3801 q → ¬ hit3900 q → False :=
  fun h3801 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3900 h3900)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_n3945 (_rows : Prices q) : hit3801 q → ¬ hit3945 q → False :=
  fun h3801 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3945 h3945)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3799_n3768 (_rows : Prices q) : hit3799 q → ¬ hit3768 q → False :=
  fun h3799 h3768 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (down3768 h3768)) (rowBound124 _rows)) rfl

theorem ban3799_n3898 (_rows : Prices q) : hit3799 q → ¬ hit3898 q → False :=
  fun h3799 h3898 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (down3898 h3898)) (rowBound103 _rows)) rfl

theorem ban3798_n2871 (_rows : Prices q) : hit3798 q → ¬ hit2871 q → False :=
  fun h3798 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down2871 h2871)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3798_n3340 (_rows : Prices q) : hit3798 q → ¬ hit3340 q → False :=
  fun h3798 h3340 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down3340 h3340)) (rowBound115 _rows)) rfl

theorem ban3798_n3398 (_rows : Prices q) : hit3798 q → ¬ hit3398 q → False :=
  fun h3798 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3398 h3398)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3798_n3432 (_rows : Prices q) : hit3798 q → ¬ hit3432 q → False :=
  fun h3798 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3432 h3432)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3798_n3445 (_rows : Prices q) : hit3798 q → ¬ hit3445 q → False :=
  fun h3798 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3445 h3445)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3798_n3755 (_rows : Prices q) : hit3798 q → ¬ hit3755 q → False :=
  fun h3798 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3755 h3755)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3798_n3958 (_rows : Prices q) : hit3798 q → ¬ hit3958 q → False :=
  fun h3798 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3958 h3958)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3797_n3755 (_rows : Prices q) : hit3797 q → ¬ hit3755 q → False :=
  fun h3797 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3797 h3797))) (down3755 h3755)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3797_n3896 (_rows : Prices q) : hit3797 q → ¬ hit3896 q → False :=
  fun h3797 h3896 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3896 h3896)) (rowBound103 _rows)) rfl

theorem ban3796_n3774 (_rows : Prices q) : hit3796 q → ¬ hit3774 q → False :=
  fun h3796 h3774 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3774 h3774)) (rowBound126 _rows)) rfl

theorem ban3796_n3785 (_rows : Prices q) : hit3796 q → ¬ hit3785 q → False :=
  fun h3796 h3785 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3785 h3785)) (rowBound131 _rows)) rfl

theorem ban3796_n3840 (_rows : Prices q) : hit3796 q → ¬ hit3840 q → False :=
  fun h3796 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3796 h3796))) (down3840 h3840)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3796_n3854 (_rows : Prices q) : hit3796 q → ¬ hit3854 q → False :=
  fun h3796 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3854 h3854)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3796_n3895 (_rows : Prices q) : hit3796 q → ¬ hit3895 q → False :=
  fun h3796 h3895 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3895 h3895)) (rowBound103 _rows)) rfl

theorem ban3795_n2899 (_rows : Prices q) : hit3795 q → ¬ hit2899 q → False :=
  fun h3795 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down2899 h2899)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3795_n3229 (_rows : Prices q) : hit3795 q → ¬ hit3229 q → False :=
  fun h3795 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3229 h3229)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3795_n3759 (_rows : Prices q) : hit3795 q → ¬ hit3759 q → False :=
  fun h3795 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (down3759 h3759)) (down3759 h3759)) (down3759 h3759)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3795_n3767 (_rows : Prices q) : hit3795 q → ¬ hit3767 q → False :=
  fun h3795 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (down3767 h3767)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3795_n3772 (_rows : Prices q) : hit3795 q → ¬ hit3772 q → False :=
  fun h3795 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3772 h3772)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3795_n3783 (_rows : Prices q) : hit3795 q → ¬ hit3783 q → False :=
  fun h3795 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3783 h3783)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3795_n3886 (_rows : Prices q) : hit3795 q → ¬ hit3886 q → False :=
  fun h3795 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3886 h3886)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3795_n3889 (_rows : Prices q) : hit3795 q → ¬ hit3889 q → False :=
  fun h3795 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3889 h3889)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3795_n3983 (_rows : Prices q) : hit3795 q → ¬ hit3983 q → False :=
  fun h3795 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3983 h3983)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3795_n4178 (_rows : Prices q) : hit3795 q → ¬ hit4178 q → False :=
  fun h3795 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4178 h4178)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3795_n4183 (_rows : Prices q) : hit3795 q → ¬ hit4183 q → False :=
  fun h3795 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4183 h4183)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3792_n3839 (_rows : Prices q) : hit3792 q → ¬ hit3839 q → False :=
  fun h3792 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3839 h3839)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3792_n3889 (_rows : Prices q) : hit3792 q → ¬ hit3889 q → False :=
  fun h3792 h3889 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3889 h3889)) (rowBound104 _rows)) rfl

theorem ban3792_n3984 (_rows : Prices q) : hit3792 q → ¬ hit3984 q → False :=
  fun h3792 h3984 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3984 h3984)) (rowBound102 _rows)) rfl

theorem ban3791_n3126 (_rows : Prices q) : hit3791 q → ¬ hit3126 q → False :=
  fun h3791 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3126 h3126)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3791_n3146 (_rows : Prices q) : hit3791 q → ¬ hit3146 q → False :=
  fun h3791 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3146 h3146)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3791_n3768 (_rows : Prices q) : hit3791 q → ¬ hit3768 q → False :=
  fun h3791 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3768 h3768)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3791_n3788 (_rows : Prices q) : hit3791 q → ¬ hit3788 q → False :=
  fun h3791 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3788 h3788)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3791_n3837 (_rows : Prices q) : hit3791 q → ¬ hit3837 q → False :=
  fun h3791 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3837 h3837)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3791_n3842 (_rows : Prices q) : hit3791 q → ¬ hit3842 q → False :=
  fun h3791 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3842 h3842)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3791_n3884 (_rows : Prices q) : hit3791 q → ¬ hit3884 q → False :=
  fun h3791 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3884 h3884)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3791_n3888 (_rows : Prices q) : hit3791 q → ¬ hit3888 q → False :=
  fun h3791 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3888 h3888)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3791_n3983 (_rows : Prices q) : hit3791 q → ¬ hit3983 q → False :=
  fun h3791 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3983 h3983)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3791_n4178 (_rows : Prices q) : hit3791 q → ¬ hit4178 q → False :=
  fun h3791 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4178 h4178)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3791_n4183 (_rows : Prices q) : hit3791 q → ¬ hit4183 q → False :=
  fun h3791 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4183 h4183)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3790_n3789 (_rows : Prices q) : hit3790 q → ¬ hit3789 q → False :=
  fun h3790 h3789 => Strict.close (Strict.combine (Strict.combine (up3790 h3790) (down3789 h3789)) (rowBound98 _rows)) rfl

theorem ban3790_n3886 (_rows : Prices q) : hit3790 q → ¬ hit3886 q → False :=
  fun h3790 h3886 => Strict.close (Strict.combine (Strict.combine (up3790 h3790) (down3886 h3886)) (rowBound104 _rows)) rfl

theorem ban3788_n3825 (_rows : Prices q) : hit3788 q → ¬ hit3825 q → False :=
  fun h3788 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3825 h3825)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3788_n3884 (_rows : Prices q) : hit3788 q → ¬ hit3884 q → False :=
  fun h3788 h3884 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3884 h3884)) (rowBound104 _rows)) rfl

theorem ban3787_n2886 (_rows : Prices q) : hit3787 q → ¬ hit2886 q → False :=
  fun h3787 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3787 h3787))) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3787_n4092 (_rows : Prices q) : hit3787 q → ¬ hit4092 q → False :=
  fun h3787 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4092 h4092)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3787_n4093 (_rows : Prices q) : hit3787 q → ¬ hit4093 q → False :=
  fun h3787 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4093 h4093)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3787_n4094 (_rows : Prices q) : hit3787 q → ¬ hit4094 q → False :=
  fun h3787 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4094 h4094)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3786_n3423 (_rows : Prices q) : hit3786 q → ¬ hit3423 q → False :=
  fun h3786 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3423 h3423)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3785_4121_4160 (_rows : Prices q) : hit3785 q → hit4121 q → hit4160 q → False :=
  fun h3785 h4121 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4121 h4121))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban3785_4121_4151 (_rows : Prices q) : hit3785 q → hit4121 q → hit4151 q → False :=
  fun h3785 h4121 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3785_n3854 (_rows : Prices q) : hit3785 q → ¬ hit3854 q → False :=
  fun h3785 h3854 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3854 h3854)) (rowBound103 _rows)) rfl

theorem ban3784_n3757 (_rows : Prices q) : hit3784 q → ¬ hit3757 q → False :=
  fun h3784 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3757 h3757)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban3784_n3772 (_rows : Prices q) : hit3784 q → ¬ hit3772 q → False :=
  fun h3784 h3772 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3772 h3772)) (rowBound128 _rows)) rfl

theorem ban3784_n3783 (_rows : Prices q) : hit3784 q → ¬ hit3783 q → False :=
  fun h3784 h3783 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3783 h3783)) (rowBound130 _rows)) rfl

theorem ban3784_n3830 (_rows : Prices q) : hit3784 q → ¬ hit3830 q → False :=
  fun h3784 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3830 h3830)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3784_n3842 (_rows : Prices q) : hit3784 q → ¬ hit3842 q → False :=
  fun h3784 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3784 h3784))) (down3842 h3842)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3784_n3945 (_rows : Prices q) : hit3784 q → ¬ hit3945 q → False :=
  fun h3784 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3945 h3945)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3784_n3995 (_rows : Prices q) : hit3784 q → ¬ hit3995 q → False :=
  fun h3784 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3995 h3995)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3783_4121_4151 (_rows : Prices q) : hit3783 q → hit4121 q → hit4151 q → False :=
  fun h3783 h4121 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4151 h4151))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3783_n3841 (_rows : Prices q) : hit3783 q → ¬ hit3841 q → False :=
  fun h3783 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3841 h3841)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3783_n3851 (_rows : Prices q) : hit3783 q → ¬ hit3851 q → False :=
  fun h3783 h3851 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down3851 h3851)) (rowBound103 _rows)) rfl

theorem ban3782_n2899 (_rows : Prices q) : hit3782 q → ¬ hit2899 q → False :=
  fun h3782 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down2899 h2899)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3782_n3757 (_rows : Prices q) : hit3782 q → ¬ hit3757 q → False :=
  fun h3782 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3757 h3757)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban3782_n3772 (_rows : Prices q) : hit3782 q → ¬ hit3772 q → False :=
  fun h3782 h3772 => Strict.close (Strict.combine (Strict.combine (up3782 h3782) (down3772 h3772)) (rowBound126 _rows)) rfl

theorem ban3782_n3778 (_rows : Prices q) : hit3782 q → ¬ hit3778 q → False :=
  fun h3782 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3782 h3782))) (down3778 h3778)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3782_n3851 (_rows : Prices q) : hit3782 q → ¬ hit3851 q → False :=
  fun h3782 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3851 h3851)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3782_n3984 (_rows : Prices q) : hit3782 q → ¬ hit3984 q → False :=
  fun h3782 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3984 h3984)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3781_n2873 (_rows : Prices q) : hit3781 q → ¬ hit2873 q → False :=
  fun h3781 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down2873 h2873)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3781_n2892 (_rows : Prices q) : hit3781 q → ¬ hit2892 q → False :=
  fun h3781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down2892 h2892)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3781_n2898 (_rows : Prices q) : hit3781 q → ¬ hit2898 q → False :=
  fun h3781 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down2898 h2898)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3781_n2917 (_rows : Prices q) : hit3781 q → ¬ hit2917 q → False :=
  fun h3781 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (down2917 h2917)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3781_n3296 (_rows : Prices q) : hit3781 q → ¬ hit3296 q → False :=
  fun h3781 h3296 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3296 h3296)) (rowBound115 _rows)) rfl

theorem ban3781_n3310 (_rows : Prices q) : hit3781 q → ¬ hit3310 q → False :=
  fun h3781 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (down3310 h3310)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3781_n3783 (_rows : Prices q) : hit3781 q → ¬ hit3783 q → False :=
  fun h3781 h3783 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3783 h3783)) (rowBound124 _rows)) rfl

theorem ban3781_n3841 (_rows : Prices q) : hit3781 q → ¬ hit3841 q → False :=
  fun h3781 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3841 h3841)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3781_n3945 (_rows : Prices q) : hit3781 q → ¬ hit3945 q → False :=
  fun h3781 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3945 h3945)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3779_4121_4159 (_rows : Prices q) : hit3779 q → hit4121 q → hit4159 q → False :=
  fun h3779 h4121 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3779_n3837 (_rows : Prices q) : hit3779 q → ¬ hit3837 q → False :=
  fun h3779 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3837 h3837)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3779_n3841 (_rows : Prices q) : hit3779 q → ¬ hit3841 q → False :=
  fun h3779 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3841 h3841)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3779_n3842 (_rows : Prices q) : hit3779 q → ¬ hit3842 q → False :=
  fun h3779 h3842 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (down3842 h3842)) (rowBound103 _rows)) rfl

theorem ban3778_4121_4160 (_rows : Prices q) : hit3778 q → hit4121 q → hit4160 q → False :=
  fun h3778 h4121 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3778_n3839 (_rows : Prices q) : hit3778 q → ¬ hit3839 q → False :=
  fun h3778 h3839 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3839 h3839)) (rowBound103 _rows)) rfl

theorem ban3778_n3841 (_rows : Prices q) : hit3778 q → ¬ hit3841 q → False :=
  fun h3778 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3841 h3841)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3777_n3767 (_rows : Prices q) : hit3777 q → ¬ hit3767 q → False :=
  fun h3777 h3767 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3767 h3767)) (rowBound128 _rows)) rfl

theorem ban3777_n3772 (_rows : Prices q) : hit3777 q → ¬ hit3772 q → False :=
  fun h3777 h3772 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3772 h3772)) (rowBound115 _rows)) rfl

theorem ban3777_n3778 (_rows : Prices q) : hit3777 q → ¬ hit3778 q → False :=
  fun h3777 h3778 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3778 h3778)) (rowBound130 _rows)) rfl

theorem ban3777_n3779 (_rows : Prices q) : hit3777 q → ¬ hit3779 q → False :=
  fun h3777 h3779 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3779 h3779)) (rowBound131 _rows)) rfl

theorem ban3777_n3825 (_rows : Prices q) : hit3777 q → ¬ hit3825 q → False :=
  fun h3777 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3825 h3825)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3776_n2873 (_rows : Prices q) : hit3776 q → ¬ hit2873 q → False :=
  fun h3776 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down2873 h2873)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3776_n3434 (_rows : Prices q) : hit3776 q → ¬ hit3434 q → False :=
  fun h3776 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3434 h3434)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3776_n3447 (_rows : Prices q) : hit3776 q → ¬ hit3447 q → False :=
  fun h3776 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3447 h3447)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3776_n3772 (_rows : Prices q) : hit3776 q → ¬ hit3772 q → False :=
  fun h3776 h3772 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (down3772 h3772)) (rowBound112 _rows)) rfl

theorem ban3775_n3757 (_rows : Prices q) : hit3775 q → ¬ hit3757 q → False :=
  fun h3775 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (down3757 h3757)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3775_n3772 (_rows : Prices q) : hit3775 q → ¬ hit3772 q → False :=
  fun h3775 h3772 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3772 h3772)) (rowBound110 _rows)) rfl

theorem ban3775_n3816 (_rows : Prices q) : hit3775 q → ¬ hit3816 q → False :=
  fun h3775 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3816 h3816)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3774_4203 (_rows : Prices q) : hit3774 q → hit4203 q → False :=
  fun h3774 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4203 h4203))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3774_4186 (_rows : Prices q) : hit3774 q → hit4186 q → False :=
  fun h3774 h4186 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4186 h4186))) (rowBound106 _rows)) rfl

theorem ban3774_4121 (_rows : Prices q) : hit3774 q → hit4121 q → False :=
  fun h3774 h4121 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) rfl

theorem ban3774_3900_4191 (_rows : Prices q) : hit3774 q → hit3900 q → hit4191 q → False :=
  fun h3774 h3900 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3900 h3900))) (Strict.weak (up4191 h4191))) (rowBound100 _rows)) rfl

theorem ban3773_n3759 (_rows : Prices q) : hit3773 q → ¬ hit3759 q → False :=
  fun h3773 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down3759 h3759)) (down3759 h3759)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3773_n3944 (_rows : Prices q) : hit3773 q → ¬ hit3944 q → False :=
  fun h3773 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3944 h3944)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3773_n3945 (_rows : Prices q) : hit3773 q → ¬ hit3945 q → False :=
  fun h3773 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3945 h3945)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3773_n3994 (_rows : Prices q) : hit3773 q → ¬ hit3994 q → False :=
  fun h3773 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3994 h3994)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3773_n4038 (_rows : Prices q) : hit3773 q → ¬ hit4038 q → False :=
  fun h3773 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (down4038 h4038)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3773_n4069 (_rows : Prices q) : hit3773 q → ¬ hit4069 q → False :=
  fun h3773 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4069 h4069)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3773_n4184 (_rows : Prices q) : hit3773 q → ¬ hit4184 q → False :=
  fun h3773 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4184 h4184)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3772_4121 (_rows : Prices q) : hit3772 q → hit4121 q → False :=
  fun h3772 h4121 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4121 h4121))) (rowBound107 _rows)) rfl

theorem ban3772_n3757 (_rows : Prices q) : hit3772 q → ¬ hit3757 q → False :=
  fun h3772 h3757 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3757 h3757)) (rowBound98 _rows)) rfl

theorem ban3772_n3841 (_rows : Prices q) : hit3772 q → ¬ hit3841 q → False :=
  fun h3772 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3772 h3772))) (down3841 h3841)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3771_n3756 (_rows : Prices q) : hit3771 q → ¬ hit3756 q → False :=
  fun h3771 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3756 h3756)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3771_n3757 (_rows : Prices q) : hit3771 q → ¬ hit3757 q → False :=
  fun h3771 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (down3757 h3757)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3771_n3759 (_rows : Prices q) : hit3771 q → ¬ hit3759 q → False :=
  fun h3771 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (down3759 h3759)) (down3759 h3759)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3771_n3772 (_rows : Prices q) : hit3771 q → ¬ hit3772 q → False :=
  fun h3771 h3772 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (down3772 h3772)) (rowBound131 _rows)) rfl

theorem ban3771_n3889 (_rows : Prices q) : hit3771 q → ¬ hit3889 q → False :=
  fun h3771 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3771 h3771))) (down3889 h3889)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3771_n3983 (_rows : Prices q) : hit3771 q → ¬ hit3983 q → False :=
  fun h3771 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3983 h3983)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3771_n4178 (_rows : Prices q) : hit3771 q → ¬ hit4178 q → False :=
  fun h3771 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down4178 h4178)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3771_n4183 (_rows : Prices q) : hit3771 q → ¬ hit4183 q → False :=
  fun h3771 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down4183 h4183)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3770_n3754 (_rows : Prices q) : hit3770 q → ¬ hit3754 q → False :=
  fun h3770 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3754 h3754)) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban3770_n3755 (_rows : Prices q) : hit3770 q → ¬ hit3755 q → False :=
  fun h3770 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3755 h3755)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban3770_n3759 (_rows : Prices q) : hit3770 q → ¬ hit3759 q → False :=
  fun h3770 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up3770 h3770))) (down3759 h3759)) (down3759 h3759)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3768_4121 (_rows : Prices q) : hit3768 q → hit4121 q → False :=
  fun h3768 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3767_4121 (_rows : Prices q) : hit3767 q → hit4121 q → False :=
  fun h3767 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3766_n3757 (_rows : Prices q) : hit3766 q → ¬ hit3757 q → False :=
  fun h3766 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3766 h3766))) (down3757 h3757)) (down3757 h3757)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3766_n3759 (_rows : Prices q) : hit3766 q → ¬ hit3759 q → False :=
  fun h3766 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (down3759 h3759)) (down3759 h3759)) (down3759 h3759)) (down3759 h3759)) (down3759 h3759)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3766_n3767 (_rows : Prices q) : hit3766 q → ¬ hit3767 q → False :=
  fun h3766 h3767 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3767 h3767)) (rowBound130 _rows)) rfl

theorem ban3766_n3768 (_rows : Prices q) : hit3766 q → ¬ hit3768 q → False :=
  fun h3766 h3768 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3768 h3768)) (rowBound131 _rows)) rfl

theorem ban3765_n3759 (_rows : Prices q) : hit3765 q → ¬ hit3759 q → False :=
  fun h3765 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3759 h3759)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3765_n4092 (_rows : Prices q) : hit3765 q → ¬ hit4092 q → False :=
  fun h3765 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4092 h4092)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3765_n4093 (_rows : Prices q) : hit3765 q → ¬ hit4093 q → False :=
  fun h3765 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4093 h4093)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3765_n4094 (_rows : Prices q) : hit3765 q → ¬ hit4094 q → False :=
  fun h3765 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4094 h4094)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3765_n4096 (_rows : Prices q) : hit3765 q → ¬ hit4096 q → False :=
  fun h3765 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4096 h4096)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3764_n2871 (_rows : Prices q) : hit3764 q → ¬ hit2871 q → False :=
  fun h3764 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down2871 h2871)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3764_n3759 (_rows : Prices q) : hit3764 q → ¬ hit3759 q → False :=
  fun h3764 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down3759 h3759)) (down3759 h3759)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3764_n4092 (_rows : Prices q) : hit3764 q → ¬ hit4092 q → False :=
  fun h3764 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4092 h4092)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3764_n4093 (_rows : Prices q) : hit3764 q → ¬ hit4093 q → False :=
  fun h3764 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4093 h4093)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3764_n4094 (_rows : Prices q) : hit3764 q → ¬ hit4094 q → False :=
  fun h3764 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4094 h4094)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3764_n4096 (_rows : Prices q) : hit3764 q → ¬ hit4096 q → False :=
  fun h3764 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4096 h4096)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3763_n3759 (_rows : Prices q) : hit3763 q → ¬ hit3759 q → False :=
  fun h3763 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3759 h3759)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3763_n4086 (_rows : Prices q) : hit3763 q → ¬ hit4086 q → False :=
  fun h3763 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4086 h4086)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3762_4121 (_rows : Prices q) : hit3762 q → hit4121 q → False :=
  fun h3762 h4121 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4121 h4121))) (rowBound109 _rows)) rfl

theorem ban3761_4007 (_rows : Prices q) : hit3761 q → hit4007 q → False :=
  fun h3761 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4007 h4007))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3761_n3759 (_rows : Prices q) : hit3761 q → ¬ hit3759 q → False :=
  fun h3761 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3759 h3759)) (down3759 h3759)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3761_n3762 (_rows : Prices q) : hit3761 q → ¬ hit3762 q → False :=
  fun h3761 h3762 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3762 h3762)) (rowBound95 _rows)) rfl

theorem ban3761_n4086 (_rows : Prices q) : hit3761 q → ¬ hit4086 q → False :=
  fun h3761 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4086 h4086)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3760_n3757 (_rows : Prices q) : hit3760 q → ¬ hit3757 q → False :=
  fun h3760 h3757 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3757 h3757)) (rowBound96 _rows)) rfl

theorem ban3760_n3759 (_rows : Prices q) : hit3760 q → ¬ hit3759 q → False :=
  fun h3760 h3759 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3759 h3759)) (rowBound107 _rows)) rfl

theorem ban3760_n3772 (_rows : Prices q) : hit3760 q → ¬ hit3772 q → False :=
  fun h3760 h3772 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3772 h3772)) (rowBound105 _rows)) rfl

theorem ban3759_4121 (_rows : Prices q) : hit3759 q → hit4121 q → False :=
  fun h3759 h4121 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4121 h4121))) (rowBound105 _rows)) rfl

theorem ban3758_n3757 (_rows : Prices q) : hit3758 q → ¬ hit3757 q → False :=
  fun h3758 h3757 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3757 h3757)) (rowBound130 _rows)) rfl

theorem ban3758_n3759 (_rows : Prices q) : hit3758 q → ¬ hit3759 q → False :=
  fun h3758 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3759 h3759)) (down3759 h3759)) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban3758_n3768 (_rows : Prices q) : hit3758 q → ¬ hit3768 q → False :=
  fun h3758 h3768 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3768 h3768)) (rowBound105 _rows)) rfl

theorem ban3756_n3757 (_rows : Prices q) : hit3756 q → ¬ hit3757 q → False :=
  fun h3756 h3757 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3757 h3757)) (rowBound131 _rows)) rfl

theorem ban3756_n3759 (_rows : Prices q) : hit3756 q → ¬ hit3759 q → False :=
  fun h3756 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3759 h3759)) (down3759 h3759)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban3756_n3767 (_rows : Prices q) : hit3756 q → ¬ hit3767 q → False :=
  fun h3756 h3767 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3767 h3767)) (rowBound105 _rows)) rfl

theorem ban3752_n4093 (_rows : Prices q) : hit3752 q → ¬ hit4093 q → False :=
  fun h3752 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4093 h4093)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3750_n3759 (_rows : Prices q) : hit3750 q → ¬ hit3759 q → False :=
  fun h3750 h3759 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3759 h3759)) (rowBound109 _rows)) rfl

theorem ban3750_n3762 (_rows : Prices q) : hit3750 q → ¬ hit3762 q → False :=
  fun h3750 h3762 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3762 h3762)) (rowBound105 _rows)) rfl

theorem ban3749_n3759 (_rows : Prices q) : hit3749 q → ¬ hit3759 q → False :=
  fun h3749 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3759 h3759)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban3749_n3761 (_rows : Prices q) : hit3749 q → ¬ hit3761 q → False :=
  fun h3749 h3761 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3761 h3761)) (rowBound105 _rows)) rfl

theorem ban3749_n4086 (_rows : Prices q) : hit3749 q → ¬ hit4086 q → False :=
  fun h3749 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4086 h4086)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3748_4179 (_rows : Prices q) : hit3748 q → hit4179 q → False :=
  fun h3748 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4179 h4179))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3748_4177 (_rows : Prices q) : hit3748 q → hit4177 q → False :=
  fun h3748 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4177 h4177))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3748_4066_4086 (_rows : Prices q) : hit3748 q → hit4066 q → hit4086 q → False :=
  fun h3748 h4066 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4066 h4066))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3748_3993_4086 (_rows : Prices q) : hit3748 q → hit3993 q → hit4086 q → False :=
  fun h3748 h3993 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3993 h3993))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3748_3946_4114 (_rows : Prices q) : hit3748 q → hit3946 q → hit4114 q → False :=
  fun h3748 h3946 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3946 h3946))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3748_3942_4114 (_rows : Prices q) : hit3748 q → hit3942 q → hit4114 q → False :=
  fun h3748 h3942 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3942 h3942))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban3748_3940_4114 (_rows : Prices q) : hit3748 q → hit3940 q → hit4114 q → False :=
  fun h3748 h3940 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3940 h3940))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3748_3939_4114 (_rows : Prices q) : hit3748 q → hit3939 q → hit4114 q → False :=
  fun h3748 h3939 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3939 h3939))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3748_3870 (_rows : Prices q) : hit3748 q → hit3870 q → False :=
  fun h3748 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3870 h3870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3748_3867 (_rows : Prices q) : hit3748 q → hit3867 q → False :=
  fun h3748 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3747_n3548 (_rows : Prices q) : hit3747 q → ¬ hit3548 q → False :=
  fun h3747 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3747 h3747))) (down3548 h3548)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3747_n3551 (_rows : Prices q) : hit3747 q → ¬ hit3551 q → False :=
  fun h3747 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3747 h3747))) (down3551 h3551)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3747_n3553 (_rows : Prices q) : hit3747 q → ¬ hit3553 q → False :=
  fun h3747 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3553 h3553)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3747_n3588 (_rows : Prices q) : hit3747 q → ¬ hit3588 q → False :=
  fun h3747 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3588 h3588)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3747_n3626 (_rows : Prices q) : hit3747 q → ¬ hit3626 q → False :=
  fun h3747 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3747 h3747))) (down3626 h3626)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3747_n3652 (_rows : Prices q) : hit3747 q → ¬ hit3652 q → False :=
  fun h3747 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3747 h3747))) (down3652 h3652)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3747_n3712 (_rows : Prices q) : hit3747 q → ¬ hit3712 q → False :=
  fun h3747 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3712 h3712)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3747_n3731 (_rows : Prices q) : hit3747 q → ¬ hit3731 q → False :=
  fun h3747 h3731 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3731 h3731)) (rowBound95 _rows)) rfl

theorem ban3747_n3737 (_rows : Prices q) : hit3747 q → ¬ hit3737 q → False :=
  fun h3747 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3747 h3747))) (down3737 h3737)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3747_n3741 (_rows : Prices q) : hit3747 q → ¬ hit3741 q → False :=
  fun h3747 h3741 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3741 h3741)) (rowBound103 _rows)) rfl

theorem ban3747_n3746 (_rows : Prices q) : hit3747 q → ¬ hit3746 q → False :=
  fun h3747 h3746 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3746 h3746)) (rowBound107 _rows)) rfl

theorem ban3747_n3983 (_rows : Prices q) : hit3747 q → ¬ hit3983 q → False :=
  fun h3747 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3983 h3983)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3747_n3986 (_rows : Prices q) : hit3747 q → ¬ hit3986 q → False :=
  fun h3747 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3747 h3747))) (down3986 h3986)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3747_n4188 (_rows : Prices q) : hit3747 q → ¬ hit4188 q → False :=
  fun h3747 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4188 h4188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3747_n4191 (_rows : Prices q) : hit3747 q → ¬ hit4191 q → False :=
  fun h3747 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4191 h4191)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3746_3995_4114 (_rows : Prices q) : hit3746 q → hit3995 q → hit4114 q → False :=
  fun h3746 h3995 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3995 h3995))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3746_3942_4114 (_rows : Prices q) : hit3746 q → hit3942 q → hit4114 q → False :=
  fun h3746 h3942 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3942 h3942))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban3746_3940_4114 (_rows : Prices q) : hit3746 q → hit3940 q → hit4114 q → False :=
  fun h3746 h3940 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3940 h3940))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban3746_3870 (_rows : Prices q) : hit3746 q → hit3870 q → False :=
  fun h3746 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3870 h3870))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban3746_3867 (_rows : Prices q) : hit3746 q → hit3867 q → False :=
  fun h3746 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3867 h3867))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban3746_3864 (_rows : Prices q) : hit3746 q → hit3864 q → False :=
  fun h3746 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3864 h3864))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3746_3856 (_rows : Prices q) : hit3746 q → hit3856 q → False :=
  fun h3746 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3746_n3565 (_rows : Prices q) : hit3746 q → ¬ hit3565 q → False :=
  fun h3746 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3565 h3565)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_3834 (_rows : Prices q) : hit3745 q → hit3834 q → False :=
  fun h3745 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (Strict.weak (up3834 h3834))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3547 (_rows : Prices q) : hit3745 q → ¬ hit3547 q → False :=
  fun h3745 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3547 h3547)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3548 (_rows : Prices q) : hit3745 q → ¬ hit3548 q → False :=
  fun h3745 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3548 h3548)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3549 (_rows : Prices q) : hit3745 q → ¬ hit3549 q → False :=
  fun h3745 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3549 h3549)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3552 (_rows : Prices q) : hit3745 q → ¬ hit3552 q → False :=
  fun h3745 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3552 h3552)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3553 (_rows : Prices q) : hit3745 q → ¬ hit3553 q → False :=
  fun h3745 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3553 h3553)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3557 (_rows : Prices q) : hit3745 q → ¬ hit3557 q → False :=
  fun h3745 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3557 h3557)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3563 (_rows : Prices q) : hit3745 q → ¬ hit3563 q → False :=
  fun h3745 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3563 h3563)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3565 (_rows : Prices q) : hit3745 q → ¬ hit3565 q → False :=
  fun h3745 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3565 h3565)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3580 (_rows : Prices q) : hit3745 q → ¬ hit3580 q → False :=
  fun h3745 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3580 h3580)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3588 (_rows : Prices q) : hit3745 q → ¬ hit3588 q → False :=
  fun h3745 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3588 h3588)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3692 (_rows : Prices q) : hit3745 q → ¬ hit3692 q → False :=
  fun h3745 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3692 h3692)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3714 (_rows : Prices q) : hit3745 q → ¬ hit3714 q → False :=
  fun h3745 h3714 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3714 h3714)) (rowBound106 _rows)) rfl

theorem ban3745_n3726 (_rows : Prices q) : hit3745 q → ¬ hit3726 q → False :=
  fun h3745 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3726 h3726)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3745_n3734 (_rows : Prices q) : hit3745 q → ¬ hit3734 q → False :=
  fun h3745 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3734 h3734)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3736 (_rows : Prices q) : hit3745 q → ¬ hit3736 q → False :=
  fun h3745 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3736 h3736)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3745_n3740 (_rows : Prices q) : hit3745 q → ¬ hit3740 q → False :=
  fun h3745 h3740 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3740 h3740)) (rowBound103 _rows)) rfl

theorem ban3745_n3743 (_rows : Prices q) : hit3745 q → ¬ hit3743 q → False :=
  fun h3745 h3743 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3743 h3743)) (rowBound105 _rows)) rfl

theorem ban3745_n3746 (_rows : Prices q) : hit3745 q → ¬ hit3746 q → False :=
  fun h3745 h3746 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3746 h3746)) (rowBound130 _rows)) rfl

theorem ban3744_n3548 (_rows : Prices q) : hit3744 q → ¬ hit3548 q → False :=
  fun h3744 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (down3548 h3548)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3744_n3588 (_rows : Prices q) : hit3744 q → ¬ hit3588 q → False :=
  fun h3744 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3588 h3588)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3744_n3626 (_rows : Prices q) : hit3744 q → ¬ hit3626 q → False :=
  fun h3744 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (down3626 h3626)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3744_n3652 (_rows : Prices q) : hit3744 q → ¬ hit3652 q → False :=
  fun h3744 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (down3652 h3652)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3744_n4188 (_rows : Prices q) : hit3744 q → ¬ hit4188 q → False :=
  fun h3744 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4188 h4188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3743_3854_3945 (_rows : Prices q) : hit3743 q → hit3854 q → hit3945 q → False :=
  fun h3743 h3854 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3854 h3854))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3743_3785 (_rows : Prices q) : hit3743 q → hit3785 q → False :=
  fun h3743 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3785 h3785))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3743_n3548 (_rows : Prices q) : hit3743 q → ¬ hit3548 q → False :=
  fun h3743 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3548 h3548)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3743_n3588 (_rows : Prices q) : hit3743 q → ¬ hit3588 q → False :=
  fun h3743 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3588 h3588)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3743_n3692 (_rows : Prices q) : hit3743 q → ¬ hit3692 q → False :=
  fun h3743 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3692 h3692)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3743_n3736 (_rows : Prices q) : hit3743 q → ¬ hit3736 q → False :=
  fun h3743 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3736 h3736)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3743_n3740 (_rows : Prices q) : hit3743 q → ¬ hit3740 q → False :=
  fun h3743 h3740 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3740 h3740)) (rowBound104 _rows)) rfl

theorem ban3741_n3548 (_rows : Prices q) : hit3741 q → ¬ hit3548 q → False :=
  fun h3741 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3548 h3548)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3741_n3703 (_rows : Prices q) : hit3741 q → ¬ hit3703 q → False :=
  fun h3741 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3703 h3703)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3741_n3712 (_rows : Prices q) : hit3741 q → ¬ hit3712 q → False :=
  fun h3741 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3712 h3712)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3741_n3716 (_rows : Prices q) : hit3741 q → ¬ hit3716 q → False :=
  fun h3741 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3716 h3716)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3741_n3737 (_rows : Prices q) : hit3741 q → ¬ hit3737 q → False :=
  fun h3741 h3737 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3737 h3737)) (rowBound101 _rows)) rfl

theorem ban3741_n4188 (_rows : Prices q) : hit3741 q → ¬ hit4188 q → False :=
  fun h3741 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4188 h4188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3740_3854_3945 (_rows : Prices q) : hit3740 q → hit3854 q → hit3945 q → False :=
  fun h3740 h3854 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3854 h3854))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) rfl

theorem ban3740_n3548 (_rows : Prices q) : hit3740 q → ¬ hit3548 q → False :=
  fun h3740 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3548 h3548)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3740_n3709 (_rows : Prices q) : hit3740 q → ¬ hit3709 q → False :=
  fun h3740 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3709 h3709)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3740_n3714 (_rows : Prices q) : hit3740 q → ¬ hit3714 q → False :=
  fun h3740 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3714 h3714)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3740_n3726 (_rows : Prices q) : hit3740 q → ¬ hit3726 q → False :=
  fun h3740 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3726 h3726)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3740_n3734 (_rows : Prices q) : hit3740 q → ¬ hit3734 q → False :=
  fun h3740 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (down3734 h3734)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3740_n3736 (_rows : Prices q) : hit3740 q → ¬ hit3736 q → False :=
  fun h3740 h3736 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3736 h3736)) (rowBound101 _rows)) rfl

theorem ban3737_3943_4114 (_rows : Prices q) : hit3737 q → hit3943 q → hit4114 q → False :=
  fun h3737 h3943 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3943 h3943))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3737_3870 (_rows : Prices q) : hit3737 q → hit3870 q → False :=
  fun h3737 h3870 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3870 h3870))) (rowBound107 _rows)) rfl

theorem ban3737_3856 (_rows : Prices q) : hit3737 q → hit3856 q → False :=
  fun h3737 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3737_3823_3905 (_rows : Prices q) : hit3737 q → hit3823 q → hit3905 q → False :=
  fun h3737 h3823 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3823 h3823))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3737_3804_4114 (_rows : Prices q) : hit3737 q → hit3804 q → hit4114 q → False :=
  fun h3737 h3804 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3804 h3804))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3737_3799 (_rows : Prices q) : hit3737 q → hit3799 q → False :=
  fun h3737 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3799 h3799))) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3737_n3548 (_rows : Prices q) : hit3737 q → ¬ hit3548 q → False :=
  fun h3737 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3548 h3548)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3737_n3564 (_rows : Prices q) : hit3737 q → ¬ hit3564 q → False :=
  fun h3737 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3564 h3564)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3736_3946_4114 (_rows : Prices q) : hit3736 q → hit3946 q → hit4114 q → False :=
  fun h3736 h3946 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up3946 h3946))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3736_3870 (_rows : Prices q) : hit3736 q → hit3870 q → False :=
  fun h3736 h3870 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3870 h3870))) (rowBound130 _rows)) rfl

theorem ban3736_3867 (_rows : Prices q) : hit3736 q → hit3867 q → False :=
  fun h3736 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3736_3843 (_rows : Prices q) : hit3736 q → hit3843 q → False :=
  fun h3736 h3843 => Strict.close (Strict.combine (up3736 h3736) (Strict.weak (up3843 h3843))) rfl

theorem ban3736_n3548 (_rows : Prices q) : hit3736 q → ¬ hit3548 q → False :=
  fun h3736 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3548 h3548)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3736_n3563 (_rows : Prices q) : hit3736 q → ¬ hit3563 q → False :=
  fun h3736 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3563 h3563)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3736_n3726 (_rows : Prices q) : hit3736 q → ¬ hit3726 q → False :=
  fun h3736 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3726 h3726)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3736_n3734 (_rows : Prices q) : hit3736 q → ¬ hit3734 q → False :=
  fun h3736 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3734 h3734)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3735_n3548 (_rows : Prices q) : hit3735 q → ¬ hit3548 q → False :=
  fun h3735 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3735 h3735))) (down3548 h3548)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban3735_n3552 (_rows : Prices q) : hit3735 q → ¬ hit3552 q → False :=
  fun h3735 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3552 h3552)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3735_n3553 (_rows : Prices q) : hit3735 q → ¬ hit3553 q → False :=
  fun h3735 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3553 h3553)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3735_n3580 (_rows : Prices q) : hit3735 q → ¬ hit3580 q → False :=
  fun h3735 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3580 h3580)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3735_n3581 (_rows : Prices q) : hit3735 q → ¬ hit3581 q → False :=
  fun h3735 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3581 h3581)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3735_n3588 (_rows : Prices q) : hit3735 q → ¬ hit3588 q → False :=
  fun h3735 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3588 h3588)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban3735_n3705 (_rows : Prices q) : hit3735 q → ¬ hit3705 q → False :=
  fun h3735 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3705 h3705)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3735_n3725 (_rows : Prices q) : hit3735 q → ¬ hit3725 q → False :=
  fun h3735 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3725 h3725)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3735_n3734 (_rows : Prices q) : hit3735 q → ¬ hit3734 q → False :=
  fun h3735 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3734 h3734)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3734_3867_3968 (_rows : Prices q) : hit3734 q → hit3867 q → hit3968 q → False :=
  fun h3734 h3867 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3734_3779 (_rows : Prices q) : hit3734 q → hit3779 q → False :=
  fun h3734 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3779 h3779))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3733_n3548 (_rows : Prices q) : hit3733 q → ¬ hit3548 q → False :=
  fun h3733 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (down3548 h3548)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3733_n3552 (_rows : Prices q) : hit3733 q → ¬ hit3552 q → False :=
  fun h3733 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3552 h3552)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3733_n3553 (_rows : Prices q) : hit3733 q → ¬ hit3553 q → False :=
  fun h3733 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3553 h3553)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3733_n3705 (_rows : Prices q) : hit3733 q → ¬ hit3705 q → False :=
  fun h3733 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3705 h3705)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3733_n3725 (_rows : Prices q) : hit3733 q → ¬ hit3725 q → False :=
  fun h3733 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3725 h3725)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3733_n3726 (_rows : Prices q) : hit3733 q → ¬ hit3726 q → False :=
  fun h3733 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3726 h3726)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3733_n3734 (_rows : Prices q) : hit3733 q → ¬ hit3734 q → False :=
  fun h3733 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3734 h3734)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3732_n3547 (_rows : Prices q) : hit3732 q → ¬ hit3547 q → False :=
  fun h3732 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3547 h3547)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3732_n3548 (_rows : Prices q) : hit3732 q → ¬ hit3548 q → False :=
  fun h3732 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3548 h3548)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban3732_n3549 (_rows : Prices q) : hit3732 q → ¬ hit3549 q → False :=
  fun h3732 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3549 h3549)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3732_n3550 (_rows : Prices q) : hit3732 q → ¬ hit3550 q → False :=
  fun h3732 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3550 h3550)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3732_n3551 (_rows : Prices q) : hit3732 q → ¬ hit3551 q → False :=
  fun h3732 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3551 h3551)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3732_n3552 (_rows : Prices q) : hit3732 q → ¬ hit3552 q → False :=
  fun h3732 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3552 h3552)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban3732_n3553 (_rows : Prices q) : hit3732 q → ¬ hit3553 q → False :=
  fun h3732 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3553 h3553)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban3732_n3563 (_rows : Prices q) : hit3732 q → ¬ hit3563 q → False :=
  fun h3732 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3563 h3563)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3732_n3564 (_rows : Prices q) : hit3732 q → ¬ hit3564 q → False :=
  fun h3732 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3564 h3564)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3732_n3580 (_rows : Prices q) : hit3732 q → ¬ hit3580 q → False :=
  fun h3732 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3580 h3580)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3732_n3581 (_rows : Prices q) : hit3732 q → ¬ hit3581 q → False :=
  fun h3732 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3581 h3581)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3732_n3588 (_rows : Prices q) : hit3732 q → ¬ hit3588 q → False :=
  fun h3732 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3588 h3588)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3732_n3705 (_rows : Prices q) : hit3732 q → ¬ hit3705 q → False :=
  fun h3732 h3705 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3705 h3705)) (rowBound106 _rows)) rfl

theorem ban3732_n3720 (_rows : Prices q) : hit3732 q → ¬ hit3720 q → False :=
  fun h3732 h3720 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3720 h3720)) (rowBound94 _rows)) rfl

theorem ban3732_n3724 (_rows : Prices q) : hit3732 q → ¬ hit3724 q → False :=
  fun h3732 h3724 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3724 h3724)) (rowBound95 _rows)) rfl

theorem ban3732_n3725 (_rows : Prices q) : hit3732 q → ¬ hit3725 q → False :=
  fun h3732 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3725 h3725)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3732_n3726 (_rows : Prices q) : hit3732 q → ¬ hit3726 q → False :=
  fun h3732 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3726 h3726)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3732_n3733 (_rows : Prices q) : hit3732 q → ¬ hit3733 q → False :=
  fun h3732 h3733 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3733 h3733)) (rowBound103 _rows)) rfl

theorem ban3732_n3734 (_rows : Prices q) : hit3732 q → ¬ hit3734 q → False :=
  fun h3732 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3734 h3734)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3732_n3735 (_rows : Prices q) : hit3732 q → ¬ hit3735 q → False :=
  fun h3732 h3735 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3735 h3735)) (rowBound105 _rows)) rfl

theorem ban3732_n3736 (_rows : Prices q) : hit3732 q → ¬ hit3736 q → False :=
  fun h3732 h3736 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3736 h3736)) (rowBound107 _rows)) rfl

theorem ban3732_n3737 (_rows : Prices q) : hit3732 q → ¬ hit3737 q → False :=
  fun h3732 h3737 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3737 h3737)) (rowBound130 _rows)) rfl

theorem ban3731_3896 (_rows : Prices q) : hit3731 q → hit3896 q → False :=
  fun h3731 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3896 h3896))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3731_3858 (_rows : Prices q) : hit3731 q → hit3858 q → False :=
  fun h3731 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3858 h3858))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3730_n3444 (_rows : Prices q) : hit3730 q → ¬ hit3444 q → False :=
  fun h3730 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3444 h3444)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3730_n3588 (_rows : Prices q) : hit3730 q → ¬ hit3588 q → False :=
  fun h3730 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3588 h3588)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3730_n4093 (_rows : Prices q) : hit3730 q → ¬ hit4093 q → False :=
  fun h3730 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4093 h4093)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3730_n4094 (_rows : Prices q) : hit3730 q → ¬ hit4094 q → False :=
  fun h3730 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4094 h4094)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3729_n3726 (_rows : Prices q) : hit3729 q → ¬ hit3726 q → False :=
  fun h3729 h3726 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3726 h3726)) (rowBound102 _rows)) rfl

theorem ban3728_n3444 (_rows : Prices q) : hit3728 q → ¬ hit3444 q → False :=
  fun h3728 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3444 h3444)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3728_n3704 (_rows : Prices q) : hit3728 q → ¬ hit3704 q → False :=
  fun h3728 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3704 h3704)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3728_n4093 (_rows : Prices q) : hit3728 q → ¬ hit4093 q → False :=
  fun h3728 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4093 h4093)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3728_n4094 (_rows : Prices q) : hit3728 q → ¬ hit4094 q → False :=
  fun h3728 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4094 h4094)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3727_n3726 (_rows : Prices q) : hit3727 q → ¬ hit3726 q → False :=
  fun h3727 h3726 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3726 h3726)) (rowBound104 _rows)) rfl

theorem ban3726_3858_3895_3968 (_rows : Prices q) : hit3726 q → hit3858 q → hit3895 q → hit3968 q → False :=
  fun h3726 h3858 h3895 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3858 h3858))) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3724_3804_3819 (_rows : Prices q) : hit3724 q → hit3804 q → hit3819 q → False :=
  fun h3724 h3804 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up3804 h3804))) (Strict.weak (up3819 h3819))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3724_n3548 (_rows : Prices q) : hit3724 q → ¬ hit3548 q → False :=
  fun h3724 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3548 h3548)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3724_n3725 (_rows : Prices q) : hit3724 q → ¬ hit3725 q → False :=
  fun h3724 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3725 h3725)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3724_n3726 (_rows : Prices q) : hit3724 q → ¬ hit3726 q → False :=
  fun h3724 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3726 h3726)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3723_n3444 (_rows : Prices q) : hit3723 q → ¬ hit3444 q → False :=
  fun h3723 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3444 h3444)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3723_n3553 (_rows : Prices q) : hit3723 q → ¬ hit3553 q → False :=
  fun h3723 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3553 h3553)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3723_n3704 (_rows : Prices q) : hit3723 q → ¬ hit3704 q → False :=
  fun h3723 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3704 h3704)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3723_n4093 (_rows : Prices q) : hit3723 q → ¬ hit4093 q → False :=
  fun h3723 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4093 h4093)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3723_n4094 (_rows : Prices q) : hit3723 q → ¬ hit4094 q → False :=
  fun h3723 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4094 h4094)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3723_n4099 (_rows : Prices q) : hit3723 q → ¬ hit4099 q → False :=
  fun h3723 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4099 h4099)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_n3548 (_rows : Prices q) : hit3722 q → ¬ hit3548 q → False :=
  fun h3722 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3548 h3548)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_n3570 (_rows : Prices q) : hit3722 q → ¬ hit3570 q → False :=
  fun h3722 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3570 h3570)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_n3588 (_rows : Prices q) : hit3722 q → ¬ hit3588 q → False :=
  fun h3722 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3588 h3588)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_n3700 (_rows : Prices q) : hit3722 q → ¬ hit3700 q → False :=
  fun h3722 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3700 h3700)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_n3701 (_rows : Prices q) : hit3722 q → ¬ hit3701 q → False :=
  fun h3722 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3701 h3701)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_n3702 (_rows : Prices q) : hit3722 q → ¬ hit3702 q → False :=
  fun h3722 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3702 h3702)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_n3720 (_rows : Prices q) : hit3722 q → ¬ hit3720 q → False :=
  fun h3722 h3720 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3720 h3720)) (rowBound102 _rows)) rfl

theorem ban3722_n3721 (_rows : Prices q) : hit3722 q → ¬ hit3721 q → False :=
  fun h3722 h3721 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3721 h3721)) (rowBound104 _rows)) rfl

theorem ban3721_n3548 (_rows : Prices q) : hit3721 q → ¬ hit3548 q → False :=
  fun h3721 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3548 h3548)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3721_n3561 (_rows : Prices q) : hit3721 q → ¬ hit3561 q → False :=
  fun h3721 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3561 h3561)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3721_n3700 (_rows : Prices q) : hit3721 q → ¬ hit3700 q → False :=
  fun h3721 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3700 h3700)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3721_n3701 (_rows : Prices q) : hit3721 q → ¬ hit3701 q → False :=
  fun h3721 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3701 h3701)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3721_n3702 (_rows : Prices q) : hit3721 q → ¬ hit3702 q → False :=
  fun h3721 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3702 h3702)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3721_n3720 (_rows : Prices q) : hit3721 q → ¬ hit3720 q → False :=
  fun h3721 h3720 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3720 h3720)) (rowBound101 _rows)) rfl

theorem ban3720_n3548 (_rows : Prices q) : hit3720 q → ¬ hit3548 q → False :=
  fun h3720 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3548 h3548)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3719_3870 (_rows : Prices q) : hit3719 q → hit3870 q → False :=
  fun h3719 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (Strict.weak (up3870 h3870))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3719_3867 (_rows : Prices q) : hit3719 q → hit3867 q → False :=
  fun h3719 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3867 h3867))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban3719_n3560 (_rows : Prices q) : hit3719 q → ¬ hit3560 q → False :=
  fun h3719 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3560 h3560)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3718_n3079 (_rows : Prices q) : hit3718 q → ¬ hit3079 q → False :=
  fun h3718 h3079 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3079 h3079)) (rowBound109 _rows)) rfl

theorem ban3718_n3548 (_rows : Prices q) : hit3718 q → ¬ hit3548 q → False :=
  fun h3718 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3718 h3718))) (down3548 h3548)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3718_n3553 (_rows : Prices q) : hit3718 q → ¬ hit3553 q → False :=
  fun h3718 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3553 h3553)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3718_n3570 (_rows : Prices q) : hit3718 q → ¬ hit3570 q → False :=
  fun h3718 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3570 h3570)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3718_n3702 (_rows : Prices q) : hit3718 q → ¬ hit3702 q → False :=
  fun h3718 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3702 h3702)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3718_n3719 (_rows : Prices q) : hit3718 q → ¬ hit3719 q → False :=
  fun h3718 h3719 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (rowBound95 _rows)) rfl

theorem ban3718_n3720 (_rows : Prices q) : hit3718 q → ¬ hit3720 q → False :=
  fun h3718 h3720 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3720 h3720)) (rowBound100 _rows)) rfl

theorem ban3718_n3721 (_rows : Prices q) : hit3718 q → ¬ hit3721 q → False :=
  fun h3718 h3721 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3721 h3721)) (rowBound103 _rows)) rfl

theorem ban3718_n4087 (_rows : Prices q) : hit3718 q → ¬ hit4087 q → False :=
  fun h3718 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down4087 h4087)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban3718_n4170 (_rows : Prices q) : hit3718 q → ¬ hit4170 q → False :=
  fun h3718 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down4170 h4170)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3717_4184 (_rows : Prices q) : hit3717 q → hit4184 q → False :=
  fun h3717 h4184 => Strict.close (Strict.combine (up3717 h3717) (Strict.weak (up4184 h4184))) rfl

theorem ban3717_4047_4205 (_rows : Prices q) : hit3717 q → hit4047 q → hit4205 q → False :=
  fun h3717 h4047 h4205 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4047 h4047))) (Strict.weak (up4205 h4205))) rfl

theorem ban3717_3803_4188 (_rows : Prices q) : hit3717 q → hit3803 q → hit4188 q → False :=
  fun h3717 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3717_3803_4183 (_rows : Prices q) : hit3717 q → hit3803 q → hit4183 q → False :=
  fun h3717 h3803 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3803 h3803))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3716_3804_4184 (_rows : Prices q) : hit3716 q → hit3804 q → hit4184 q → False :=
  fun h3716 h3804 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (Strict.weak (up3804 h3804))) (Strict.weak (up4184 h4184))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3716_3804_4069 (_rows : Prices q) : hit3716 q → hit3804 q → hit4069 q → False :=
  fun h3716 h3804 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3804 h3804))) (Strict.weak (up4069 h4069))) (rowBound129 _rows)) rfl

theorem ban3716_n3703 (_rows : Prices q) : hit3716 q → ¬ hit3703 q → False :=
  fun h3716 h3703 => Strict.close (Strict.combine (Strict.combine (up3716 h3716) (down3703 h3703)) (rowBound94 _rows)) rfl

theorem ban3716_n3712 (_rows : Prices q) : hit3716 q → ¬ hit3712 q → False :=
  fun h3716 h3712 => Strict.close (Strict.combine (Strict.combine (up3716 h3716) (down3712 h3712)) (rowBound105 _rows)) rfl

theorem ban3715_4060_4184 (_rows : Prices q) : hit3715 q → hit4060 q → hit4184 q → False :=
  fun h3715 h4060 h4184 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4060 h4060))) (Strict.weak (up4184 h4184))) rfl

theorem ban3715_4047 (_rows : Prices q) : hit3715 q → hit4047 q → False :=
  fun h3715 h4047 => Strict.close (Strict.combine (up3715 h3715) (Strict.weak (up4047 h4047))) rfl

theorem ban3715_3842_4087 (_rows : Prices q) : hit3715 q → hit3842 q → hit4087 q → False :=
  fun h3715 h3842 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3842 h3842))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) rfl

theorem ban3714_3940_4114 (_rows : Prices q) : hit3714 q → hit3940 q → hit4114 q → False :=
  fun h3714 h3940 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3940 h3940))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3714_3870 (_rows : Prices q) : hit3714 q → hit3870 q → False :=
  fun h3714 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3714 h3714))) (Strict.weak (up3870 h3870))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3714_3834_3946 (_rows : Prices q) : hit3714 q → hit3834 q → hit3946 q → False :=
  fun h3714 h3834 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3714 h3714))) (Strict.weak (up3834 h3834))) (Strict.weak (up3946 h3946))) rfl

theorem ban3714_3830 (_rows : Prices q) : hit3714 q → hit3830 q → False :=
  fun h3714 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3830 h3830))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3714_n3715 (_rows : Prices q) : hit3714 q → ¬ hit3715 q → False :=
  fun h3714 h3715 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3715 h3715)) (rowBound106 _rows)) rfl

theorem ban3713_3858 (_rows : Prices q) : hit3713 q → hit3858 q → False :=
  fun h3713 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3713_n2980 (_rows : Prices q) : hit3713 q → ¬ hit2980 q → False :=
  fun h3713 h2980 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down2980 h2980)) (rowBound112 _rows)) rfl

theorem ban3713_n3708 (_rows : Prices q) : hit3713 q → ¬ hit3708 q → False :=
  fun h3713 h3708 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3708 h3708)) (rowBound103 _rows)) rfl

theorem ban3713_n3715 (_rows : Prices q) : hit3713 q → ¬ hit3715 q → False :=
  fun h3713 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3713 h3713))) (down3715 h3715)) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban3711_n3709 (_rows : Prices q) : hit3711 q → ¬ hit3709 q → False :=
  fun h3711 h3709 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3709 h3709)) (rowBound104 _rows)) rfl

theorem ban3709_3842 (_rows : Prices q) : hit3709 q → hit3842 q → False :=
  fun h3709 h3842 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3842 h3842))) (rowBound101 _rows)) rfl

theorem ban3709_3815_3945 (_rows : Prices q) : hit3709 q → hit3815 q → hit3945 q → False :=
  fun h3709 h3815 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3815 h3815))) (Strict.weak (up3945 h3945))) (rowBound110 _rows)) rfl

theorem ban3709_n3715 (_rows : Prices q) : hit3709 q → ¬ hit3715 q → False :=
  fun h3709 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3715 h3715)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3708_3922_4184 (_rows : Prices q) : hit3708 q → hit3922 q → hit4184 q → False :=
  fun h3708 h3922 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3922 h3922))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3708_3908_3945 (_rows : Prices q) : hit3708 q → hit3908 q → hit3945 q → False :=
  fun h3708 h3908 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3908 h3908))) (Strict.weak (up3945 h3945))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3708_3907_3986_4184 (_rows : Prices q) : hit3708 q → hit3907 q → hit3986 q → hit4184 q → False :=
  fun h3708 h3907 h3986 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3907 h3907))) (Strict.weak (up3986 h3986))) (Strict.weak (up4184 h4184))) (rowBound126 _rows)) rfl

theorem ban3708_3774_4184 (_rows : Prices q) : hit3708 q → hit3774 q → hit4184 q → False :=
  fun h3708 h3774 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3708_3772 (_rows : Prices q) : hit3708 q → hit3772 q → False :=
  fun h3708 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3772 h3772))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3708_3770 (_rows : Prices q) : hit3708 q → hit3770 q → False :=
  fun h3708 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3770 h3770))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3708_3768 (_rows : Prices q) : hit3708 q → hit3768 q → False :=
  fun h3708 h3768 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3768 h3768))) (rowBound100 _rows)) rfl

theorem ban3708_3761 (_rows : Prices q) : hit3708 q → hit3761 q → False :=
  fun h3708 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3761 h3761))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3708_3760 (_rows : Prices q) : hit3708 q → hit3760 q → False :=
  fun h3708 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3760 h3760))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3707_n3452 (_rows : Prices q) : hit3707 q → ¬ hit3452 q → False :=
  fun h3707 h3452 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down3452 h3452)) (rowBound117 _rows)) rfl

theorem ban3707_n3712 (_rows : Prices q) : hit3707 q → ¬ hit3712 q → False :=
  fun h3707 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3707 h3707))) (down3712 h3712)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3707_n3713 (_rows : Prices q) : hit3707 q → ¬ hit3713 q → False :=
  fun h3707 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3713 h3713)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3705_3870 (_rows : Prices q) : hit3705 q → hit3870 q → False :=
  fun h3705 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (Strict.weak (up3870 h3870))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3705_3864_4114 (_rows : Prices q) : hit3705 q → hit3864 q → hit4114 q → False :=
  fun h3705 h3864 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (Strict.weak (up3864 h3864))) (Strict.weak (up4114 h4114))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban3705_n3548 (_rows : Prices q) : hit3705 q → ¬ hit3548 q → False :=
  fun h3705 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (down3548 h3548)) (down3548 h3548)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3704_n3431 (_rows : Prices q) : hit3704 q → ¬ hit3431 q → False :=
  fun h3704 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3431 h3431)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3704_n3444 (_rows : Prices q) : hit3704 q → ¬ hit3444 q → False :=
  fun h3704 h3444 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (down3444 h3444)) (rowBound117 _rows)) rfl

theorem ban3704_n3562 (_rows : Prices q) : hit3704 q → ¬ hit3562 q → False :=
  fun h3704 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3562 h3562)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3702_3830_4159 (_rows : Prices q) : hit3702 q → hit3830 q → hit4159 q → False :=
  fun h3702 h3830 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3830 h3830))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3702_n3701 (_rows : Prices q) : hit3702 q → ¬ hit3701 q → False :=
  fun h3702 h3701 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3701 h3701)) (rowBound104 _rows)) rfl

theorem ban3700_3870 (_rows : Prices q) : hit3700 q → hit3870 q → False :=
  fun h3700 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3870 h3870))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3700_n2980 (_rows : Prices q) : hit3700 q → ¬ hit2980 q → False :=
  fun h3700 h2980 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down2980 h2980)) (rowBound109 _rows)) rfl

theorem ban3700_n3561 (_rows : Prices q) : hit3700 q → ¬ hit3561 q → False :=
  fun h3700 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3561 h3561)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3700_n3701 (_rows : Prices q) : hit3700 q → ¬ hit3701 q → False :=
  fun h3700 h3701 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3701 h3701)) (rowBound103 _rows)) rfl

theorem ban3700_n3702 (_rows : Prices q) : hit3700 q → ¬ hit3702 q → False :=
  fun h3700 h3702 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3702 h3702)) (rowBound105 _rows)) rfl

theorem ban3700_n3703 (_rows : Prices q) : hit3700 q → ¬ hit3703 q → False :=
  fun h3700 h3703 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3703 h3703)) (rowBound130 _rows)) rfl

theorem ban3699_4207 (_rows : Prices q) : hit3699 q → hit4207 q → False :=
  fun h3699 h4207 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4207 h4207))) (rowBound96 _rows)) rfl

theorem ban3699_4177 (_rows : Prices q) : hit3699 q → hit4177 q → False :=
  fun h3699 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3699_4114_4174 (_rows : Prices q) : hit3699 q → hit4114 q → hit4174 q → False :=
  fun h3699 h4114 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4174 h4174))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3699_4034_4114 (_rows : Prices q) : hit3699 q → hit4034 q → hit4114 q → False :=
  fun h3699 h4034 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4034 h4034))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3699_4024_4114 (_rows : Prices q) : hit3699 q → hit4024 q → hit4114 q → False :=
  fun h3699 h4024 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4024 h4024))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3699_3946_4178 (_rows : Prices q) : hit3699 q → hit3946 q → hit4178 q → False :=
  fun h3699 h3946 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3946 h3946))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3699_3940_4178 (_rows : Prices q) : hit3699 q → hit3940 q → hit4178 q → False :=
  fun h3699 h3940 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3940 h3940))) (Strict.weak (up4178 h4178))) (rowBound110 _rows)) rfl

theorem ban3699_3906_4188 (_rows : Prices q) : hit3699 q → hit3906 q → hit4188 q → False :=
  fun h3699 h3906 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3906 h3906))) (Strict.weak (up4188 h4188))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban3699_3896_4031 (_rows : Prices q) : hit3699 q → hit3896 q → hit4031 q → False :=
  fun h3699 h3896 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3896 h3896))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3699_3894_3946_4168 (_rows : Prices q) : hit3699 q → hit3894 q → hit3946 q → hit4168 q → False :=
  fun h3699 h3894 h3946 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3894 h3894))) (Strict.weak (up3946 h3946))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3699_3889_4064 (_rows : Prices q) : hit3699 q → hit3889 q → hit4064 q → False :=
  fun h3699 h3889 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3889 h3889))) (Strict.weak (up4064 h4064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3699_3889_3995 (_rows : Prices q) : hit3699 q → hit3889 q → hit3995 q → False :=
  fun h3699 h3889 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3889 h3889))) (Strict.weak (up3995 h3995))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3699_3889_3946 (_rows : Prices q) : hit3699 q → hit3889 q → hit3946 q → False :=
  fun h3699 h3889 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3889 h3889))) (Strict.weak (up3946 h3946))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3699_3867_4031_4086 (_rows : Prices q) : hit3699 q → hit3867 q → hit4031 q → hit4086 q → False :=
  fun h3699 h3867 h4031 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3867 h3867))) (Strict.weak (up4031 h4031))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban3699_3867_3968_4025 (_rows : Prices q) : hit3699 q → hit3867 q → hit3968 q → hit4025 q → False :=
  fun h3699 h3867 h3968 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3699_3866_3984 (_rows : Prices q) : hit3699 q → hit3866 q → hit3984 q → False :=
  fun h3699 h3866 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3866 h3866))) (Strict.weak (up3984 h3984))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban3699_3858_3984 (_rows : Prices q) : hit3699 q → hit3858 q → hit3984 q → False :=
  fun h3699 h3858 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3858 h3858))) (Strict.weak (up3984 h3984))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3699_3851_4168 (_rows : Prices q) : hit3699 q → hit3851 q → hit4168 q → False :=
  fun h3699 h3851 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3851 h3851))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3699_3815 (_rows : Prices q) : hit3699 q → hit3815 q → False :=
  fun h3699 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3815 h3815))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3699_3792_3995 (_rows : Prices q) : hit3699 q → hit3792 q → hit3995 q → False :=
  fun h3699 h3792 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3792 h3792))) (Strict.weak (up3995 h3995))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3699_3792_3946 (_rows : Prices q) : hit3699 q → hit3792 q → hit3946 q → False :=
  fun h3699 h3792 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3792 h3792))) (Strict.weak (up3946 h3946))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3699_3779_4121 (_rows : Prices q) : hit3699 q → hit3779 q → hit4121 q → False :=
  fun h3699 h3779 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3779 h3779))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3699_3772 (_rows : Prices q) : hit3699 q → hit3772 q → False :=
  fun h3699 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3772 h3772))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3699_3768_4191 (_rows : Prices q) : hit3699 q → hit3768 q → hit4191 q → False :=
  fun h3699 h3768 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3768 h3768))) (Strict.weak (up4191 h4191))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3699_3768_4188 (_rows : Prices q) : hit3699 q → hit3768 q → hit4188 q → False :=
  fun h3699 h3768 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3768 h3768))) (Strict.weak (up4188 h4188))) (rowBound106 _rows)) rfl

theorem ban3699_3731_3867 (_rows : Prices q) : hit3699 q → hit3731 q → hit3867 q → False :=
  fun h3699 h3731 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3731 h3731))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3699_n3678 (_rows : Prices q) : hit3699 q → ¬ hit3678 q → False :=
  fun h3699 h3678 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3678 h3678)) (rowBound131 _rows)) rfl

theorem ban3699_n3717 (_rows : Prices q) : hit3699 q → ¬ hit3717 q → False :=
  fun h3699 h3717 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3717 h3717)) (rowBound130 _rows)) rfl

theorem ban3698_3854 (_rows : Prices q) : hit3698 q → hit3854 q → False :=
  fun h3698 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3854 h3854))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_3852 (_rows : Prices q) : hit3698 q → hit3852 q → False :=
  fun h3698 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3852 h3852))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3698_3834 (_rows : Prices q) : hit3698 q → hit3834 q → False :=
  fun h3698 h3834 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3834 h3834))) (rowBound101 _rows)) rfl

theorem ban3698_3829 (_rows : Prices q) : hit3698 q → hit3829 q → False :=
  fun h3698 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3829 h3829))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_3822 (_rows : Prices q) : hit3698 q → hit3822 q → False :=
  fun h3698 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3822 h3822))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_3816 (_rows : Prices q) : hit3698 q → hit3816 q → False :=
  fun h3698 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3816 h3816))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_n3547 (_rows : Prices q) : hit3698 q → ¬ hit3547 q → False :=
  fun h3698 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3547 h3547)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_n3549 (_rows : Prices q) : hit3698 q → ¬ hit3549 q → False :=
  fun h3698 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3549 h3549)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_n3553 (_rows : Prices q) : hit3698 q → ¬ hit3553 q → False :=
  fun h3698 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3553 h3553)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_n3557 (_rows : Prices q) : hit3698 q → ¬ hit3557 q → False :=
  fun h3698 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3557 h3557)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_n3563 (_rows : Prices q) : hit3698 q → ¬ hit3563 q → False :=
  fun h3698 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3563 h3563)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_n3580 (_rows : Prices q) : hit3698 q → ¬ hit3580 q → False :=
  fun h3698 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3580 h3580)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_n3670 (_rows : Prices q) : hit3698 q → ¬ hit3670 q → False :=
  fun h3698 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3670 h3670)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3698_n3675 (_rows : Prices q) : hit3698 q → ¬ hit3675 q → False :=
  fun h3698 h3675 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3675 h3675)) (rowBound131 _rows)) rfl

theorem ban3698_n3683 (_rows : Prices q) : hit3698 q → ¬ hit3683 q → False :=
  fun h3698 h3683 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3683 h3683)) (rowBound94 _rows)) rfl

theorem ban3698_n3685 (_rows : Prices q) : hit3698 q → ¬ hit3685 q → False :=
  fun h3698 h3685 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3685 h3685)) (rowBound95 _rows)) rfl

theorem ban3698_n3692 (_rows : Prices q) : hit3698 q → ¬ hit3692 q → False :=
  fun h3698 h3692 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3692 h3692)) (rowBound100 _rows)) rfl

theorem ban3698_n3714 (_rows : Prices q) : hit3698 q → ¬ hit3714 q → False :=
  fun h3698 h3714 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3714 h3714)) (rowBound130 _rows)) rfl

theorem ban3698_n3726 (_rows : Prices q) : hit3698 q → ¬ hit3726 q → False :=
  fun h3698 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3726 h3726)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3698_n3734 (_rows : Prices q) : hit3698 q → ¬ hit3734 q → False :=
  fun h3698 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3734 h3734)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3698_n3736 (_rows : Prices q) : hit3698 q → ¬ hit3736 q → False :=
  fun h3698 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3736 h3736)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3696_n3692 (_rows : Prices q) : hit3696 q → ¬ hit3692 q → False :=
  fun h3696 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (down3692 h3692)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3696_n3709 (_rows : Prices q) : hit3696 q → ¬ hit3709 q → False :=
  fun h3696 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3709 h3709)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3694_n3676 (_rows : Prices q) : hit3694 q → ¬ hit3676 q → False :=
  fun h3694 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3676 h3676)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3694_n3689 (_rows : Prices q) : hit3694 q → ¬ hit3689 q → False :=
  fun h3694 h3689 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3689 h3689)) (rowBound102 _rows)) rfl

theorem ban3692_4060_4177 (_rows : Prices q) : hit3692 q → hit4060 q → hit4177 q → False :=
  fun h3692 h4060 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3692_3895_3995 (_rows : Prices q) : hit3692 q → hit3895 q → hit3995 q → False :=
  fun h3692 h3895 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3995 h3995))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3692_3894_3946 (_rows : Prices q) : hit3692 q → hit3894 q → hit3946 q → False :=
  fun h3692 h3894 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3894 h3894))) (Strict.weak (up3946 h3946))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3692_3867_3990 (_rows : Prices q) : hit3692 q → hit3867 q → hit3990 q → False :=
  fun h3692 h3867 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3867 h3867))) (Strict.weak (up3990 h3990))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3692_3867_3895 (_rows : Prices q) : hit3692 q → hit3867 q → hit3895 q → False :=
  fun h3692 h3867 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3867 h3867))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3692_3841 (_rows : Prices q) : hit3692 q → hit3841 q → False :=
  fun h3692 h3841 => Strict.close (Strict.combine (up3692 h3692) (Strict.weak (up3841 h3841))) rfl

theorem ban3692_3785_4114 (_rows : Prices q) : hit3692 q → hit3785 q → hit4114 q → False :=
  fun h3692 h3785 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3785 h3785))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3692_3772 (_rows : Prices q) : hit3692 q → hit3772 q → False :=
  fun h3692 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3691_n3689 (_rows : Prices q) : hit3691 q → ¬ hit3689 q → False :=
  fun h3691 h3689 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3689 h3689)) (rowBound104 _rows)) rfl

theorem ban3690_3816 (_rows : Prices q) : hit3690 q → hit3816 q → False :=
  fun h3690 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3816 h3816))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3690_n3553 (_rows : Prices q) : hit3690 q → ¬ hit3553 q → False :=
  fun h3690 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3690_n3687 (_rows : Prices q) : hit3690 q → ¬ hit3687 q → False :=
  fun h3690 h3687 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down3687 h3687)) (rowBound104 _rows)) rfl

theorem ban3690_n3689 (_rows : Prices q) : hit3690 q → ¬ hit3689 q → False :=
  fun h3690 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3689 h3689)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3690_n3692 (_rows : Prices q) : hit3690 q → ¬ hit3692 q → False :=
  fun h3690 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (down3692 h3692)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban3689_4083_4086_4183 (_rows : Prices q) : hit3689 q → hit4083 q → hit4086 q → hit4183 q → False :=
  fun h3689 h4083 h4086 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4083 h4083))) (Strict.weak (up4086 h4086))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3689_3867_4031_4086 (_rows : Prices q) : hit3689 q → hit3867 q → hit4031 q → hit4086 q → False :=
  fun h3689 h3867 h4031 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up3867 h3867))) (Strict.weak (up4031 h4031))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3689_3785_4086 (_rows : Prices q) : hit3689 q → hit3785 q → hit4086 q → False :=
  fun h3689 h3785 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3785 h3785))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3689_3783_4086 (_rows : Prices q) : hit3689 q → hit3783 q → hit4086 q → False :=
  fun h3689 h3783 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up3783 h3783))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3689_3779 (_rows : Prices q) : hit3689 q → hit3779 q → False :=
  fun h3689 h3779 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3779 h3779))) (rowBound128 _rows)) rfl

theorem ban3689_3778 (_rows : Prices q) : hit3689 q → hit3778 q → False :=
  fun h3689 h3778 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3778 h3778))) (rowBound126 _rows)) rfl

theorem ban3689_3774_4183 (_rows : Prices q) : hit3689 q → hit3774 q → hit4183 q → False :=
  fun h3689 h3774 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3774 h3774))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) rfl

theorem ban3689_3768 (_rows : Prices q) : hit3689 q → hit3768 q → False :=
  fun h3689 h3768 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3768 h3768))) (rowBound130 _rows)) rfl

theorem ban3689_3767 (_rows : Prices q) : hit3689 q → hit3767 q → False :=
  fun h3689 h3767 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3767 h3767))) (rowBound131 _rows)) rfl

theorem ban3689_3757 (_rows : Prices q) : hit3689 q → hit3757 q → False :=
  fun h3689 h3757 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3757 h3757))) (rowBound105 _rows)) rfl

theorem ban3688_3759_3834 (_rows : Prices q) : hit3688 q → hit3759 q → hit3834 q → False :=
  fun h3688 h3759 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3834 h3834))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3688_n3689 (_rows : Prices q) : hit3688 q → ¬ hit3689 q → False :=
  fun h3688 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3689 h3689)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3688_n3692 (_rows : Prices q) : hit3688 q → ¬ hit3692 q → False :=
  fun h3688 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (down3692 h3692)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3688_n3734 (_rows : Prices q) : hit3688 q → ¬ hit3734 q → False :=
  fun h3688 h3734 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3734 h3734)) (rowBound128 _rows)) rfl

theorem ban3687_3834 (_rows : Prices q) : hit3687 q → hit3834 q → False :=
  fun h3687 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (Strict.weak (up3834 h3834))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3687_3757 (_rows : Prices q) : hit3687 q → hit3757 q → False :=
  fun h3687 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3757 h3757))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3687_n3067 (_rows : Prices q) : hit3687 q → ¬ hit3067 q → False :=
  fun h3687 h3067 => Strict.close (Strict.combine (Strict.combine (up3687 h3687) (down3067 h3067)) (rowBound112 _rows)) rfl

theorem ban3687_n3549 (_rows : Prices q) : hit3687 q → ¬ hit3549 q → False :=
  fun h3687 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (down3549 h3549)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3687_n3553 (_rows : Prices q) : hit3687 q → ¬ hit3553 q → False :=
  fun h3687 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3687_n3689 (_rows : Prices q) : hit3687 q → ¬ hit3689 q → False :=
  fun h3687 h3689 => Strict.close (Strict.combine (Strict.combine (up3687 h3687) (down3689 h3689)) (rowBound106 _rows)) rfl

theorem ban3687_n3692 (_rows : Prices q) : hit3687 q → ¬ hit3692 q → False :=
  fun h3687 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (down3692 h3692)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban3687_n3734 (_rows : Prices q) : hit3687 q → ¬ hit3734 q → False :=
  fun h3687 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (down3734 h3734)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3686_3900 (_rows : Prices q) : hit3686 q → hit3900 q → False :=
  fun h3686 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3900 h3900))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban3686_3854 (_rows : Prices q) : hit3686 q → hit3854 q → False :=
  fun h3686 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3854 h3854))) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_3840 (_rows : Prices q) : hit3686 q → hit3840 q → False :=
  fun h3686 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3840 h3840))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_3834 (_rows : Prices q) : hit3686 q → hit3834 q → False :=
  fun h3686 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3834 h3834))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_n3067 (_rows : Prices q) : hit3686 q → ¬ hit3067 q → False :=
  fun h3686 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3067 h3067)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3686_n3070 (_rows : Prices q) : hit3686 q → ¬ hit3070 q → False :=
  fun h3686 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3070 h3070)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban3686_n3547 (_rows : Prices q) : hit3686 q → ¬ hit3547 q → False :=
  fun h3686 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (down3547 h3547)) (down3547 h3547)) (down3547 h3547)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3686_n3548 (_rows : Prices q) : hit3686 q → ¬ hit3548 q → False :=
  fun h3686 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3548 h3548)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_n3549 (_rows : Prices q) : hit3686 q → ¬ hit3549 q → False :=
  fun h3686 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3549 h3549)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_n3551 (_rows : Prices q) : hit3686 q → ¬ hit3551 q → False :=
  fun h3686 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3551 h3551)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3686_n3553 (_rows : Prices q) : hit3686 q → ¬ hit3553 q → False :=
  fun h3686 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (down3553 h3553)) (down3553 h3553)) (down3553 h3553)) (down3553 h3553)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban3686_n3557 (_rows : Prices q) : hit3686 q → ¬ hit3557 q → False :=
  fun h3686 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3557 h3557)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_n3563 (_rows : Prices q) : hit3686 q → ¬ hit3563 q → False :=
  fun h3686 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3563 h3563)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_n3580 (_rows : Prices q) : hit3686 q → ¬ hit3580 q → False :=
  fun h3686 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3580 h3580)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3686_n3608 (_rows : Prices q) : hit3686 q → ¬ hit3608 q → False :=
  fun h3686 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3608 h3608)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3686_n3667 (_rows : Prices q) : hit3686 q → ¬ hit3667 q → False :=
  fun h3686 h3667 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3667 h3667)) (rowBound131 _rows)) rfl

theorem ban3686_n3687 (_rows : Prices q) : hit3686 q → ¬ hit3687 q → False :=
  fun h3686 h3687 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3687 h3687)) (rowBound103 _rows)) rfl

theorem ban3686_n3689 (_rows : Prices q) : hit3686 q → ¬ hit3689 q → False :=
  fun h3686 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3689 h3689)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3686_n3690 (_rows : Prices q) : hit3686 q → ¬ hit3690 q → False :=
  fun h3686 h3690 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3690 h3690)) (rowBound105 _rows)) rfl

theorem ban3686_n3692 (_rows : Prices q) : hit3686 q → ¬ hit3692 q → False :=
  fun h3686 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3692 h3692)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_n3705 (_rows : Prices q) : hit3686 q → ¬ hit3705 q → False :=
  fun h3686 h3705 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3705 h3705)) (rowBound130 _rows)) rfl

theorem ban3686_n3726 (_rows : Prices q) : hit3686 q → ¬ hit3726 q → False :=
  fun h3686 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3726 h3726)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3686_n3734 (_rows : Prices q) : hit3686 q → ¬ hit3734 q → False :=
  fun h3686 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3734 h3734)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3686_n3736 (_rows : Prices q) : hit3686 q → ¬ hit3736 q → False :=
  fun h3686 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (down3736 h3736)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3685_3867_4025 (_rows : Prices q) : hit3685 q → hit3867 q → hit4025 q → False :=
  fun h3685 h3867 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3867 h3867))) (Strict.weak (up4025 h4025))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban3684_n2840 (_rows : Prices q) : hit3684 q → ¬ hit2840 q → False :=
  fun h3684 h2840 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down2840 h2840)) (rowBound109 _rows)) rfl

theorem ban3684_n3443 (_rows : Prices q) : hit3684 q → ¬ hit3443 q → False :=
  fun h3684 h3443 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down3443 h3443)) (rowBound117 _rows)) rfl

theorem ban3684_n3444 (_rows : Prices q) : hit3684 q → ¬ hit3444 q → False :=
  fun h3684 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3444 h3444)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3684_n3445 (_rows : Prices q) : hit3684 q → ¬ hit3445 q → False :=
  fun h3684 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3445 h3445)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3684_n3553 (_rows : Prices q) : hit3684 q → ¬ hit3553 q → False :=
  fun h3684 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3684_n3704 (_rows : Prices q) : hit3684 q → ¬ hit3704 q → False :=
  fun h3684 h3704 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down3704 h3704)) (rowBound130 _rows)) rfl

theorem ban3684_n4093 (_rows : Prices q) : hit3684 q → ¬ hit4093 q → False :=
  fun h3684 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4093 h4093)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3684_n4094 (_rows : Prices q) : hit3684 q → ¬ hit4094 q → False :=
  fun h3684 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4094 h4094)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3684_n4099 (_rows : Prices q) : hit3684 q → ¬ hit4099 q → False :=
  fun h3684 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4099 h4099)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3683_3851 (_rows : Prices q) : hit3683 q → hit3851 q → False :=
  fun h3683 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3851 h3851))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3682_n2969 (_rows : Prices q) : hit3682 q → ¬ hit2969 q → False :=
  fun h3682 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down2969 h2969)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban3682_n2974 (_rows : Prices q) : hit3682 q → ¬ hit2974 q → False :=
  fun h3682 h2974 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down2974 h2974)) (rowBound109 _rows)) rfl

theorem ban3682_n3662 (_rows : Prices q) : hit3682 q → ¬ hit3662 q → False :=
  fun h3682 h3662 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3662 h3662)) (rowBound131 _rows)) rfl

theorem ban3682_n3681 (_rows : Prices q) : hit3682 q → ¬ hit3681 q → False :=
  fun h3682 h3681 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3681 h3681)) (rowBound101 _rows)) rfl

theorem ban3682_n3683 (_rows : Prices q) : hit3682 q → ¬ hit3683 q → False :=
  fun h3682 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down3683 h3683)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3682_n4151 (_rows : Prices q) : hit3682 q → ¬ hit4151 q → False :=
  fun h3682 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (down4151 h4151)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3681_3858_3894 (_rows : Prices q) : hit3681 q → hit3858 q → hit3894 q → False :=
  fun h3681 h3858 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3858 h3858))) (Strict.weak (up3894 h3894))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3681_3858_3886 (_rows : Prices q) : hit3681 q → hit3858 q → hit3886 q → False :=
  fun h3681 h3858 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3858 h3858))) (Strict.weak (up3886 h3886))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3681_3825 (_rows : Prices q) : hit3681 q → hit3825 q → False :=
  fun h3681 h3825 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3825 h3825))) (rowBound109 _rows)) rfl

theorem ban3681_3785_4114 (_rows : Prices q) : hit3681 q → hit3785 q → hit4114 q → False :=
  fun h3681 h3785 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3785 h3785))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3681_n2969 (_rows : Prices q) : hit3681 q → ¬ hit2969 q → False :=
  fun h3681 h2969 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down2969 h2969)) (rowBound109 _rows)) rfl

theorem ban3680_n3661 (_rows : Prices q) : hit3680 q → ¬ hit3661 q → False :=
  fun h3680 h3661 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3661 h3661)) (rowBound131 _rows)) rfl

theorem ban3679_n2979 (_rows : Prices q) : hit3679 q → ¬ hit2979 q → False :=
  fun h3679 h2979 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down2979 h2979)) (rowBound109 _rows)) rfl

theorem ban3679_n3422 (_rows : Prices q) : hit3679 q → ¬ hit3422 q → False :=
  fun h3679 h3422 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3422 h3422)) (rowBound117 _rows)) rfl

theorem ban3679_n3553 (_rows : Prices q) : hit3679 q → ¬ hit3553 q → False :=
  fun h3679 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3553 h3553)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3679_n3555 (_rows : Prices q) : hit3679 q → ¬ hit3555 q → False :=
  fun h3679 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3555 h3555)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3679_n3563 (_rows : Prices q) : hit3679 q → ¬ hit3563 q → False :=
  fun h3679 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (down3563 h3563)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3679_n3568 (_rows : Prices q) : hit3679 q → ¬ hit3568 q → False :=
  fun h3679 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (down3568 h3568)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3679_n3660 (_rows : Prices q) : hit3679 q → ¬ hit3660 q → False :=
  fun h3679 h3660 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3660 h3660)) (rowBound131 _rows)) rfl

theorem ban3679_n3661 (_rows : Prices q) : hit3679 q → ¬ hit3661 q → False :=
  fun h3679 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3661 h3661)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3679_n3662 (_rows : Prices q) : hit3679 q → ¬ hit3662 q → False :=
  fun h3679 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3662 h3662)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3679_n3663 (_rows : Prices q) : hit3679 q → ¬ hit3663 q → False :=
  fun h3679 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3663 h3663)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3679_n3683 (_rows : Prices q) : hit3679 q → ¬ hit3683 q → False :=
  fun h3679 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (down3683 h3683)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3679_n3692 (_rows : Prices q) : hit3679 q → ¬ hit3692 q → False :=
  fun h3679 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (down3692 h3692)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3679_n3700 (_rows : Prices q) : hit3679 q → ¬ hit3700 q → False :=
  fun h3679 h3700 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3700 h3700)) (rowBound130 _rows)) rfl

theorem ban3679_n3720 (_rows : Prices q) : hit3679 q → ¬ hit3720 q → False :=
  fun h3679 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (down3720 h3720)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3679_n3736 (_rows : Prices q) : hit3679 q → ¬ hit3736 q → False :=
  fun h3679 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (down3736 h3736)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3679_n4087 (_rows : Prices q) : hit3679 q → ¬ hit4087 q → False :=
  fun h3679 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4087 h4087)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3679_n4151 (_rows : Prices q) : hit3679 q → ¬ hit4151 q → False :=
  fun h3679 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3679 h3679))) (down4151 h4151)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3679_n4170 (_rows : Prices q) : hit3679 q → ¬ hit4170 q → False :=
  fun h3679 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4170 h4170)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3678_4196 (_rows : Prices q) : hit3678 q → hit4196 q → False :=
  fun h3678 h4196 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4196 h4196))) (rowBound97 _rows)) rfl

theorem ban3678_4183 (_rows : Prices q) : hit3678 q → hit4183 q → False :=
  fun h3678 h4183 => Strict.close (Strict.combine (up3678 h3678) (Strict.weak (up4183 h4183))) rfl

theorem ban3678_4046_4205 (_rows : Prices q) : hit3678 q → hit4046 q → hit4205 q → False :=
  fun h3678 h4046 h4205 => Strict.close (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4046 h4046))) (Strict.weak (up4205 h4205))) rfl

theorem ban3678_3895_4177 (_rows : Prices q) : hit3678 q → hit3895 q → hit4177 q → False :=
  fun h3678 h3895 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3895 h3895))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3678_3889_4177 (_rows : Prices q) : hit3678 q → hit3889 q → hit4177 q → False :=
  fun h3678 h3889 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up3889 h3889))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3678_3712_4184 (_rows : Prices q) : hit3678 q → hit3712 q → hit4184 q → False :=
  fun h3678 h3712 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3712 h3712))) (Strict.weak (up4184 h4184))) (rowBound98 _rows)) rfl

theorem ban3678_3705_3841_4177 (_rows : Prices q) : hit3678 q → hit3705 q → hit3841 q → hit4177 q → False :=
  fun h3678 h3705 h3841 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3841 h3841))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3677_3990_4178 (_rows : Prices q) : hit3677 q → hit3990 q → hit4178 q → False :=
  fun h3677 h3990 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3990 h3990))) (Strict.weak (up4178 h4178))) (rowBound107 _rows)) rfl

theorem ban3677_3895 (_rows : Prices q) : hit3677 q → hit3895 q → False :=
  fun h3677 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3677_3889 (_rows : Prices q) : hit3677 q → hit3889 q → False :=
  fun h3677 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3677 h3677))) (Strict.weak (up3889 h3889))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3677_3886 (_rows : Prices q) : hit3677 q → hit3886 q → False :=
  fun h3677 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3886 h3886))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3677_3881 (_rows : Prices q) : hit3677 q → hit3881 q → False :=
  fun h3677 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3881 h3881))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3677_3792 (_rows : Prices q) : hit3677 q → hit3792 q → False :=
  fun h3677 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3792 h3792))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3677_3748_3814_3834 (_rows : Prices q) : hit3677 q → hit3748 q → hit3814 q → hit3834 q → False :=
  fun h3677 h3748 h3814 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3814 h3814))) (Strict.weak (up3834 h3834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3677_n2933 (_rows : Prices q) : hit3677 q → ¬ hit2933 q → False :=
  fun h3677 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down2933 h2933)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3677_n3945 (_rows : Prices q) : hit3677 q → ¬ hit3945 q → False :=
  fun h3677 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3945 h3945)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3677_n3946 (_rows : Prices q) : hit3677 q → ¬ hit3946 q → False :=
  fun h3677 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3946 h3946)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3677_n3995 (_rows : Prices q) : hit3677 q → ¬ hit3995 q → False :=
  fun h3677 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3995 h3995)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3676_4060_4183 (_rows : Prices q) : hit3676 q → hit4060 q → hit4183 q → False :=
  fun h3676 h4060 h4183 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4060 h4060))) (Strict.weak (up4183 h4183))) rfl

theorem ban3676_4046 (_rows : Prices q) : hit3676 q → hit4046 q → False :=
  fun h3676 h4046 => Strict.close (Strict.combine (up3676 h3676) (Strict.weak (up4046 h4046))) rfl

theorem ban3675_3895 (_rows : Prices q) : hit3675 q → hit3895 q → False :=
  fun h3675 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3675_3894 (_rows : Prices q) : hit3675 q → hit3894 q → False :=
  fun h3675 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3675 h3675))) (Strict.weak (up3894 h3894))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3675_3748_3841 (_rows : Prices q) : hit3675 q → hit3748 q → hit3841 q → False :=
  fun h3675 h3748 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3748 h3748))) (Strict.weak (up3841 h3841))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3675_n3670 (_rows : Prices q) : hit3675 q → ¬ hit3670 q → False :=
  fun h3675 h3670 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3670 h3670)) (rowBound103 _rows)) rfl

theorem ban3675_n3676 (_rows : Prices q) : hit3675 q → ¬ hit3676 q → False :=
  fun h3675 h3676 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3676 h3676)) (rowBound106 _rows)) rfl

theorem ban3674_4086 (_rows : Prices q) : hit3674 q → hit4086 q → False :=
  fun h3674 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban3674_3767 (_rows : Prices q) : hit3674 q → hit3767 q → False :=
  fun h3674 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3767 h3767))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3674_3754_4037 (_rows : Prices q) : hit3674 q → hit3754 q → hit4037 q → False :=
  fun h3674 h3754 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3754 h3754))) (Strict.weak (up4037 h4037))) (rowBound105 _rows)) rfl

theorem ban3674_n3672 (_rows : Prices q) : hit3674 q → ¬ hit3672 q → False :=
  fun h3674 h3672 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3672 h3672)) (rowBound105 _rows)) rfl

theorem ban3674_n3676 (_rows : Prices q) : hit3674 q → ¬ hit3676 q → False :=
  fun h3674 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (down3676 h3676)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban3674_n3945 (_rows : Prices q) : hit3674 q → ¬ hit3945 q → False :=
  fun h3674 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3945 h3945)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3673_4046 (_rows : Prices q) : hit3673 q → hit4046 q → False :=
  fun h3673 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4046 h4046))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3673_3783 (_rows : Prices q) : hit3673 q → hit3783 q → False :=
  fun h3673 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3783 h3783))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3673_n3670 (_rows : Prices q) : hit3673 q → ¬ hit3670 q → False :=
  fun h3673 h3670 => Strict.close (Strict.combine (Strict.combine (up3673 h3673) (down3670 h3670)) (rowBound104 _rows)) rfl

theorem ban3673_n3676 (_rows : Prices q) : hit3673 q → ¬ hit3676 q → False :=
  fun h3673 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3676 h3676)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3672_3990_4086 (_rows : Prices q) : hit3672 q → hit3990 q → hit4086 q → False :=
  fun h3672 h3990 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3990 h3990))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3672_3984 (_rows : Prices q) : hit3672 q → hit3984 q → False :=
  fun h3672 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3984 h3984))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban3672_3913 (_rows : Prices q) : hit3672 q → hit3913 q → False :=
  fun h3672 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3913 h3913))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3672_3895_4183 (_rows : Prices q) : hit3672 q → hit3895 q → hit4183 q → False :=
  fun h3672 h3895 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3895 h3895))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban3672_3889 (_rows : Prices q) : hit3672 q → hit3889 q → False :=
  fun h3672 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3889 h3889))) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban3672_3884 (_rows : Prices q) : hit3672 q → hit3884 q → False :=
  fun h3672 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3884 h3884))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban3672_3814_4178 (_rows : Prices q) : hit3672 q → hit3814 q → hit4178 q → False :=
  fun h3672 h3814 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3814 h3814))) (Strict.weak (up4178 h4178))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3672_3774_4183 (_rows : Prices q) : hit3672 q → hit3774 q → hit4183 q → False :=
  fun h3672 h3774 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3774 h3774))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3672_3772 (_rows : Prices q) : hit3672 q → hit3772 q → False :=
  fun h3672 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3772 h3772))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3672_3767 (_rows : Prices q) : hit3672 q → hit3767 q → False :=
  fun h3672 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3767 h3767))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3670_3889 (_rows : Prices q) : hit3670 q → hit3889 q → False :=
  fun h3670 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3889 h3889))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban3670_3888 (_rows : Prices q) : hit3670 q → hit3888 q → False :=
  fun h3670 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3888 h3888))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3670_3886_3945 (_rows : Prices q) : hit3670 q → hit3886 q → hit3945 q → False :=
  fun h3670 h3886 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3886 h3886))) (Strict.weak (up3945 h3945))) (rowBound112 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
