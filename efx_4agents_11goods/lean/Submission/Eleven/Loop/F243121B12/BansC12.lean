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

theorem ban2914_n2917 (_rows : Prices q) : hit2914 q → ¬ hit2917 q → False :=
  fun h2914 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2917 h2917)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2913_n2835 (_rows : Prices q) : hit2913 q → ¬ hit2835 q → False :=
  fun h2913 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2835 h2835)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2913_n2842 (_rows : Prices q) : hit2913 q → ¬ hit2842 q → False :=
  fun h2913 h2842 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2842 h2842)) (rowBound115 _rows)) rfl

theorem ban2913_n2873 (_rows : Prices q) : hit2913 q → ¬ hit2873 q → False :=
  fun h2913 h2873 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2873 h2873)) (rowBound117 _rows)) rfl

theorem ban2913_n2877 (_rows : Prices q) : hit2913 q → ¬ hit2877 q → False :=
  fun h2913 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2877 h2877)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2913_n2885 (_rows : Prices q) : hit2913 q → ¬ hit2885 q → False :=
  fun h2913 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2885 h2885)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2913_n2886 (_rows : Prices q) : hit2913 q → ¬ hit2886 q → False :=
  fun h2913 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2886 h2886)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2913_n2888 (_rows : Prices q) : hit2913 q → ¬ hit2888 q → False :=
  fun h2913 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (down2888 h2888)) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2913_n2892 (_rows : Prices q) : hit2913 q → ¬ hit2892 q → False :=
  fun h2913 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2892 h2892)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2913_n2898 (_rows : Prices q) : hit2913 q → ¬ hit2898 q → False :=
  fun h2913 h2898 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2898 h2898)) (rowBound96 _rows)) rfl

theorem ban2913_n2906 (_rows : Prices q) : hit2913 q → ¬ hit2906 q → False :=
  fun h2913 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (down2906 h2906)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2913_n2915 (_rows : Prices q) : hit2913 q → ¬ hit2915 q → False :=
  fun h2913 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (down2915 h2915)) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban2913_n2916 (_rows : Prices q) : hit2913 q → ¬ hit2916 q → False :=
  fun h2913 h2916 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2916 h2916)) (rowBound124 _rows)) rfl

theorem ban2913_n2917 (_rows : Prices q) : hit2913 q → ¬ hit2917 q → False :=
  fun h2913 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (down2917 h2917)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2913_n2933 (_rows : Prices q) : hit2913 q → ¬ hit2933 q → False :=
  fun h2913 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2933 h2933)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2913_n3310 (_rows : Prices q) : hit2913 q → ¬ hit3310 q → False :=
  fun h2913 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3310 h3310)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2912_n2892 (_rows : Prices q) : hit2912 q → ¬ hit2892 q → False :=
  fun h2912 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2892 h2892)) (down2892 h2892)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2912_n2917 (_rows : Prices q) : hit2912 q → ¬ hit2917 q → False :=
  fun h2912 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (down2917 h2917)) (down2917 h2917)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2911_n2835 (_rows : Prices q) : hit2911 q → ¬ hit2835 q → False :=
  fun h2911 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2835 h2835)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2842 (_rows : Prices q) : hit2911 q → ¬ hit2842 q → False :=
  fun h2911 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2842 h2842)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2871 (_rows : Prices q) : hit2911 q → ¬ hit2871 q → False :=
  fun h2911 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2871 h2871)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2878 (_rows : Prices q) : hit2911 q → ¬ hit2878 q → False :=
  fun h2911 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2878 h2878)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2879 (_rows : Prices q) : hit2911 q → ¬ hit2879 q → False :=
  fun h2911 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2879 h2879)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2911_n2886 (_rows : Prices q) : hit2911 q → ¬ hit2886 q → False :=
  fun h2911 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2886 h2886)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2890 (_rows : Prices q) : hit2911 q → ¬ hit2890 q → False :=
  fun h2911 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2890 h2890)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2892 (_rows : Prices q) : hit2911 q → ¬ hit2892 q → False :=
  fun h2911 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2892 h2892)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2914 (_rows : Prices q) : hit2911 q → ¬ hit2914 q → False :=
  fun h2911 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (down2914 h2914)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2915 (_rows : Prices q) : hit2911 q → ¬ hit2915 q → False :=
  fun h2911 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2915 h2915)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n2922 (_rows : Prices q) : hit2911 q → ¬ hit2922 q → False :=
  fun h2911 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2922 h2922)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2911_n2933 (_rows : Prices q) : hit2911 q → ¬ hit2933 q → False :=
  fun h2911 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down2933 h2933)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n3635 (_rows : Prices q) : hit2911 q → ¬ hit3635 q → False :=
  fun h2911 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down3635 h3635)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n3945 (_rows : Prices q) : hit2911 q → ¬ hit3945 q → False :=
  fun h2911 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3945 h3945)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n4036 (_rows : Prices q) : hit2911 q → ¬ hit4036 q → False :=
  fun h2911 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (down4036 h4036)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n4038 (_rows : Prices q) : hit2911 q → ¬ hit4038 q → False :=
  fun h2911 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (down4038 h4038)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n4069 (_rows : Prices q) : hit2911 q → ¬ hit4069 q → False :=
  fun h2911 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down4069 h4069)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2911_n4070 (_rows : Prices q) : hit2911 q → ¬ hit4070 q → False :=
  fun h2911 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (down4070 h4070)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2910_n2892 (_rows : Prices q) : hit2910 q → ¬ hit2892 q → False :=
  fun h2910 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2892 h2892)) (down2892 h2892)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2909_n2892 (_rows : Prices q) : hit2909 q → ¬ hit2892 q → False :=
  fun h2909 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2892 h2892)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2909_n2903 (_rows : Prices q) : hit2909 q → ¬ hit2903 q → False :=
  fun h2909 h2903 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2903 h2903)) (rowBound102 _rows)) rfl

theorem ban2909_n2906 (_rows : Prices q) : hit2909 q → ¬ hit2906 q → False :=
  fun h2909 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2906 h2906)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2909_n2917 (_rows : Prices q) : hit2909 q → ¬ hit2917 q → False :=
  fun h2909 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2917 h2917)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2908_n2885 (_rows : Prices q) : hit2908 q → ¬ hit2885 q → False :=
  fun h2908 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2885 h2885)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2908_n2892 (_rows : Prices q) : hit2908 q → ¬ hit2892 q → False :=
  fun h2908 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2892 h2892)) (down2892 h2892)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2908_n2895 (_rows : Prices q) : hit2908 q → ¬ hit2895 q → False :=
  fun h2908 h2895 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2895 h2895)) (rowBound98 _rows)) rfl

theorem ban2908_n2915 (_rows : Prices q) : hit2908 q → ¬ hit2915 q → False :=
  fun h2908 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2915 h2915)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2907_n2835 (_rows : Prices q) : hit2907 q → ¬ hit2835 q → False :=
  fun h2907 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2835 h2835)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n2842 (_rows : Prices q) : hit2907 q → ¬ hit2842 q → False :=
  fun h2907 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2842 h2842)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n2871 (_rows : Prices q) : hit2907 q → ¬ hit2871 q → False :=
  fun h2907 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2871 h2871)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n2878 (_rows : Prices q) : hit2907 q → ¬ hit2878 q → False :=
  fun h2907 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2878 h2878)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2907_n2879 (_rows : Prices q) : hit2907 q → ¬ hit2879 q → False :=
  fun h2907 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2879 h2879)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2907_n2886 (_rows : Prices q) : hit2907 q → ¬ hit2886 q → False :=
  fun h2907 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (down2886 h2886)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n2890 (_rows : Prices q) : hit2907 q → ¬ hit2890 q → False :=
  fun h2907 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (down2890 h2890)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n2892 (_rows : Prices q) : hit2907 q → ¬ hit2892 q → False :=
  fun h2907 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (down2892 h2892)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n2915 (_rows : Prices q) : hit2907 q → ¬ hit2915 q → False :=
  fun h2907 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2915 h2915)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n2922 (_rows : Prices q) : hit2907 q → ¬ hit2922 q → False :=
  fun h2907 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2922 h2922)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2907_n2932 (_rows : Prices q) : hit2907 q → ¬ hit2932 q → False :=
  fun h2907 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2932 h2932)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2907_n2933 (_rows : Prices q) : hit2907 q → ¬ hit2933 q → False :=
  fun h2907 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2933 h2933)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n3635 (_rows : Prices q) : hit2907 q → ¬ hit3635 q → False :=
  fun h2907 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down3635 h3635)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n4038 (_rows : Prices q) : hit2907 q → ¬ hit4038 q → False :=
  fun h2907 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (down4038 h4038)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n4069 (_rows : Prices q) : hit2907 q → ¬ hit4069 q → False :=
  fun h2907 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down4069 h4069)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2907_n4070 (_rows : Prices q) : hit2907 q → ¬ hit4070 q → False :=
  fun h2907 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down4070 h4070)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2906_3895_4151 (_rows : Prices q) : hit2906 q → hit3895 q → hit4151 q → False :=
  fun h2906 h3895 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3895 h3895))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) rfl

theorem ban2906_3894_4151 (_rows : Prices q) : hit2906 q → hit3894 q → hit4151 q → False :=
  fun h2906 h3894 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up3894 h3894))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound117 _rows)) rfl

theorem ban2906_3894_3940_4168 (_rows : Prices q) : hit2906 q → hit3894 q → hit3940 q → hit4168 q → False :=
  fun h2906 h3894 h3940 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3894 h3894))) (Strict.weak (up3940 h3940))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2906_3888_4151 (_rows : Prices q) : hit2906 q → hit3888 q → hit4151 q → False :=
  fun h2906 h3888 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3888 h3888))) (Strict.weak (up4151 h4151))) (rowBound115 _rows)) rfl

theorem ban2906_3709_4086 (_rows : Prices q) : hit2906 q → hit3709 q → hit4086 q → False :=
  fun h2906 h3709 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3709 h3709))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2906_3541_3575_4086 (_rows : Prices q) : hit2906 q → hit3541 q → hit3575 q → hit4086 q → False :=
  fun h2906 h3541 h3575 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3541 h3541))) (Strict.weak (up3575 h3575))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2906_3514_3565_4086 (_rows : Prices q) : hit2906 q → hit3514 q → hit3565 q → hit4086 q → False :=
  fun h2906 h3514 h3565 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3514 h3514))) (Strict.weak (up3565 h3565))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2906_3422_3889 (_rows : Prices q) : hit2906 q → hit3422 q → hit3889 q → False :=
  fun h2906 h3422 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3889 h3889))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2906_3422_3458 (_rows : Prices q) : hit2906 q → hit3422 q → hit3458 q → False :=
  fun h2906 h3422 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3422 h3422))) (Strict.weak (up3458 h3458))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2906_3403_3422 (_rows : Prices q) : hit2906 q → hit3403 q → hit3422 q → False :=
  fun h2906 h3403 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3403 h3403))) (Strict.weak (up3422 h3422))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2906_3385_4086 (_rows : Prices q) : hit2906 q → hit3385 q → hit4086 q → False :=
  fun h2906 h3385 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3385 h3385))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2906_3385_3841_4151 (_rows : Prices q) : hit2906 q → hit3385 q → hit3841 q → hit4151 q → False :=
  fun h2906 h3385 h3841 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up3385 h3385))) (Strict.weak (up3841 h3841))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound103 _rows)) rfl

theorem ban2906_3380_4086 (_rows : Prices q) : hit2906 q → hit3380 q → hit4086 q → False :=
  fun h2906 h3380 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3380 h3380))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2906_3370_4114_4168 (_rows : Prices q) : hit2906 q → hit3370 q → hit4114 q → hit4168 q → False :=
  fun h2906 h3370 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2906_3369_4159 (_rows : Prices q) : hit2906 q → hit3369 q → hit4159 q → False :=
  fun h2906 h3369 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3369 h3369))) (Strict.weak (up4159 h4159))) (rowBound117 _rows)) rfl

theorem ban2906_3369_4114_4168 (_rows : Prices q) : hit2906 q → hit3369 q → hit4114 q → hit4168 q → False :=
  fun h2906 h3369 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3369 h3369))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2906_3214_3387_4151 (_rows : Prices q) : hit2906 q → hit3214 q → hit3387 q → hit4151 q → False :=
  fun h2906 h3214 h3387 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3214 h3214))) (Strict.weak (up3387 h3387))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2906_3169 (_rows : Prices q) : hit2906 q → hit3169 q → False :=
  fun h2906 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3169 h3169))) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban2906_3168_3316_4153 (_rows : Prices q) : hit2906 q → hit3168 q → hit3316 q → hit4153 q → False :=
  fun h2906 h3168 h3316 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3168 h3168))) (Strict.weak (up3316 h3316))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2906_3137_3369_4153 (_rows : Prices q) : hit2906 q → hit3137 q → hit3369 q → hit4153 q → False :=
  fun h2906 h3137 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3137 h3137))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2906_3119_3422_3444 (_rows : Prices q) : hit2906 q → hit3119 q → hit3422 q → hit3444 q → False :=
  fun h2906 h3119 h3422 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3119 h3119))) (Strict.weak (up3422 h3422))) (Strict.weak (up3444 h3444))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2906_3119_3315_4153 (_rows : Prices q) : hit2906 q → hit3119 q → hit3315 q → hit4153 q → False :=
  fun h2906 h3119 h3315 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3119 h3119))) (Strict.weak (up3315 h3315))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2906_3055_4086_4151 (_rows : Prices q) : hit2906 q → hit3055 q → hit4086 q → hit4151 q → False :=
  fun h2906 h3055 h4086 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2906_3055_4004_4151 (_rows : Prices q) : hit2906 q → hit3055 q → hit4004 q → hit4151 q → False :=
  fun h2906 h3055 h4004 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3055 h3055))) (Strict.weak (up4004 h4004))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2906_3055_3699_4086 (_rows : Prices q) : hit2906 q → hit3055 q → hit3699 q → hit4086 q → False :=
  fun h2906 h3055 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3055 h3055))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2906_3055_3689_4086 (_rows : Prices q) : hit2906 q → hit3055 q → hit3689 q → hit4086 q → False :=
  fun h2906 h3055 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3055 h3055))) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2906_3055_3370_3958_4160 (_rows : Prices q) : hit2906 q → hit3055 q → hit3370 q → hit3958 q → hit4160 q → False :=
  fun h2906 h3055 h3370 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3055 h3055))) (Strict.weak (up3370 h3370))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2906_3001_3789_4151 (_rows : Prices q) : hit2906 q → hit3001 q → hit3789 q → hit4151 q → False :=
  fun h2906 h3001 h3789 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up3001 h3001))) (Strict.weak (up3789 h3789))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2905_n2903 (_rows : Prices q) : hit2905 q → ¬ hit2903 q → False :=
  fun h2905 h2903 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2903 h2903)) (rowBound104 _rows)) rfl

theorem ban2905_n2906 (_rows : Prices q) : hit2905 q → ¬ hit2906 q → False :=
  fun h2905 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (down2906 h2906)) (down2906 h2906)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2904_n2892 (_rows : Prices q) : hit2904 q → ¬ hit2892 q → False :=
  fun h2904 h2892 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2892 h2892)) (rowBound98 _rows)) rfl

theorem ban2903_3908 (_rows : Prices q) : hit2903 q → hit3908 q → False :=
  fun h2903 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2903_3683_3895 (_rows : Prices q) : hit2903 q → hit3683 q → hit3895 q → False :=
  fun h2903 h3683 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3683 h3683))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2903_3541_3699_4086 (_rows : Prices q) : hit2903 q → hit3541 q → hit3699 q → hit4086 q → False :=
  fun h2903 h3541 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3541 h3541))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2903_3534_4086 (_rows : Prices q) : hit2903 q → hit3534 q → hit4086 q → False :=
  fun h2903 h3534 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3534 h3534))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2903_3526_3814 (_rows : Prices q) : hit2903 q → hit3526 q → hit3814 q → False :=
  fun h2903 h3526 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3526 h3526))) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2903_3384_4086 (_rows : Prices q) : hit2903 q → hit3384 q → hit4086 q → False :=
  fun h2903 h3384 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2903_3380_4087 (_rows : Prices q) : hit2903 q → hit3380 q → hit4087 q → False :=
  fun h2903 h3380 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3380 h3380))) (Strict.weak (up4087 h4087))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban2903_3370_4114_4168 (_rows : Prices q) : hit2903 q → hit3370 q → hit4114 q → hit4168 q → False :=
  fun h2903 h3370 h4114 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2903_3369_4151 (_rows : Prices q) : hit2903 q → hit3369 q → hit4151 q → False :=
  fun h2903 h3369 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2903_3366_3541_4086 (_rows : Prices q) : hit2903 q → hit3366 q → hit3541 q → hit4086 q → False :=
  fun h2903 h3366 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3366 h3366))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2903_3288_4114_4159 (_rows : Prices q) : hit2903 q → hit3288 q → hit4114 q → hit4159 q → False :=
  fun h2903 h3288 h4114 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3288 h3288))) (Strict.weak (up4114 h4114))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2903_3055_3422 (_rows : Prices q) : hit2903 q → hit3055 q → hit3422 q → False :=
  fun h2903 h3055 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3055 h3055))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2903_2997_3514_4086 (_rows : Prices q) : hit2903 q → hit2997 q → hit3514 q → hit4086 q → False :=
  fun h2903 h2997 h3514 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2903_2960_3699_4086 (_rows : Prices q) : hit2903 q → hit2960 q → hit3699 q → hit4086 q → False :=
  fun h2903 h2960 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2960 h2960))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2903_2960_3689_4086 (_rows : Prices q) : hit2903 q → hit2960 q → hit3689 q → hit4086 q → False :=
  fun h2903 h2960 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2960 h2960))) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2903_2960_3359_3717_4086 (_rows : Prices q) : hit2903 q → hit2960 q → hit3359 q → hit3717 q → hit4086 q → False :=
  fun h2903 h2960 h3359 h3717 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3359 h3359))) (Strict.weak (up3717 h3717))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2960_3089_4086 (_rows : Prices q) : hit2903 q → hit2960 q → hit3089 q → hit4086 q → False :=
  fun h2903 h2960 h3089 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3089 h3089))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2903_2947_2997_4086 (_rows : Prices q) : hit2903 q → hit2947 q → hit2997 q → hit4086 q → False :=
  fun h2903 h2947 h2997 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2947 h2947))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2903_n2906 (_rows : Prices q) : hit2903 q → ¬ hit2906 q → False :=
  fun h2903 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2906 h2906)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2902_n2892 (_rows : Prices q) : hit2902 q → ¬ hit2892 q → False :=
  fun h2902 h2892 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2892 h2892)) (rowBound97 _rows)) rfl

theorem ban2901_3300_3922 (_rows : Prices q) : hit2901 q → hit3300 q → hit3922 q → False :=
  fun h2901 h3300 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3300 h3300))) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2901_n2835 (_rows : Prices q) : hit2901 q → ¬ hit2835 q → False :=
  fun h2901 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2835 h2835)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2901_n2842 (_rows : Prices q) : hit2901 q → ¬ hit2842 q → False :=
  fun h2901 h2842 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2842 h2842)) (rowBound114 _rows)) rfl

theorem ban2901_n2877 (_rows : Prices q) : hit2901 q → ¬ hit2877 q → False :=
  fun h2901 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2877 h2877)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2901_n2890 (_rows : Prices q) : hit2901 q → ¬ hit2890 q → False :=
  fun h2901 h2890 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2890 h2890)) (rowBound98 _rows)) rfl

theorem ban2901_n2891 (_rows : Prices q) : hit2901 q → ¬ hit2891 q → False :=
  fun h2901 h2891 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2891 h2891)) (rowBound97 _rows)) rfl

theorem ban2901_n2892 (_rows : Prices q) : hit2901 q → ¬ hit2892 q → False :=
  fun h2901 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2892 h2892)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2901_n2906 (_rows : Prices q) : hit2901 q → ¬ hit2906 q → False :=
  fun h2901 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2906 h2906)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2900_n2835 (_rows : Prices q) : hit2900 q → ¬ hit2835 q → False :=
  fun h2900 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2835 h2835)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2900_n2842 (_rows : Prices q) : hit2900 q → ¬ hit2842 q → False :=
  fun h2900 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2842 h2842)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2900_n2877 (_rows : Prices q) : hit2900 q → ¬ hit2877 q → False :=
  fun h2900 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2877 h2877)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2900_n2878 (_rows : Prices q) : hit2900 q → ¬ hit2878 q → False :=
  fun h2900 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2878 h2878)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2900_n2890 (_rows : Prices q) : hit2900 q → ¬ hit2890 q → False :=
  fun h2900 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2890 h2890)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2900_n2892 (_rows : Prices q) : hit2900 q → ¬ hit2892 q → False :=
  fun h2900 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2892 h2892)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban2900_n2901 (_rows : Prices q) : hit2900 q → ¬ hit2901 q → False :=
  fun h2900 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2901 h2901)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2900_n2903 (_rows : Prices q) : hit2900 q → ¬ hit2903 q → False :=
  fun h2900 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2903 h2903)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2900_n2906 (_rows : Prices q) : hit2900 q → ¬ hit2906 q → False :=
  fun h2900 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2906 h2906)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2899_3699_4086 (_rows : Prices q) : hit2899 q → hit3699 q → hit4086 q → False :=
  fun h2899 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2899_3689_4086 (_rows : Prices q) : hit2899 q → hit3689 q → hit4086 q → False :=
  fun h2899 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2899_3683 (_rows : Prices q) : hit2899 q → hit3683 q → False :=
  fun h2899 h3683 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3683 h3683))) (rowBound131 _rows)) rfl

theorem ban2899_3514_3680 (_rows : Prices q) : hit2899 q → hit3514 q → hit3680 q → False :=
  fun h2899 h3514 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3514 h3514))) (Strict.weak (up3680 h3680))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2899_3514_3637_4151 (_rows : Prices q) : hit2899 q → hit3514 q → hit3637 q → hit4151 q → False :=
  fun h2899 h3514 h3637 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3514 h3514))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2899_3514_3565_4063_4160 (_rows : Prices q) : hit2899 q → hit3514 q → hit3565 q → hit4063 q → hit4160 q → False :=
  fun h2899 h3514 h3565 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3565 h3565))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2899_3422_3514 (_rows : Prices q) : hit2899 q → hit3422 q → hit3514 q → False :=
  fun h2899 h3422 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2899_3192_3369_3514_4153 (_rows : Prices q) : hit2899 q → hit3192 q → hit3369 q → hit3514 q → hit4153 q → False :=
  fun h2899 h3192 h3369 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3192 h3192))) (Strict.weak (up3369 h3369))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2899_3097 (_rows : Prices q) : hit2899 q → hit3097 q → False :=
  fun h2899 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2899_n2895 (_rows : Prices q) : hit2899 q → ¬ hit2895 q → False :=
  fun h2899 h2895 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2895 h2895)) (rowBound103 _rows)) rfl

theorem ban2898_3922_4087 (_rows : Prices q) : hit2898 q → hit3922 q → hit4087 q → False :=
  fun h2898 h3922 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3922 h3922))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_3699_4086 (_rows : Prices q) : hit2898 q → hit3699 q → hit4086 q → False :=
  fun h2898 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2898_3689_4086 (_rows : Prices q) : hit2898 q → hit3689 q → hit4086 q → False :=
  fun h2898 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2898_3683 (_rows : Prices q) : hit2898 q → hit3683 q → False :=
  fun h2898 h3683 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3683 h3683))) (rowBound124 _rows)) rfl

theorem ban2898_3681 (_rows : Prices q) : hit2898 q → hit3681 q → False :=
  fun h2898 h3681 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3681 h3681))) (rowBound117 _rows)) rfl

theorem ban2898_3680 (_rows : Prices q) : hit2898 q → hit3680 q → False :=
  fun h2898 h3680 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3680 h3680))) (rowBound112 _rows)) rfl

theorem ban2898_3637_4151 (_rows : Prices q) : hit2898 q → hit3637 q → hit4151 q → False :=
  fun h2898 h3637 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) rfl

theorem ban2898_3627_4151 (_rows : Prices q) : hit2898 q → hit3627 q → hit4151 q → False :=
  fun h2898 h3627 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3627 h3627))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_3369_3514_4160 (_rows : Prices q) : hit2898 q → hit3369 q → hit3514 q → hit4160 q → False :=
  fun h2898 h3369 h3514 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3369 h3369))) (Strict.weak (up3514 h3514))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2898_3272_3567 (_rows : Prices q) : hit2898 q → hit3272 q → hit3567 q → False :=
  fun h2898 h3272 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3272 h3272))) (Strict.weak (up3567 h3567))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_3208_3369_4153 (_rows : Prices q) : hit2898 q → hit3208 q → hit3369 q → hit4153 q → False :=
  fun h2898 h3208 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2898_3189_3369_4153 (_rows : Prices q) : hit2898 q → hit3189 q → hit3369 q → hit4153 q → False :=
  fun h2898 h3189 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3189 h3189))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2898_3055_3369_3946_4153 (_rows : Prices q) : hit2898 q → hit3055 q → hit3369 q → hit3946 q → hit4153 q → False :=
  fun h2898 h3055 h3369 h3946 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3055 h3055))) (Strict.weak (up3369 h3369))) (Strict.weak (up3946 h3946))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_n2892 (_rows : Prices q) : hit2898 q → ¬ hit2892 q → False :=
  fun h2898 h2892 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2892 h2892)) (rowBound100 _rows)) rfl

theorem ban2897_n2895 (_rows : Prices q) : hit2897 q → ¬ hit2895 q → False :=
  fun h2897 h2895 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2895 h2895)) (rowBound104 _rows)) rfl

theorem ban2896_n2892 (_rows : Prices q) : hit2896 q → ¬ hit2892 q → False :=
  fun h2896 h2892 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2892 h2892)) (rowBound102 _rows)) rfl

theorem ban2895_3681_3867 (_rows : Prices q) : hit2895 q → hit3681 q → hit3867 q → False :=
  fun h2895 h3681 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3867 h3867))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2895_3514_3681 (_rows : Prices q) : hit2895 q → hit3514 q → hit3681 q → False :=
  fun h2895 h3514 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3514 h3514))) (Strict.weak (up3681 h3681))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2895_3514_3659_3945_4151 (_rows : Prices q) : hit2895 q → hit3514 q → hit3659 q → hit3945 q → hit4151 q → False :=
  fun h2895 h3514 h3659 h3945 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3945 h3945))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2895_3514_3625_4151 (_rows : Prices q) : hit2895 q → hit3514 q → hit3625 q → hit4151 q → False :=
  fun h2895 h3514 h3625 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3514 h3514))) (Strict.weak (up3625 h3625))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2895_3514_3548_4086 (_rows : Prices q) : hit2895 q → hit3514 q → hit3548 q → hit4086 q → False :=
  fun h2895 h3514 h3548 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3548 h3548))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2895_3422_3514 (_rows : Prices q) : hit2895 q → hit3422 q → hit3514 q → False :=
  fun h2895 h3422 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2895_3380_4135 (_rows : Prices q) : hit2895 q → hit3380 q → hit4135 q → False :=
  fun h2895 h3380 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3380 h3380))) (Strict.weak (up4135 h4135))) (rowBound102 _rows)) rfl

theorem ban2895_3248_3315_3514_4153 (_rows : Prices q) : hit2895 q → hit3248 q → hit3315 q → hit3514 q → hit4153 q → False :=
  fun h2895 h3248 h3315 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (Strict.weak (up3248 h3248))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2895_3247_3316_3514 (_rows : Prices q) : hit2895 q → hit3247 q → hit3316 q → hit3514 q → False :=
  fun h2895 h3247 h3316 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2895_3208_3369_3514_4153 (_rows : Prices q) : hit2895 q → hit3208 q → hit3369 q → hit3514 q → hit4153 q → False :=
  fun h2895 h3208 h3369 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2895_3189_3375_3422 (_rows : Prices q) : hit2895 q → hit3189 q → hit3375 q → hit3422 q → False :=
  fun h2895 h3189 h3375 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3189 h3189))) (Strict.weak (up3375 h3375))) (Strict.weak (up3422 h3422))) (rowBound101 _rows)) rfl

theorem ban2895_3099_3422_4004 (_rows : Prices q) : hit2895 q → hit3099 q → hit3422 q → hit4004 q → False :=
  fun h2895 h3099 h3422 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3099 h3099))) (Strict.weak (up3422 h3422))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2895_3030_3514_3611_4153 (_rows : Prices q) : hit2895 q → hit3030 q → hit3514 q → hit3611 q → hit4153 q → False :=
  fun h2895 h3030 h3514 h3611 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3030 h3030))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2895_3015_3422_3432 (_rows : Prices q) : hit2895 q → hit3015 q → hit3422 q → hit3432 q → False :=
  fun h2895 h3015 h3422 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3015 h3015))) (Strict.weak (up3422 h3422))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2895_3015_3048_3961_4153 (_rows : Prices q) : hit2895 q → hit3015 q → hit3048 q → hit3961 q → hit4153 q → False :=
  fun h2895 h3015 h3048 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3015 h3015))) (Strict.weak (up3048 h3048))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2894_n2892 (_rows : Prices q) : hit2894 q → ¬ hit2892 q → False :=
  fun h2894 h2892 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2892 h2892)) (rowBound101 _rows)) rfl

theorem ban2893_n2850 (_rows : Prices q) : hit2893 q → ¬ hit2850 q → False :=
  fun h2893 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2850 h2850)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2893_n2873 (_rows : Prices q) : hit2893 q → ¬ hit2873 q → False :=
  fun h2893 h2873 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2873 h2873)) (rowBound114 _rows)) rfl

theorem ban2893_n2890 (_rows : Prices q) : hit2893 q → ¬ hit2890 q → False :=
  fun h2893 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2890 h2890)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2893_n2891 (_rows : Prices q) : hit2893 q → ¬ hit2891 q → False :=
  fun h2893 h2891 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2891 h2891)) (rowBound101 _rows)) rfl

theorem ban2893_n2892 (_rows : Prices q) : hit2893 q → ¬ hit2892 q → False :=
  fun h2893 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2892 h2892)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2893_n2898 (_rows : Prices q) : hit2893 q → ¬ hit2898 q → False :=
  fun h2893 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2898 h2898)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3814_4171 (_rows : Prices q) : hit2892 q → hit3814 q → hit4171 q → False :=
  fun h2892 h3814 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3814 h3814))) (Strict.weak (up4171 h4171))) (rowBound115 _rows)) rfl

theorem ban2892_3770_4087 (_rows : Prices q) : hit2892 q → hit3770 q → hit4087 q → False :=
  fun h2892 h3770 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3770 h3770))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3699_3761 (_rows : Prices q) : hit2892 q → hit3699 q → hit3761 q → False :=
  fun h2892 h3699 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3699 h3699))) (Strict.weak (up3761 h3761))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3602_4086 (_rows : Prices q) : hit2892 q → hit3602 q → hit4086 q → False :=
  fun h2892 h3602 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3602 h3602))) (Strict.weak (up4086 h4086))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3566_3922 (_rows : Prices q) : hit2892 q → hit3566 q → hit3922 q → False :=
  fun h2892 h3566 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3566 h3566))) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3514_3938_4087 (_rows : Prices q) : hit2892 q → hit3514 q → hit3938 q → hit4087 q → False :=
  fun h2892 h3514 h3938 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3514 h3514))) (Strict.weak (up3938 h3938))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3514_3748_4086 (_rows : Prices q) : hit2892 q → hit3514 q → hit3748 q → hit4086 q → False :=
  fun h2892 h3514 h3748 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3514 h3514))) (Strict.weak (up3748 h3748))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3514_3721 (_rows : Prices q) : hit2892 q → hit3514 q → hit3721 q → False :=
  fun h2892 h3514 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3514 h3514))) (Strict.weak (up3721 h3721))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2892_3465_3514_4087 (_rows : Prices q) : hit2892 q → hit3465 q → hit3514 q → hit4087 q → False :=
  fun h2892 h3465 h3514 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3465 h3465))) (Strict.weak (up3514 h3514))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban2892_3458_3514_3763 (_rows : Prices q) : hit2892 q → hit3458 q → hit3514 q → hit3763 q → False :=
  fun h2892 h3458 h3514 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3458 h3458))) (Strict.weak (up3514 h3514))) (Strict.weak (up3763 h3763))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3453_3734_4086 (_rows : Prices q) : hit2892 q → hit3453 q → hit3734 q → hit4086 q → False :=
  fun h2892 h3453 h3734 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3453 h3453))) (Strict.weak (up3734 h3734))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2892_3453_3689_3895_4086 (_rows : Prices q) : hit2892 q → hit3453 q → hit3689 q → hit3895 q → hit4086 q → False :=
  fun h2892 h3453 h3689 h3895 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3453 h3453))) (Strict.weak (up3689 h3689))) (Strict.weak (up3895 h3895))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2892_3453_3659_3751 (_rows : Prices q) : hit2892 q → hit3453 q → hit3659 q → hit3751 q → False :=
  fun h2892 h3453 h3659 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3453 h3453))) (Strict.weak (up3659 h3659))) (Strict.weak (up3751 h3751))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3422 (_rows : Prices q) : hit2892 q → hit3422 q → False :=
  fun h2892 h3422 => Strict.close (Strict.combine (up2892 h2892) (Strict.weak (up3422 h3422))) rfl

theorem ban2892_3387_4064_4160 (_rows : Prices q) : hit2892 q → hit3387 q → hit4064 q → hit4160 q → False :=
  fun h2892 h3387 h4064 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4064 h4064))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2892_3387_3514_3689_4086 (_rows : Prices q) : hit2892 q → hit3387 q → hit3514 q → hit3689 q → hit4086 q → False :=
  fun h2892 h3387 h3514 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3387 h3387))) (Strict.weak (up3514 h3514))) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2892_3387_3453_4170 (_rows : Prices q) : hit2892 q → hit3387 q → hit3453 q → hit4170 q → False :=
  fun h2892 h3387 h3453 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3387 h3387))) (Strict.weak (up3453 h3453))) (Strict.weak (up4170 h4170))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2892_3387_3453_4086 (_rows : Prices q) : hit2892 q → hit3387 q → hit3453 q → hit4086 q → False :=
  fun h2892 h3387 h3453 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3387 h3387))) (Strict.weak (up3453 h3453))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2892_3385_4135 (_rows : Prices q) : hit2892 q → hit3385 q → hit4135 q → False :=
  fun h2892 h3385 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3385 h3385))) (Strict.weak (up4135 h4135))) (rowBound103 _rows)) rfl

theorem ban2892_3385_3514_4036_4086 (_rows : Prices q) : hit2892 q → hit3385 q → hit3514 q → hit4036 q → hit4086 q → False :=
  fun h2892 h3385 h3514 h4036 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4036 h4036))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2892_3384_3514_3689_4086 (_rows : Prices q) : hit2892 q → hit3384 q → hit3514 q → hit3689 q → hit4086 q → False :=
  fun h2892 h3384 h3514 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3384 h3384))) (Strict.weak (up3514 h3514))) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2892_3384_3453_4086 (_rows : Prices q) : hit2892 q → hit3384 q → hit3453 q → hit4086 q → False :=
  fun h2892 h3384 h3453 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3384 h3384))) (Strict.weak (up3453 h3453))) (Strict.weak (up4086 h4086))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2892_3370_3514_4139 (_rows : Prices q) : hit2892 q → hit3370 q → hit3514 q → hit4139 q → False :=
  fun h2892 h3370 h3514 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) rfl

theorem ban2892_3369_3514_4159 (_rows : Prices q) : hit2892 q → hit3369 q → hit3514 q → hit4159 q → False :=
  fun h2892 h3369 h3514 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3369 h3369))) (Strict.weak (up3514 h3514))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3369_3453_4086 (_rows : Prices q) : hit2892 q → hit3369 q → hit3453 q → hit4086 q → False :=
  fun h2892 h3369 h3453 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up4086 h4086))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2892_3324_3514_4063_4160 (_rows : Prices q) : hit2892 q → hit3324 q → hit3514 q → hit4063 q → hit4160 q → False :=
  fun h2892 h3324 h3514 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3324 h3324))) (Strict.weak (up3514 h3514))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3323_3823_4160 (_rows : Prices q) : hit2892 q → hit3323 q → hit3823 q → hit4160 q → False :=
  fun h2892 h3323 h3823 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3323 h3323))) (Strict.weak (up3823 h3823))) (Strict.weak (up4160 h4160))) (rowBound115 _rows)) rfl

theorem ban2892_3323_3514_3611_4086 (_rows : Prices q) : hit2892 q → hit3323 q → hit3514 q → hit3611 q → hit4086 q → False :=
  fun h2892 h3323 h3514 h3611 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3316_3514_4160 (_rows : Prices q) : hit2892 q → hit3316 q → hit3514 q → hit4160 q → False :=
  fun h2892 h3316 h3514 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3316 h3316))) (Strict.weak (up3514 h3514))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3315_3514_4160 (_rows : Prices q) : hit2892 q → hit3315 q → hit3514 q → hit4160 q → False :=
  fun h2892 h3315 h3514 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3315 h3315))) (Strict.weak (up3514 h3514))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3300_3514_4160 (_rows : Prices q) : hit2892 q → hit3300 q → hit3514 q → hit4160 q → False :=
  fun h2892 h3300 h3514 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3300 h3300))) (Strict.weak (up3514 h3514))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) rfl

theorem ban2892_3274_3541_3941 (_rows : Prices q) : hit2892 q → hit3274 q → hit3541 q → hit3941 q → False :=
  fun h2892 h3274 h3541 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3274 h3274))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3941 h3941))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3274_3444_3514_3612 (_rows : Prices q) : hit2892 q → hit3274 q → hit3444 q → hit3514 q → hit3612 q → False :=
  fun h2892 h3274 h3444 h3514 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3274 h3274))) (Strict.weak (up3444 h3444))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2892_3274_3431_3940 (_rows : Prices q) : hit2892 q → hit3274 q → hit3431 q → hit3940 q → False :=
  fun h2892 h3274 h3431 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3274 h3274))) (Strict.weak (up3431 h3431))) (Strict.weak (up3940 h3940))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2892_3274_3398_3541_4026 (_rows : Prices q) : hit2892 q → hit3274 q → hit3398 q → hit3541 q → hit4026 q → False :=
  fun h2892 h3274 h3398 h3541 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3274 h3274))) (Strict.weak (up3398 h3398))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4026 h4026))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3274_3385_3514_4063 (_rows : Prices q) : hit2892 q → hit3274 q → hit3385 q → hit3514 q → hit4063 q → False :=
  fun h2892 h3274 h3385 h3514 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3274 h3274))) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3274_3385_3514_3940 (_rows : Prices q) : hit2892 q → hit3274 q → hit3385 q → hit3514 q → hit3940 q → False :=
  fun h2892 h3274 h3385 h3514 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3274 h3274))) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up3940 h3940))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3274_3369_3867_3958 (_rows : Prices q) : hit2892 q → hit3274 q → hit3369 q → hit3867 q → hit3958 q → False :=
  fun h2892 h3274 h3369 h3867 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3274 h3274))) (Strict.weak (up3369 h3369))) (Strict.weak (up3867 h3867))) (Strict.weak (up3958 h3958))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2892_3260_3370_3514_4094 (_rows : Prices q) : hit2892 q → hit3260 q → hit3370 q → hit3514 q → hit4094 q → False :=
  fun h2892 h3260 h3370 h3514 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3260 h3260))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3260_3368 (_rows : Prices q) : hit2892 q → hit3260 q → hit3368 q → False :=
  fun h2892 h3260 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3260 h3260))) (Strict.weak (up3368 h3368))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3260_3340_3526 (_rows : Prices q) : hit2892 q → hit3260 q → hit3340 q → hit3526 q → False :=
  fun h2892 h3260 h3340 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3260 h3260))) (Strict.weak (up3340 h3340))) (Strict.weak (up3526 h3526))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3260_3314 (_rows : Prices q) : hit2892 q → hit3260 q → hit3314 q → False :=
  fun h2892 h3260 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3260 h3260))) (Strict.weak (up3314 h3314))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3248_3370_3514_4153 (_rows : Prices q) : hit2892 q → hit3248 q → hit3370 q → hit3514 q → hit4153 q → False :=
  fun h2892 h3248 h3370 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3248_3370_3444_3514 (_rows : Prices q) : hit2892 q → hit3248 q → hit3370 q → hit3444 q → hit3514 q → False :=
  fun h2892 h3248 h3370 h3444 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3444 h3444))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3248_3369_3444 (_rows : Prices q) : hit2892 q → hit3248 q → hit3369 q → hit3444 q → False :=
  fun h2892 h3248 h3369 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3248 h3248))) (Strict.weak (up3369 h3369))) (Strict.weak (up3444 h3444))) rfl

theorem ban2892_3248_3368 (_rows : Prices q) : hit2892 q → hit3248 q → hit3368 q → False :=
  fun h2892 h3248 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3248 h3248))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3247_3370_3432 (_rows : Prices q) : hit2892 q → hit3247 q → hit3370 q → hit3432 q → False :=
  fun h2892 h3247 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3247 h3247))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3247_3368 (_rows : Prices q) : hit2892 q → hit3247 q → hit3368 q → False :=
  fun h2892 h3247 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3247 h3247))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3247_3340_3526 (_rows : Prices q) : hit2892 q → hit3247 q → hit3340 q → hit3526 q → False :=
  fun h2892 h3247 h3340 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3247 h3247))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3247_3324_3514_3611_3895_3945_4153 (_rows : Prices q) : hit2892 q → hit3247 q → hit3324 q → hit3514 q → hit3611 q → hit3895 q → hit3945 q → hit4153 q → False :=
  fun h2892 h3247 h3324 h3514 h3611 h3895 h3945 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3247 h3247))) (Strict.weak (up3324 h3324))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3945 h3945))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3247_3316_3514 (_rows : Prices q) : hit2892 q → hit3247 q → hit3316 q → hit3514 q → False :=
  fun h2892 h3247 h3316 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3247_3315_3514_4157 (_rows : Prices q) : hit2892 q → hit3247 q → hit3315 q → hit3514 q → hit4157 q → False :=
  fun h2892 h3247 h3315 h3514 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3247 h3247))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3514 h3514))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3247_3315_3514_3616_4153 (_rows : Prices q) : hit2892 q → hit3247 q → hit3315 q → hit3514 q → hit3616 q → hit4153 q → False :=
  fun h2892 h3247 h3315 h3514 h3616 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3616 h3616))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2892_3247_3315_3514_3593_3637_3888_4153 (_rows : Prices q) : hit2892 q → hit3247 q → hit3315 q → hit3514 q → hit3593 q → hit3637 q → hit3888 q → hit4153 q → False :=
  fun h2892 h3247 h3315 h3514 h3593 h3637 h3888 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3247 h3247))) (Strict.weak (up3315 h3315))) (Strict.weak (up3514 h3514))) (Strict.weak (up3593 h3593))) (Strict.weak (up3637 h3637))) (Strict.weak (up3888 h3888))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3247_3315_3444 (_rows : Prices q) : hit2892 q → hit3247 q → hit3315 q → hit3444 q → False :=
  fun h2892 h3247 h3315 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3247 h3247))) (Strict.weak (up3315 h3315))) (Strict.weak (up3444 h3444))) (rowBound131 _rows)) rfl

theorem ban2892_3246_3541_3939 (_rows : Prices q) : hit2892 q → hit3246 q → hit3541 q → hit3939 q → False :=
  fun h2892 h3246 h3541 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3246 h3246))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3939 h3939))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3246_3384_3514_4025 (_rows : Prices q) : hit2892 q → hit3246 q → hit3384 q → hit3514 q → hit4025 q → False :=
  fun h2892 h3246 h3384 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3246 h3246))) (Strict.weak (up3384 h3384))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3246_3375_3514_4025 (_rows : Prices q) : hit2892 q → hit3246 q → hit3375 q → hit3514 q → hit4025 q → False :=
  fun h2892 h3246 h3375 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3246 h3246))) (Strict.weak (up3375 h3375))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) rfl

theorem ban2892_3243_3514_3685_4086 (_rows : Prices q) : hit2892 q → hit3243 q → hit3514 q → hit3685 q → hit4086 q → False :=
  fun h2892 h3243 h3514 h3685 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3243 h3243))) (Strict.weak (up3514 h3514))) (Strict.weak (up3685 h3685))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3243_3514_3575_4086 (_rows : Prices q) : hit2892 q → hit3243 q → hit3514 q → hit3575 q → hit4086 q → False :=
  fun h2892 h3243 h3514 h3575 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3243 h3243))) (Strict.weak (up3514 h3514))) (Strict.weak (up3575 h3575))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3243_3323_3858_4153 (_rows : Prices q) : hit2892 q → hit3243 q → hit3323 q → hit3858 q → hit4153 q → False :=
  fun h2892 h3243 h3323 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3243 h3243))) (Strict.weak (up3323 h3323))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2892_3225_3514_4157 (_rows : Prices q) : hit2892 q → hit3225 q → hit3514 q → hit4157 q → False :=
  fun h2892 h3225 h3514 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3225_3274_3541_3603_3866_3958 (_rows : Prices q) : hit2892 q → hit3225 q → hit3274 q → hit3541 q → hit3603 q → hit3866 q → hit3958 q → False :=
  fun h2892 h3225 h3274 h3541 h3603 h3866 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3208_4157_4171 (_rows : Prices q) : hit2892 q → hit3208 q → hit4157 q → hit4171 q → False :=
  fun h2892 h3208 h4157 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3208 h3208))) (Strict.weak (up4157 h4157))) (Strict.weak (up4171 h4171))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2892_3208_3369_4157 (_rows : Prices q) : hit2892 q → hit3208 q → hit3369 q → hit4157 q → False :=
  fun h2892 h3208 h3369 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3189_3370_3813 (_rows : Prices q) : hit2892 q → hit3189 q → hit3370 q → hit3813 q → False :=
  fun h2892 h3189 h3370 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3813 h3813))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3174_3611 (_rows : Prices q) : hit2892 q → hit3174 q → hit3611 q → False :=
  fun h2892 h3174 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3168_3444_4087 (_rows : Prices q) : hit2892 q → hit3168 q → hit3444 q → hit4087 q → False :=
  fun h2892 h3168 h3444 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3168 h3168))) (Strict.weak (up3444 h3444))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) rfl

theorem ban2892_3168_3248_3444_3526_3961 (_rows : Prices q) : hit2892 q → hit3168 q → hit3248 q → hit3444 q → hit3526 q → hit3961 q → False :=
  fun h2892 h3168 h3248 h3444 h3526 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3168 h3168))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3526 h3526))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) rfl

theorem ban2892_3168_3248_3316_3444_3961 (_rows : Prices q) : hit2892 q → hit3168 q → hit3248 q → hit3316 q → hit3444 q → hit3961 q → False :=
  fun h2892 h3168 h3248 h3316 h3444 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3168 h3168))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (Strict.weak (up3444 h3444))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3166_3717_4022 (_rows : Prices q) : hit2892 q → hit3166 q → hit3717 q → hit4022 q → False :=
  fun h2892 h3166 h3717 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3166 h3166))) (Strict.weak (up3717 h3717))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) rfl

theorem ban2892_3166_3560 (_rows : Prices q) : hit2892 q → hit3166 q → hit3560 q → False :=
  fun h2892 h3166 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3166 h3166))) (Strict.weak (up3560 h3560))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3162_3560 (_rows : Prices q) : hit2892 q → hit3162 q → hit3560 q → False :=
  fun h2892 h3162 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3162 h3162))) (Strict.weak (up3560 h3560))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3161_3560 (_rows : Prices q) : hit2892 q → hit3161 q → hit3560 q → False :=
  fun h2892 h3161 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3161 h3161))) (Strict.weak (up3560 h3560))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3161_3444 (_rows : Prices q) : hit2892 q → hit3161 q → hit3444 q → False :=
  fun h2892 h3161 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3161 h3161))) (Strict.weak (up3444 h3444))) (rowBound100 _rows)) rfl

theorem ban2892_3161_3375_3726 (_rows : Prices q) : hit2892 q → hit3161 q → hit3375 q → hit3726 q → False :=
  fun h2892 h3161 h3375 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3375 h3375))) (Strict.weak (up3726 h3726))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3150_4087 (_rows : Prices q) : hit2892 q → hit3150 q → hit4087 q → False :=
  fun h2892 h3150 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3150 h3150))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3141_3680 (_rows : Prices q) : hit2892 q → hit3141 q → hit3680 q → False :=
  fun h2892 h3141 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3141 h3141))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2892_3137_3680 (_rows : Prices q) : hit2892 q → hit3137 q → hit3680 q → False :=
  fun h2892 h3137 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3137 h3137))) (Strict.weak (up3680 h3680))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3137_3612_4157 (_rows : Prices q) : hit2892 q → hit3137 q → hit3612 q → hit4157 q → False :=
  fun h2892 h3137 h3612 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3137 h3137))) (Strict.weak (up3612 h3612))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3133_3661 (_rows : Prices q) : hit2892 q → hit3133 q → hit3661 q → False :=
  fun h2892 h3133 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3661 h3661))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3129_3323_3514_3611_4153 (_rows : Prices q) : hit2892 q → hit3129 q → hit3323 q → hit3514 q → hit3611 q → hit4153 q → False :=
  fun h2892 h3129 h3323 h3514 h3611 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3129 h3129))) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3124_3680 (_rows : Prices q) : hit2892 q → hit3124 q → hit3680 q → False :=
  fun h2892 h3124 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3124 h3124))) (Strict.weak (up3680 h3680))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3115_3567 (_rows : Prices q) : hit2892 q → hit3115 q → hit3567 q → False :=
  fun h2892 h3115 h3567 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3115 h3115))) (Strict.weak (up3567 h3567))) rfl

theorem ban2892_3099_3444_4086 (_rows : Prices q) : hit2892 q → hit3099 q → hit3444 q → hit4086 q → False :=
  fun h2892 h3099 h3444 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3099 h3099))) (Strict.weak (up3444 h3444))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) rfl

theorem ban2892_3085_3431 (_rows : Prices q) : hit2892 q → hit3085 q → hit3431 q → False :=
  fun h2892 h3085 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3085 h3085))) (Strict.weak (up3431 h3431))) (rowBound97 _rows)) rfl

theorem ban2892_3085_3368 (_rows : Prices q) : hit2892 q → hit3085 q → hit3368 q → False :=
  fun h2892 h3085 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3085 h3085))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2892_3055_4134 (_rows : Prices q) : hit2892 q → hit3055 q → hit4134 q → False :=
  fun h2892 h3055 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up4134 h4134))) (rowBound129 _rows)) rfl

theorem ban2892_3055_4064_4157 (_rows : Prices q) : hit2892 q → hit3055 q → hit4064 q → hit4157 q → False :=
  fun h2892 h3055 h4064 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up4064 h4064))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3055_4063_4157 (_rows : Prices q) : hit2892 q → hit3055 q → hit4063 q → hit4157 q → False :=
  fun h2892 h3055 h4063 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up4063 h4063))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3055_3992_4157 (_rows : Prices q) : hit2892 q → hit3055 q → hit3992 q → hit4157 q → False :=
  fun h2892 h3055 h3992 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3992 h3992))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2892_3055_3909_4087 (_rows : Prices q) : hit2892 q → hit3055 q → hit3909 q → hit4087 q → False :=
  fun h2892 h3055 h3909 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3909 h3909))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2892_3055_3514_3924_4087 (_rows : Prices q) : hit2892 q → hit3055 q → hit3514 q → hit3924 q → hit4087 q → False :=
  fun h2892 h3055 h3514 h3924 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3055 h3055))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3924 h3924))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3055_3432_4170 (_rows : Prices q) : hit2892 q → hit3055 q → hit3432 q → hit4170 q → False :=
  fun h2892 h3055 h3432 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3432 h3432))) (Strict.weak (up4170 h4170))) (rowBound97 _rows)) rfl

theorem ban2892_3055_3387_4064_4153 (_rows : Prices q) : hit2892 q → hit3055 q → hit3387 q → hit4064 q → hit4153 q → False :=
  fun h2892 h3055 h3387 h4064 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3387 h3387))) (Strict.weak (up4064 h4064))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3055_3319_4063_4160 (_rows : Prices q) : hit2892 q → hit3055 q → hit3319 q → hit4063 q → hit4160 q → False :=
  fun h2892 h3055 h3319 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3319 h3319))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3055_3248_3444_3940 (_rows : Prices q) : hit2892 q → hit3055 q → hit3248 q → hit3444 q → hit3940 q → False :=
  fun h2892 h3055 h3248 h3444 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3940 h3940))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3055_3166_4170 (_rows : Prices q) : hit2892 q → hit3055 q → hit3166 q → hit4170 q → False :=
  fun h2892 h3055 h3166 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3166 h3166))) (Strict.weak (up4170 h4170))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3055_3166_4087 (_rows : Prices q) : hit2892 q → hit3055 q → hit3166 q → hit4087 q → False :=
  fun h2892 h3055 h3166 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3166 h3166))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3055_3166_3262_3611 (_rows : Prices q) : hit2892 q → hit3055 q → hit3166 q → hit3262 q → hit3611 q → False :=
  fun h2892 h3055 h3166 h3262 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3055 h3055))) (Strict.weak (up3166 h3166))) (Strict.weak (up3262 h3262))) (Strict.weak (up3611 h3611))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3030_3867_3940_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3867 q → hit3940 q → hit4153 q → False :=
  fun h2892 h3030 h3867 h3940 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3030 h3030))) (Strict.weak (up3867 h3867))) (Strict.weak (up3940 h3940))) (Strict.weak (up4153 h4153))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2892_3030_3514_4063_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3514 q → hit4063 q → hit4153 q → False :=
  fun h2892 h3030 h3514 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3030 h3030))) (Strict.weak (up3514 h3514))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3030_3514_3637_4086_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3514 q → hit3637 q → hit4086 q → hit4153 q → False :=
  fun h2892 h3030 h3514 h3637 h4086 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3030 h3030))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2892_3030_3514_3611_3834_3945_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3514 q → hit3611 q → hit3834 q → hit3945 q → hit4153 q → False :=
  fun h2892 h3030 h3514 h3611 h3834 h3945 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up3834 h3834))) (Strict.weak (up3945 h3945))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3030_3514_3611_3767_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3514 q → hit3611 q → hit3767 q → hit4153 q → False :=
  fun h2892 h3030 h3514 h3611 h3767 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3030 h3030))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up3767 h3767))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3030_3248_3514_3612_3895_3968_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3248 q → hit3514 q → hit3612 q → hit3895 q → hit3968 q → hit4153 q → False :=
  fun h2892 h3030 h3248 h3514 h3612 h3895 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3248 h3248))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2892_3030_3248_3514_3612_3834_3968_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3248 q → hit3514 q → hit3612 q → hit3834 q → hit3968 q → hit4153 q → False :=
  fun h2892 h3030 h3248 h3514 h3612 h3834 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3248 h3248))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3030_3248_3514_3611_3895_3968_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3248 q → hit3514 q → hit3611 q → hit3895 q → hit3968 q → hit4153 q → False :=
  fun h2892 h3030 h3248 h3514 h3611 h3895 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3248 h3248))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3030_3247_3514_3612_3895_3968_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3247 q → hit3514 q → hit3612 q → hit3895 q → hit3968 q → hit4153 q → False :=
  fun h2892 h3030 h3247 h3514 h3612 h3895 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3247 h3247))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2892_3030_3129_3514_3612_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3129 q → hit3514 q → hit3612 q → hit4153 q → False :=
  fun h2892 h3030 h3129 h3514 h3612 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3129 h3129))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3030_3129_3514_3611_4153 (_rows : Prices q) : hit2892 q → hit3030 q → hit3129 q → hit3514 q → hit3611 q → hit4153 q → False :=
  fun h2892 h3030 h3129 h3514 h3611 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3030 h3030))) (Strict.weak (up3129 h3129))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3029_3816_4071_4153 (_rows : Prices q) : hit2892 q → hit3029 q → hit3816 q → hit4071 q → hit4153 q → False :=
  fun h2892 h3029 h3816 h4071 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3816 h3816))) (Strict.weak (up4071 h4071))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban2892_3029_3514_3611_4086 (_rows : Prices q) : hit2892 q → hit3029 q → hit3514 q → hit3611 q → hit4086 q → False :=
  fun h2892 h3029 h3514 h3611 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3029 h3029))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3029_3248_3881 (_rows : Prices q) : hit2892 q → hit3029 q → hit3248 q → hit3881 q → False :=
  fun h2892 h3029 h3248 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3881 h3881))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3029_3248_3514_3978 (_rows : Prices q) : hit2892 q → hit3029 q → hit3248 q → hit3514 q → hit3978 q → False :=
  fun h2892 h3029 h3248 h3514 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3514 h3514))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3029_3246_3444_4063 (_rows : Prices q) : hit2892 q → hit3029 q → hit3246 q → hit3444 q → hit4063 q → False :=
  fun h2892 h3029 h3246 h3444 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3029 h3029))) (Strict.weak (up3246 h3246))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3029_3189_3370_3867_3958_4153 (_rows : Prices q) : hit2892 q → hit3029 q → hit3189 q → hit3370 q → hit3867 q → hit3958 q → hit4153 q → False :=
  fun h2892 h3029 h3189 h3370 h3867 h3958 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (Strict.weak (up3958 h3958))) (Strict.weak (up4153 h4153))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2892_3029_3129_3611_4157 (_rows : Prices q) : hit2892 q → hit3029 q → hit3129 q → hit3611 q → hit4157 q → False :=
  fun h2892 h3029 h3129 h3611 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3029 h3029))) (Strict.weak (up3129 h3129))) (Strict.weak (up3611 h3611))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3029_3128_3514_3612_4153 (_rows : Prices q) : hit2892 q → hit3029 q → hit3128 q → hit3514 q → hit3612 q → hit4153 q → False :=
  fun h2892 h3029 h3128 h3514 h3612 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3128 h3128))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3019_3526_4153 (_rows : Prices q) : hit2892 q → hit3019 q → hit3526 q → hit4153 q → False :=
  fun h2892 h3019 h3526 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3526 h3526))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3019_3387_3610_4153 (_rows : Prices q) : hit2892 q → hit3019 q → hit3387 q → hit3610 q → hit4153 q → False :=
  fun h2892 h3019 h3387 h3610 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up3387 h3387))) (Strict.weak (up3610 h3610))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2892_3019_3385_3854_4087_4153 (_rows : Prices q) : hit2892 q → hit3019 q → hit3385 q → hit3854 q → hit4087 q → hit4153 q → False :=
  fun h2892 h3019 h3385 h3854 h4087 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3385 h3385))) (Strict.weak (up3854 h3854))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3019_3369_4160 (_rows : Prices q) : hit2892 q → hit3019 q → hit3369 q → hit4160 q → False :=
  fun h2892 h3019 h3369 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up3369 h3369))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3019_3323_3854_4087_4160 (_rows : Prices q) : hit2892 q → hit3019 q → hit3323 q → hit3854 q → hit4087 q → hit4160 q → False :=
  fun h2892 h3019 h3323 h3854 h4087 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up3323 h3323))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3019_3316_4160 (_rows : Prices q) : hit2892 q → hit3019 q → hit3316 q → hit4160 q → False :=
  fun h2892 h3019 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3019_3055_4025_4160 (_rows : Prices q) : hit2892 q → hit3019 q → hit3055 q → hit4025 q → hit4160 q → False :=
  fun h2892 h3019 h3055 h4025 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3055 h3055))) (Strict.weak (up4025 h4025))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3019_3055_4025_4153 (_rows : Prices q) : hit2892 q → hit3019 q → hit3055 q → hit4025 q → hit4153 q → False :=
  fun h2892 h3019 h3055 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3055 h3055))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3019_3030_4063_4160 (_rows : Prices q) : hit2892 q → hit3019 q → hit3030 q → hit4063 q → hit4160 q → False :=
  fun h2892 h3019 h3030 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up3030 h3030))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3018_3816_4160 (_rows : Prices q) : hit2892 q → hit3018 q → hit3816 q → hit4160 q → False :=
  fun h2892 h3018 h3816 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3816 h3816))) (Strict.weak (up4160 h4160))) (rowBound115 _rows)) rfl

theorem ban2892_3018_3514_4025_4160 (_rows : Prices q) : hit2892 q → hit3018 q → hit3514 q → hit4025 q → hit4160 q → False :=
  fun h2892 h3018 h3514 h4025 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3018_3514_4025_4153 (_rows : Prices q) : hit2892 q → hit3018 q → hit3514 q → hit4025 q → hit4153 q → False :=
  fun h2892 h3018 h3514 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2892_3018_3370_3514_4038_4153 (_rows : Prices q) : hit2892 q → hit3018 q → hit3370 q → hit3514 q → hit4038 q → hit4153 q → False :=
  fun h2892 h3018 h3370 h3514 h4038 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up4038 h4038))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2892_3018_3369_3453_4153 (_rows : Prices q) : hit2892 q → hit3018 q → hit3369 q → hit3453 q → hit4153 q → False :=
  fun h2892 h3018 h3369 h3453 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3018_3247_3397_4063 (_rows : Prices q) : hit2892 q → hit3018 q → hit3247 q → hit3397 q → hit4063 q → False :=
  fun h2892 h3018 h3247 h3397 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up4063 h4063))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3018_3247_3397_3817 (_rows : Prices q) : hit2892 q → hit3018 q → hit3247 q → hit3397 q → hit3817 q → False :=
  fun h2892 h3018 h3247 h3397 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3397 h3397))) (Strict.weak (up3817 h3817))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2892_3018_3146_3514_3611_4153 (_rows : Prices q) : hit2892 q → hit3018 q → hit3146 q → hit3514 q → hit3611 q → hit4153 q → False :=
  fun h2892 h3018 h3146 h3514 h3611 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3146 h3146))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3018_3126_3514_3612_4153 (_rows : Prices q) : hit2892 q → hit3018 q → hit3126 q → hit3514 q → hit3612 q → hit4153 q → False :=
  fun h2892 h3018 h3126 h3514 h3612 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3126 h3126))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2892_3018_3055_3147_4087 (_rows : Prices q) : hit2892 q → hit3018 q → hit3055 q → hit3147 q → hit4087 q → False :=
  fun h2892 h3018 h3055 h3147 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3055 h3055))) (Strict.weak (up3147 h3147))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_3015_3397_4063_4160 (_rows : Prices q) : hit2892 q → hit3015 q → hit3397 q → hit4063 q → hit4160 q → False :=
  fun h2892 h3015 h3397 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3015 h3015))) (Strict.weak (up3397 h3397))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) rfl

theorem ban2892_3015_3368_4160 (_rows : Prices q) : hit2892 q → hit3015 q → hit3368 q → hit4160 q → False :=
  fun h2892 h3015 h3368 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3015 h3015))) (Strict.weak (up3368 h3368))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2892_3015_3247_3444_3992 (_rows : Prices q) : hit2892 q → hit3015 q → hit3247 q → hit3444 q → hit3992 q → False :=
  fun h2892 h3015 h3247 h3444 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3015 h3015))) (Strict.weak (up3247 h3247))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3992 h3992))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_3001_4150 (_rows : Prices q) : hit2892 q → hit3001 q → hit4150 q → False :=
  fun h2892 h3001 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3001 h3001))) (Strict.weak (up4150 h4150))) (rowBound129 _rows)) rfl

theorem ban2892_3001_3909_4087 (_rows : Prices q) : hit2892 q → hit3001 q → hit3909 q → hit4087 q → False :=
  fun h2892 h3001 h3909 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3001 h3001))) (Strict.weak (up3909 h3909))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2892_3001_3819_4157 (_rows : Prices q) : hit2892 q → hit3001 q → hit3819 q → hit4157 q → False :=
  fun h2892 h3001 h3819 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3001 h3001))) (Strict.weak (up3819 h3819))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2892_3001_3314_4160 (_rows : Prices q) : hit2892 q → hit3001 q → hit3314 q → hit4160 q → False :=
  fun h2892 h3001 h3314 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3001 h3001))) (Strict.weak (up3314 h3314))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_2998_3300_4153 (_rows : Prices q) : hit2892 q → hit2998 q → hit3300 q → hit4153 q → False :=
  fun h2892 h2998 h3300 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2998 h2998))) (Strict.weak (up3300 h3300))) (Strict.weak (up4153 h4153))) (rowBound105 _rows)) rfl

theorem ban2892_2987_4153 (_rows : Prices q) : hit2892 q → hit2987 q → hit4153 q → False :=
  fun h2892 h2987 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2987 h2987))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) rfl

theorem ban2892_2974_3750 (_rows : Prices q) : hit2892 q → hit2974 q → hit3750 q → False :=
  fun h2892 h2974 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2974 h2974))) (Strict.weak (up3750 h3750))) (rowBound105 _rows)) rfl

theorem ban2892_2960_3146_3514_4087 (_rows : Prices q) : hit2892 q → hit2960 q → hit3146 q → hit3514 q → hit4087 q → False :=
  fun h2892 h2960 h3146 h3514 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2960 h2960))) (Strict.weak (up3146 h3146))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_2945_3248_3316_3432 (_rows : Prices q) : hit2892 q → hit2945 q → hit3248 q → hit3316 q → hit3432 q → False :=
  fun h2892 h2945 h3248 h3316 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2945 h2945))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3432 h3432))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2892_2929_3248_3370 (_rows : Prices q) : hit2892 q → hit2929 q → hit3248 q → hit3370 q → False :=
  fun h2892 h2929 h3248 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2929 h2929))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2891_3225_3514_4153 (_rows : Prices q) : hit2891 q → hit3225 q → hit3514 q → hit4153 q → False :=
  fun h2891 h3225 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban2891_n2890 (_rows : Prices q) : hit2891 q → ¬ hit2890 q → False :=
  fun h2891 h2890 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2890 h2890)) (rowBound104 _rows)) rfl

theorem ban2891_n2892 (_rows : Prices q) : hit2891 q → ¬ hit2892 q → False :=
  fun h2891 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2892 h2892)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2890_3922_4087 (_rows : Prices q) : hit2890 q → hit3922 q → hit4087 q → False :=
  fun h2890 h3922 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3922 h3922))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_3699_4086 (_rows : Prices q) : hit2890 q → hit3699 q → hit4086 q → False :=
  fun h2890 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_3683_4086 (_rows : Prices q) : hit2890 q → hit3683 q → hit4086 q → False :=
  fun h2890 h3683 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3683 h3683))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_3611_3814 (_rows : Prices q) : hit2890 q → hit3611 q → hit3814 q → False :=
  fun h2890 h3611 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3611 h3611))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2890_3541_3896 (_rows : Prices q) : hit2890 q → hit3541 q → hit3896 q → False :=
  fun h2890 h3541 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3541 h3541))) (Strict.weak (up3896 h3896))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2890_3541_3660 (_rows : Prices q) : hit2890 q → hit3541 q → hit3660 q → False :=
  fun h2890 h3541 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3541 h3541))) (Strict.weak (up3660 h3660))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_3531_4086 (_rows : Prices q) : hit2890 q → hit3531 q → hit4086 q → False :=
  fun h2890 h3531 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3531 h3531))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2890_3514_3703_3913 (_rows : Prices q) : hit2890 q → hit3514 q → hit3703 q → hit3913 q → False :=
  fun h2890 h3514 h3703 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3514 h3514))) (Strict.weak (up3703 h3703))) (Strict.weak (up3913 h3913))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2890_3514_3659_3751 (_rows : Prices q) : hit2890 q → hit3514 q → hit3659 q → hit3751 q → False :=
  fun h2890 h3514 h3659 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3751 h3751))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2890_3514_3541_4086 (_rows : Prices q) : hit2890 q → hit3514 q → hit3541 q → hit4086 q → False :=
  fun h2890 h3514 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3514 h3514))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2890_3466_3717_4086 (_rows : Prices q) : hit2890 q → hit3466 q → hit3717 q → hit4086 q → False :=
  fun h2890 h3466 h3717 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3466 h3466))) (Strict.weak (up3717 h3717))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2890_3387_4063_4151 (_rows : Prices q) : hit2890 q → hit3387 q → hit4063 q → hit4151 q → False :=
  fun h2890 h3387 h4063 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4063 h4063))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2890_3387_3992_4160 (_rows : Prices q) : hit2890 q → hit3387 q → hit3992 q → hit4160 q → False :=
  fun h2890 h3387 h3992 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3992 h3992))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2890_3387_3678_4086 (_rows : Prices q) : hit2890 q → hit3387 q → hit3678 q → hit4086 q → False :=
  fun h2890 h3387 h3678 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3387 h3387))) (Strict.weak (up3678 h3678))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2890_3385_3940 (_rows : Prices q) : hit2890 q → hit3385 q → hit3940 q → False :=
  fun h2890 h3385 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3385 h3385))) (Strict.weak (up3940 h3940))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2890_3385_3663 (_rows : Prices q) : hit2890 q → hit3385 q → hit3663 q → False :=
  fun h2890 h3385 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3385 h3385))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_3384_4064 (_rows : Prices q) : hit2890 q → hit3384 q → hit4064 q → False :=
  fun h2890 h3384 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3384 h3384))) (Strict.weak (up4064 h4064))) (rowBound128 _rows)) rfl

theorem ban2890_3384_3858 (_rows : Prices q) : hit2890 q → hit3384 q → hit3858 q → False :=
  fun h2890 h3384 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3384 h3384))) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2890_3384_3662 (_rows : Prices q) : hit2890 q → hit3384 q → hit3662 q → False :=
  fun h2890 h3384 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3384 h3384))) (Strict.weak (up3662 h3662))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_3384_3637_4151_4183 (_rows : Prices q) : hit2890 q → hit3384 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h2890 h3384 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3384 h3384))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2890_3384_3637_3867_4151 (_rows : Prices q) : hit2890 q → hit3384 q → hit3637 q → hit3867 q → hit4151 q → False :=
  fun h2890 h3384 h3637 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3384 h3384))) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2890_3384_3514_4025 (_rows : Prices q) : hit2890 q → hit3384 q → hit3514 q → hit4025 q → False :=
  fun h2890 h3384 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3384 h3384))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2890_3370_3514 (_rows : Prices q) : hit2890 q → hit3370 q → hit3514 q → False :=
  fun h2890 h3370 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2890_3369 (_rows : Prices q) : hit2890 q → hit3369 q → False :=
  fun h2890 h3369 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) rfl

theorem ban2890_3326_3514_3612_4160 (_rows : Prices q) : hit2890 q → hit3326 q → hit3514 q → hit3612 q → hit4160 q → False :=
  fun h2890 h3326 h3514 h3612 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3326 h3326))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_3316_3323_4151 (_rows : Prices q) : hit2890 q → hit3316 q → hit3323 q → hit4151 q → False :=
  fun h2890 h3316 h3323 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3316 h3316))) (Strict.weak (up3323 h3323))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_3310_4151 (_rows : Prices q) : hit2890 q → hit3310 q → hit4151 q → False :=
  fun h2890 h3310 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3310 h3310))) (Strict.weak (up4151 h4151))) (rowBound105 _rows)) rfl

theorem ban2890_3248_3316_3375 (_rows : Prices q) : hit2890 q → hit3248 q → hit3316 q → hit3375 q → False :=
  fun h2890 h3248 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_3247_3316_3375 (_rows : Prices q) : hit2890 q → hit3247 q → hit3316 q → hit3375 q → False :=
  fun h2890 h3247 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2890_3243_3366_3854_3961_4151 (_rows : Prices q) : hit2890 q → hit3243 q → hit3366 q → hit3854 q → hit3961 q → hit4151 q → False :=
  fun h2890 h3243 h3366 h3854 h3961 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3243 h3243))) (Strict.weak (up3366 h3366))) (Strict.weak (up3854 h3854))) (Strict.weak (up3961 h3961))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2890_3225_3603_3860 (_rows : Prices q) : hit2890 q → hit3225 q → hit3603 q → hit3860 q → False :=
  fun h2890 h3225 h3603 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3225 h3225))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2890_3225_3603_3833_4153 (_rows : Prices q) : hit2890 q → hit3225 q → hit3603 q → hit3833 q → hit4153 q → False :=
  fun h2890 h3225 h3603 h3833 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3225 h3225))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3833 h3833))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban2890_3225_3366_4153 (_rows : Prices q) : hit2890 q → hit3225 q → hit3366 q → hit4153 q → False :=
  fun h2890 h3225 h3366 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3225 h3225))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2890_3192_3541_4150 (_rows : Prices q) : hit2890 q → hit3192 q → hit3541 q → hit4150 q → False :=
  fun h2890 h3192 h3541 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3192 h3192))) (Strict.weak (up3541 h3541))) (Strict.weak (up4150 h4150))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_3168_3560 (_rows : Prices q) : hit2890 q → hit3168 q → hit3560 q → False :=
  fun h2890 h3168 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3168 h3168))) (Strict.weak (up3560 h3560))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_3139_3961 (_rows : Prices q) : hit2890 q → hit3139 q → hit3961 q → False :=
  fun h2890 h3139 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3139 h3139))) (Strict.weak (up3961 h3961))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2890_3119_3444_3611_3945 (_rows : Prices q) : hit2890 q → hit3119 q → hit3444 q → hit3611 q → hit3945 q → False :=
  fun h2890 h3119 h3444 h3611 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3611 h3611))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound103 _rows)) rfl

theorem ban2890_3119_3385_3514_3612_3945_4153 (_rows : Prices q) : hit2890 q → hit3119 q → hit3385 q → hit3514 q → hit3612 q → hit3945 q → hit4153 q → False :=
  fun h2890 h3119 h3385 h3514 h3612 h3945 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3119 h3119))) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up3945 h3945))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2890_3087_3385 (_rows : Prices q) : hit2890 q → hit3087 q → hit3385 q → False :=
  fun h2890 h3087 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3087 h3087))) (Strict.weak (up3385 h3385))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3070_3387_4086_4114 (_rows : Prices q) : hit2890 q → hit3070 q → hit3387 q → hit4086 q → hit4114 q → False :=
  fun h2890 h3070 h3387 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3070 h3070))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3055_3940_4168 (_rows : Prices q) : hit2890 q → hit3055 q → hit3940 q → hit4168 q → False :=
  fun h2890 h3055 h3940 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3055 h3055))) (Strict.weak (up3940 h3940))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3055_3940_4160 (_rows : Prices q) : hit2890 q → hit3055 q → hit3940 q → hit4160 q → False :=
  fun h2890 h3055 h3940 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3055 h3055))) (Strict.weak (up3940 h3940))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3055_3940_4153 (_rows : Prices q) : hit2890 q → hit3055 q → hit3940 q → hit4153 q → False :=
  fun h2890 h3055 h3940 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3055_3858_4151 (_rows : Prices q) : hit2890 q → hit3055 q → hit3858 q → hit4151 q → False :=
  fun h2890 h3055 h3858 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3055_3661 (_rows : Prices q) : hit2890 q → hit3055 q → hit3661 q → False :=
  fun h2890 h3055 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3055 h3055))) (Strict.weak (up3661 h3661))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_3055_3305_4151 (_rows : Prices q) : hit2890 q → hit3055 q → hit3305 q → hit4151 q → False :=
  fun h2890 h3055 h3305 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3055 h3055))) (Strict.weak (up3305 h3305))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2890_3030_3940 (_rows : Prices q) : hit2890 q → hit3030 q → hit3940 q → False :=
  fun h2890 h3030 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3030 h3030))) (Strict.weak (up3940 h3940))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3029_4135 (_rows : Prices q) : hit2890 q → hit3029 q → hit4135 q → False :=
  fun h2890 h3029 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3029 h3029))) (Strict.weak (up4135 h4135))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3029_4087 (_rows : Prices q) : hit2890 q → hit3029 q → hit4087 q → False :=
  fun h2890 h3029 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3029 h3029))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3029_4086 (_rows : Prices q) : hit2890 q → hit3029 q → hit4086 q → False :=
  fun h2890 h3029 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3029 h3029))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3029_4063_4160 (_rows : Prices q) : hit2890 q → hit3029 q → hit4063 q → hit4160 q → False :=
  fun h2890 h3029 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3029 h3029))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3029_4063_4151 (_rows : Prices q) : hit2890 q → hit3029 q → hit4063 q → hit4151 q → False :=
  fun h2890 h3029 h4063 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4151 h4151))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3029_3750 (_rows : Prices q) : hit2890 q → hit3029 q → hit3750 q → False :=
  fun h2890 h3029 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3029 h3029))) (Strict.weak (up3750 h3750))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2890_3029_3316_4160 (_rows : Prices q) : hit2890 q → hit3029 q → hit3316 q → hit4160 q → False :=
  fun h2890 h3029 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3029 h3029))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3019_3055_4170 (_rows : Prices q) : hit2890 q → hit3019 q → hit3055 q → hit4170 q → False :=
  fun h2890 h3019 h3055 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3019 h3019))) (Strict.weak (up3055 h3055))) (Strict.weak (up4170 h4170))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3018_4087 (_rows : Prices q) : hit2890 q → hit3018 q → hit4087 q → False :=
  fun h2890 h3018 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up4087 h4087))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3018_4086 (_rows : Prices q) : hit2890 q → hit3018 q → hit4086 q → False :=
  fun h2890 h3018 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3018_4026_4153 (_rows : Prices q) : hit2890 q → hit3018 q → hit4026 q → hit4153 q → False :=
  fun h2890 h3018 h4026 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4026 h4026))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3018_3817_4153 (_rows : Prices q) : hit2890 q → hit3018 q → hit3817 q → hit4153 q → False :=
  fun h2890 h3018 h3817 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3817 h3817))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2890_3018_3618_4151 (_rows : Prices q) : hit2890 q → hit3018 q → hit3618 q → hit4151 q → False :=
  fun h2890 h3018 h3618 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up3618 h3618))) (Strict.weak (up4151 h4151))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_3018_3616_4151 (_rows : Prices q) : hit2890 q → hit3018 q → hit3616 q → hit4151 q → False :=
  fun h2890 h3018 h3616 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up3616 h3616))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_3018_3444_3612_4160 (_rows : Prices q) : hit2890 q → hit3018 q → hit3444 q → hit3612 q → hit4160 q → False :=
  fun h2890 h3018 h3444 h3612 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up3444 h3444))) (Strict.weak (up3612 h3612))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_3018_3370_4153 (_rows : Prices q) : hit2890 q → hit3018 q → hit3370 q → hit4153 q → False :=
  fun h2890 h3018 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_3018_3316_4160 (_rows : Prices q) : hit2890 q → hit3018 q → hit3316 q → hit4160 q → False :=
  fun h2890 h3018 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3018 h3018))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3015_3387_4063_4153 (_rows : Prices q) : hit2890 q → hit3015 q → hit3387 q → hit4063 q → hit4153 q → False :=
  fun h2890 h3015 h3387 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3015 h3015))) (Strict.weak (up3387 h3387))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2890_3013_4151 (_rows : Prices q) : hit2890 q → hit3013 q → hit4151 q → False :=
  fun h2890 h3013 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3013 h3013))) (Strict.weak (up4151 h4151))) (rowBound95 _rows)) rfl

theorem ban2890_3005_3189_3323_4151 (_rows : Prices q) : hit2890 q → hit3005 q → hit3189 q → hit3323 q → hit4151 q → False :=
  fun h2890 h3005 h3189 h3323 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3005 h3005))) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2890_3001_3751_4007 (_rows : Prices q) : hit2890 q → hit3001 q → hit3751 q → hit4007 q → False :=
  fun h2890 h3001 h3751 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3001 h3001))) (Strict.weak (up3751 h3751))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_2997_3661 (_rows : Prices q) : hit2890 q → hit2997 q → hit3661 q → False :=
  fun h2890 h2997 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2997 h2997))) (Strict.weak (up3661 h3661))) (rowBound97 _rows)) rfl

theorem ban2890_2945_3316_4160 (_rows : Prices q) : hit2890 q → hit2945 q → hit3316 q → hit4160 q → False :=
  fun h2890 h2945 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2945 h2945))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2890_n2892 (_rows : Prices q) : hit2890 q → ¬ hit2892 q → False :=
  fun h2890 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2892 h2892)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2889_n2850 (_rows : Prices q) : hit2889 q → ¬ hit2850 q → False :=
  fun h2889 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2850 h2850)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2889_n2873 (_rows : Prices q) : hit2889 q → ¬ hit2873 q → False :=
  fun h2889 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2873 h2873)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_n2890 (_rows : Prices q) : hit2889 q → ¬ hit2890 q → False :=
  fun h2889 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2890 h2890)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2889_n2892 (_rows : Prices q) : hit2889 q → ¬ hit2892 q → False :=
  fun h2889 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2892 h2892)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2889_n2895 (_rows : Prices q) : hit2889 q → ¬ hit2895 q → False :=
  fun h2889 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2895 h2895)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_n2898 (_rows : Prices q) : hit2889 q → ¬ hit2898 q → False :=
  fun h2889 h2898 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2898 h2898)) (rowBound106 _rows)) rfl

theorem ban2889_n2899 (_rows : Prices q) : hit2889 q → ¬ hit2899 q → False :=
  fun h2889 h2899 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2899 h2899)) (rowBound130 _rows)) rfl

theorem ban2889_n3834 (_rows : Prices q) : hit2889 q → ¬ hit3834 q → False :=
  fun h2889 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (down3834 h3834)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2889_n3841 (_rows : Prices q) : hit2889 q → ¬ hit3841 q → False :=
  fun h2889 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (down3841 h3841)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3274_3387 (_rows : Prices q) : hit2888 q → hit3274 q → hit3387 q → False :=
  fun h2888 h3274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3274 h3274))) (Strict.weak (up3387 h3387))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3274_3384 (_rows : Prices q) : hit2888 q → hit3274 q → hit3384 q → False :=
  fun h2888 h3274 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3274 h3274))) (Strict.weak (up3384 h3384))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3263_3370 (_rows : Prices q) : hit2888 q → hit3263 q → hit3370 q → False :=
  fun h2888 h3263 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3263 h3263))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) rfl

theorem ban2888_3260_3370_3432 (_rows : Prices q) : hit2888 q → hit3260 q → hit3370 q → hit3432 q → False :=
  fun h2888 h3260 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3260_3370_3398 (_rows : Prices q) : hit2888 q → hit3260 q → hit3370 q → hit3398 q → False :=
  fun h2888 h3260 h3370 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3398 h3398))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3260_3316_3432 (_rows : Prices q) : hit2888 q → hit3260 q → hit3316 q → hit3432 q → False :=
  fun h2888 h3260 h3316 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3247_3369_4153 (_rows : Prices q) : hit2888 q → hit3247 q → hit3369 q → hit4153 q → False :=
  fun h2888 h3247 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2888_3247_3368 (_rows : Prices q) : hit2888 q → hit3247 q → hit3368 q → False :=
  fun h2888 h3247 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3247_3324 (_rows : Prices q) : hit2888 q → hit3247 q → hit3324 q → False :=
  fun h2888 h3247 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3247 h3247))) (Strict.weak (up3324 h3324))) (rowBound94 _rows)) rfl

theorem ban2888_3247_3316 (_rows : Prices q) : hit2888 q → hit3247 q → hit3316 q → False :=
  fun h2888 h3247 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (rowBound107 _rows)) rfl

theorem ban2888_3243_4151 (_rows : Prices q) : hit2888 q → hit3243 q → hit4151 q → False :=
  fun h2888 h3243 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3243 h3243))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) rfl

theorem ban2888_3243_3751_4121 (_rows : Prices q) : hit2888 q → hit3243 q → hit3751 q → hit4121 q → False :=
  fun h2888 h3243 h3751 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3243 h3243))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2888_3243_3422 (_rows : Prices q) : hit2888 q → hit3243 q → hit3422 q → False :=
  fun h2888 h3243 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3243 h3243))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3243_3323_3940_4160 (_rows : Prices q) : hit2888 q → hit3243 q → hit3323 q → hit3940 q → hit4160 q → False :=
  fun h2888 h3243 h3323 h3940 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3243 h3243))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3940 h3940))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2888_3243_3323_3858_4153 (_rows : Prices q) : hit2888 q → hit3243 q → hit3323 q → hit3858 q → hit4153 q → False :=
  fun h2888 h3243 h3323 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2888_3227_4151 (_rows : Prices q) : hit2888 q → hit3227 q → hit4151 q → False :=
  fun h2888 h3227 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3227 h3227))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2888_3225_4160 (_rows : Prices q) : hit2888 q → hit3225 q → hit4160 q → False :=
  fun h2888 h3225 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3225 h3225))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2888_3225_4159 (_rows : Prices q) : hit2888 q → hit3225 q → hit4159 q → False :=
  fun h2888 h3225 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3225 h3225))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2888_3225_3751_4121 (_rows : Prices q) : hit2888 q → hit3225 q → hit3751 q → hit4121 q → False :=
  fun h2888 h3225 h3751 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3225 h3225))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2888_3225_3274 (_rows : Prices q) : hit2888 q → hit3225 q → hit3274 q → False :=
  fun h2888 h3225 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3225 h3225))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2888_3208_3384_4037_4151 (_rows : Prices q) : hit2888 q → hit3208 q → hit3384 q → hit4037 q → hit4151 q → False :=
  fun h2888 h3208 h3384 h4037 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3208 h3208))) (Strict.weak (up3384 h3384))) (Strict.weak (up4037 h4037))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) rfl

theorem ban2888_3208_3369_4160 (_rows : Prices q) : hit2888 q → hit3208 q → hit3369 q → hit4160 q → False :=
  fun h2888 h3208 h3369 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3192_3370_4168 (_rows : Prices q) : hit2888 q → hit3192 q → hit3370 q → hit4168 q → False :=
  fun h2888 h3192 h3370 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2888_3192_3369_4160 (_rows : Prices q) : hit2888 q → hit3192 q → hit3369 q → hit4160 q → False :=
  fun h2888 h3192 h3369 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3192 h3192))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2888_3189_3387_3526_4153 (_rows : Prices q) : hit2888 q → hit3189 q → hit3387 q → hit3526 q → hit4153 q → False :=
  fun h2888 h3189 h3387 h3526 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3526 h3526))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3178_3369_3514_4160 (_rows : Prices q) : hit2888 q → hit3178 q → hit3369 q → hit3514 q → hit4160 q → False :=
  fun h2888 h3178 h3369 h3514 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3178 h3178))) (Strict.weak (up3369 h3369))) (Strict.weak (up3514 h3514))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2888_3175_4170 (_rows : Prices q) : hit2888 q → hit3175 q → hit4170 q → False :=
  fun h2888 h3175 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2888_3170_3368 (_rows : Prices q) : hit2888 q → hit3170 q → hit3368 q → False :=
  fun h2888 h3170 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3368 h3368))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3139_3243_4007 (_rows : Prices q) : hit2888 q → hit3139 q → hit3243 q → hit4007 q → False :=
  fun h2888 h3139 h3243 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3243 h3243))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2888_3139_3243_3961 (_rows : Prices q) : hit2888 q → hit3139 q → hit3243 q → hit3961 q → False :=
  fun h2888 h3139 h3243 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3243 h3243))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2888_3139_3225_3961 (_rows : Prices q) : hit2888 q → hit3139 q → hit3225 q → hit3961 q → False :=
  fun h2888 h3139 h3225 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3225 h3225))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2888_3084_3369_4160 (_rows : Prices q) : hit2888 q → hit3084 q → hit3369 q → hit4160 q → False :=
  fun h2888 h3084 h3369 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3084 h3084))) (Strict.weak (up3369 h3369))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban2888_3055_3940_4153 (_rows : Prices q) : hit2888 q → hit3055 q → hit3940 q → hit4153 q → False :=
  fun h2888 h3055 h3940 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3055_3858_4153 (_rows : Prices q) : hit2888 q → hit3055 q → hit3858 q → hit4153 q → False :=
  fun h2888 h3055 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3055_3323_4063_4160 (_rows : Prices q) : hit2888 q → hit3055 q → hit3323 q → hit4063 q → hit4160 q → False :=
  fun h2888 h3055 h3323 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3055 h3055))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3055_3208_3369_4153 (_rows : Prices q) : hit2888 q → hit3055 q → hit3208 q → hit3369 q → hit4153 q → False :=
  fun h2888 h3055 h3208 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2888_3055_3192_3370_4153 (_rows : Prices q) : hit2888 q → hit3055 q → hit3192 q → hit3370 q → hit4153 q → False :=
  fun h2888 h3055 h3192 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3055 h3055))) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2888_3048_3229_3751_4121 (_rows : Prices q) : hit2888 q → hit3048 q → hit3229 q → hit3751 q → hit4121 q → False :=
  fun h2888 h3048 h3229 h3751 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3048 h3048))) (Strict.weak (up3229 h3229))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2888_3048_3139_3229_3961 (_rows : Prices q) : hit2888 q → hit3048 q → hit3139 q → hit3229 q → hit3961 q → False :=
  fun h2888 h3048 h3139 h3229 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3048 h3048))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3229 h3229))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2888_3030_4134 (_rows : Prices q) : hit2888 q → hit3030 q → hit4134 q → False :=
  fun h2888 h3030 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3030_4087 (_rows : Prices q) : hit2888 q → hit3030 q → hit4087 q → False :=
  fun h2888 h3030 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3030 h3030))) (Strict.weak (up4087 h4087))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2888_3030_3248_4153 (_rows : Prices q) : hit2888 q → hit3030 q → hit3248 q → hit4153 q → False :=
  fun h2888 h3030 h3248 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3248 h3248))) (Strict.weak (up4153 h4153))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3030_3248_3369 (_rows : Prices q) : hit2888 q → hit3030 q → hit3248 q → hit3369 q → False :=
  fun h2888 h3030 h3248 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3369 h3369))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2888_3030_3248_3315 (_rows : Prices q) : hit2888 q → hit3030 q → hit3248 q → hit3315 q → False :=
  fun h2888 h3030 h3248 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3315 h3315))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2888_3030_3208_4153 (_rows : Prices q) : hit2888 q → hit3030 q → hit3208 q → hit4153 q → False :=
  fun h2888 h3030 h3208 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3030 h3030))) (Strict.weak (up3208 h3208))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3029_4159 (_rows : Prices q) : hit2888 q → hit3029 q → hit4159 q → False :=
  fun h2888 h3029 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3029 h3029))) (Strict.weak (up4159 h4159))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3029_4037_4063_4168 (_rows : Prices q) : hit2888 q → hit3029 q → hit4037 q → hit4063 q → hit4168 q → False :=
  fun h2888 h3029 h4037 h4063 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3029 h3029))) (Strict.weak (up4037 h4037))) (Strict.weak (up4063 h4063))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2888_3029_3992_4153 (_rows : Prices q) : hit2888 q → hit3029 q → hit3992 q → hit4153 q → False :=
  fun h2888 h3029 h3992 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3992 h3992))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3018_4025_4160 (_rows : Prices q) : hit2888 q → hit3018 q → hit4025 q → hit4160 q → False :=
  fun h2888 h3018 h4025 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3018 h3018))) (Strict.weak (up4025 h4025))) (Strict.weak (up4160 h4160))) (rowBound107 _rows)) rfl

theorem ban2888_3018_4025_4153 (_rows : Prices q) : hit2888 q → hit3018 q → hit4025 q → hit4153 q → False :=
  fun h2888 h3018 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3018_3387_3992_4160 (_rows : Prices q) : hit2888 q → hit3018 q → hit3387 q → hit3992 q → hit4160 q → False :=
  fun h2888 h3018 h3387 h3992 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3018 h3018))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3992 h3992))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3015_3458_4151 (_rows : Prices q) : hit2888 q → hit3015 q → hit3458 q → hit4151 q → False :=
  fun h2888 h3015 h3458 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3015 h3015))) (Strict.weak (up3458 h3458))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3015_3369_4160 (_rows : Prices q) : hit2888 q → hit3015 q → hit3369 q → hit4160 q → False :=
  fun h2888 h3015 h3369 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3015 h3015))) (Strict.weak (up3369 h3369))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3015_3316_4160 (_rows : Prices q) : hit2888 q → hit3015 q → hit3316 q → hit4160 q → False :=
  fun h2888 h3015 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_3015_3225_4153 (_rows : Prices q) : hit2888 q → hit3015 q → hit3225 q → hit4153 q → False :=
  fun h2888 h3015 h3225 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3225 h3225))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2888_3015_3192_3526_4153 (_rows : Prices q) : hit2888 q → hit3015 q → hit3192 q → hit3526 q → hit4153 q → False :=
  fun h2888 h3015 h3192 h3526 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3192 h3192))) (Strict.weak (up3526 h3526))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2888_3001_4151_4178 (_rows : Prices q) : hit2888 q → hit3001 q → hit4151 q → hit4178 q → False :=
  fun h2888 h3001 h4151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3001 h3001))) (Strict.weak (up4151 h4151))) (Strict.weak (up4178 h4178))) (rowBound101 _rows)) rfl

theorem ban2888_3001_3316_4160 (_rows : Prices q) : hit2888 q → hit3001 q → hit3316 q → hit4160 q → False :=
  fun h2888 h3001 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3001 h3001))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_3001_3229_4151 (_rows : Prices q) : hit2888 q → hit3001 q → hit3229 q → hit4151 q → False :=
  fun h2888 h3001 h3229 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3001 h3001))) (Strict.weak (up3229 h3229))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) rfl

theorem ban2888_2997_4151 (_rows : Prices q) : hit2888 q → hit2997 q → hit4151 q → False :=
  fun h2888 h2997 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2997 h2997))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_2969_3541_4086 (_rows : Prices q) : hit2888 q → hit2969 q → hit3541 q → hit4086 q → False :=
  fun h2888 h2969 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2969 h2969))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2888_2965_3770 (_rows : Prices q) : hit2888 q → hit2965 q → hit3770 q → False :=
  fun h2888 h2965 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2965 h2965))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_2950_3015_3422 (_rows : Prices q) : hit2888 q → hit2950 q → hit3015 q → hit3422 q → False :=
  fun h2888 h2950 h3015 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2950 h2950))) (Strict.weak (up3015 h3015))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_2950_3001_3422_4177 (_rows : Prices q) : hit2888 q → hit2950 q → hit3001 q → hit3422 q → hit4177 q → False :=
  fun h2888 h2950 h3001 h3422 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2950 h2950))) (Strict.weak (up3001 h3001))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_2947_3248_3370_3432 (_rows : Prices q) : hit2888 q → hit2947 q → hit3248 q → hit3370 q → hit3432 q → False :=
  fun h2888 h2947 h3248 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_2947_3248_3316_3432 (_rows : Prices q) : hit2888 q → hit2947 q → hit3248 q → hit3316 q → hit3432 q → False :=
  fun h2888 h2947 h3248 h3316 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_2947_3001_3370_4139 (_rows : Prices q) : hit2888 q → hit2947 q → hit3001 q → hit3370 q → hit4139 q → False :=
  fun h2888 h2947 h3001 h3370 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2947 h2947))) (Strict.weak (up3001 h3001))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2888_2945_3248_3370 (_rows : Prices q) : hit2888 q → hit2945 q → hit3248 q → hit3370 q → False :=
  fun h2888 h2945 h3248 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2945 h2945))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2888_2945_3248_3316 (_rows : Prices q) : hit2888 q → hit2945 q → hit3248 q → hit3316 q → False :=
  fun h2888 h2945 h3248 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2945 h2945))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2887_3699_4086 (_rows : Prices q) : hit2887 q → hit3699 q → hit4086 q → False :=
  fun h2887 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2887_3689_4086 (_rows : Prices q) : hit2887 q → hit3689 q → hit4086 q → False :=
  fun h2887 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2887_3534_4086 (_rows : Prices q) : hit2887 q → hit3534 q → hit4086 q → False :=
  fun h2887 h3534 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3534 h3534))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban2887_3263_3384 (_rows : Prices q) : hit2887 q → hit3263 q → hit3384 q → False :=
  fun h2887 h3263 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3263 h3263))) (Strict.weak (up3384 h3384))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2887_3246_3387 (_rows : Prices q) : hit2887 q → hit3246 q → hit3387 q → False :=
  fun h2887 h3246 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3246 h3246))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2887_3208_3387_4160 (_rows : Prices q) : hit2887 q → hit3208 q → hit3387 q → hit4160 q → False :=
  fun h2887 h3208 h3387 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3208 h3208))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2887_3192_3387_4160 (_rows : Prices q) : hit2887 q → hit3192 q → hit3387 q → hit4160 q → False :=
  fun h2887 h3192 h3387 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3192 h3192))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban2887_3015_3387_4160 (_rows : Prices q) : hit2887 q → hit3015 q → hit3387 q → hit4160 q → False :=
  fun h2887 h3015 h3387 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3015 h3015))) (Strict.weak (up3387 h3387))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2887_n2878 (_rows : Prices q) : hit2887 q → ¬ hit2878 q → False :=
  fun h2887 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2878 h2878)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2887_n2880 (_rows : Prices q) : hit2887 q → ¬ hit2880 q → False :=
  fun h2887 h2880 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2880 h2880)) (rowBound103 _rows)) rfl

theorem ban2887_n2882 (_rows : Prices q) : hit2887 q → ¬ hit2882 q → False :=
  fun h2887 h2882 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2882 h2882)) (rowBound105 _rows)) rfl

theorem ban2887_n2886 (_rows : Prices q) : hit2887 q → ¬ hit2886 q → False :=
  fun h2887 h2886 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2886 h2886)) (rowBound130 _rows)) rfl

theorem ban2887_n2888 (_rows : Prices q) : hit2887 q → ¬ hit2888 q → False :=
  fun h2887 h2888 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2888 h2888)) (rowBound106 _rows)) rfl

theorem ban2887_n2892 (_rows : Prices q) : hit2887 q → ¬ hit2892 q → False :=
  fun h2887 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2892 h2892)) (down2892 h2892)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3915_4087 (_rows : Prices q) : hit2886 q → hit3915 q → hit4087 q → False :=
  fun h2886 h3915 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2886_3751_4121 (_rows : Prices q) : hit2886 q → hit3751 q → hit4121 q → False :=
  fun h2886 h3751 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2886_3699_4086 (_rows : Prices q) : hit2886 q → hit3699 q → hit4086 q → False :=
  fun h2886 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2886_3689_4086 (_rows : Prices q) : hit2886 q → hit3689 q → hit4086 q → False :=
  fun h2886 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2886_3422 (_rows : Prices q) : hit2886 q → hit3422 q → False :=
  fun h2886 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3274_3384 (_rows : Prices q) : hit2886 q → hit3274 q → hit3384 q → False :=
  fun h2886 h3274 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3274 h3274))) (Strict.weak (up3384 h3384))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2886_3260_3534_4170 (_rows : Prices q) : hit2886 q → hit3260 q → hit3534 q → hit4170 q → False :=
  fun h2886 h3260 h3534 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3260 h3260))) (Strict.weak (up3534 h3534))) (Strict.weak (up4170 h4170))) (rowBound97 _rows)) rfl

theorem ban2886_3260_3369_4153 (_rows : Prices q) : hit2886 q → hit3260 q → hit3369 q → hit4153 q → False :=
  fun h2886 h3260 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3260_3323_3526_4071_4153 (_rows : Prices q) : hit2886 q → hit3260 q → hit3323 q → hit3526 q → hit4071 q → hit4153 q → False :=
  fun h2886 h3260 h3323 h3526 h4071 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4071 h4071))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3247_3369 (_rows : Prices q) : hit2886 q → hit3247 q → hit3369 q → False :=
  fun h2886 h3247 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2886_3247_3323 (_rows : Prices q) : hit2886 q → hit3247 q → hit3323 q → False :=
  fun h2886 h3247 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3247 h3247))) (Strict.weak (up3323 h3323))) (rowBound94 _rows)) rfl

theorem ban2886_3246_3384 (_rows : Prices q) : hit2886 q → hit3246 q → hit3384 q → False :=
  fun h2886 h3246 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3246 h3246))) (Strict.weak (up3384 h3384))) (rowBound94 _rows)) rfl

theorem ban2886_3208_3369_4153 (_rows : Prices q) : hit2886 q → hit3208 q → hit3369 q → hit4153 q → False :=
  fun h2886 h3208 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2886_3192_3541_4151 (_rows : Prices q) : hit2886 q → hit3192 q → hit3541 q → hit4151 q → False :=
  fun h2886 h3192 h3541 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3192 h3192))) (Strict.weak (up3541 h3541))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) rfl

theorem ban2886_3192_3323_3370_4160 (_rows : Prices q) : hit2886 q → hit3192 q → hit3323 q → hit3370 q → hit4160 q → False :=
  fun h2886 h3192 h3323 h3370 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3192 h3192))) (Strict.weak (up3323 h3323))) (Strict.weak (up3370 h3370))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2886_3166_3581 (_rows : Prices q) : hit2886 q → hit3166 q → hit3581 q → False :=
  fun h2886 h3166 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3581 h3581))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2886_3166_3550 (_rows : Prices q) : hit2886 q → hit3166 q → hit3550 q → False :=
  fun h2886 h3166 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3550 h3550))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2886_3139_3603 (_rows : Prices q) : hit2886 q → hit3139 q → hit3603 q → False :=
  fun h2886 h3139 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3139 h3139))) (Strict.weak (up3603 h3603))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3119_3611_4153 (_rows : Prices q) : hit2886 q → hit3119 q → hit3611 q → hit4153 q → False :=
  fun h2886 h3119 h3611 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3611 h3611))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3099_3119_3370_4153 (_rows : Prices q) : hit2886 q → hit3099 q → hit3119 q → hit3370 q → hit4153 q → False :=
  fun h2886 h3099 h3119 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3099 h3099))) (Strict.weak (up3119 h3119))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3055_4151 (_rows : Prices q) : hit2886 q → hit3055 q → hit4151 q → False :=
  fun h2886 h3055 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3055 h3055))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3029_4139 (_rows : Prices q) : hit2886 q → hit3029 q → hit4139 q → False :=
  fun h2886 h3029 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3029 h3029))) (Strict.weak (up4139 h4139))) (rowBound94 _rows)) rfl

theorem ban2886_3029_3248_4153 (_rows : Prices q) : hit2886 q → hit3029 q → hit3248 q → hit4153 q → False :=
  fun h2886 h3029 h3248 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up4153 h4153))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2886_3029_3208_4153 (_rows : Prices q) : hit2886 q → hit3029 q → hit3208 q → hit4153 q → False :=
  fun h2886 h3029 h3208 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3029 h3029))) (Strict.weak (up3208 h3208))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2886_3019_3541_4160 (_rows : Prices q) : hit2886 q → hit3019 q → hit3541 q → hit4160 q → False :=
  fun h2886 h3019 h3541 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3019 h3019))) (Strict.weak (up3541 h3541))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2886_3019_3055_4160 (_rows : Prices q) : hit2886 q → hit3019 q → hit3055 q → hit4160 q → False :=
  fun h2886 h3019 h3055 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3019 h3019))) (Strict.weak (up3055 h3055))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2886_3019_3055_4153 (_rows : Prices q) : hit2886 q → hit3019 q → hit3055 q → hit4153 q → False :=
  fun h2886 h3019 h3055 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3019 h3019))) (Strict.weak (up3055 h3055))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2886_3018_4160 (_rows : Prices q) : hit2886 q → hit3018 q → hit4160 q → False :=
  fun h2886 h3018 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3018 h3018))) (Strict.weak (up4160 h4160))) (rowBound94 _rows)) rfl

theorem ban2886_3018_4026_4153 (_rows : Prices q) : hit2886 q → hit3018 q → hit4026 q → hit4153 q → False :=
  fun h2886 h3018 h4026 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4026 h4026))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3018_3247_3370 (_rows : Prices q) : hit2886 q → hit3018 q → hit3247 q → hit3370 q → False :=
  fun h2886 h3018 h3247 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2886_3015_4151 (_rows : Prices q) : hit2886 q → hit3015 q → hit4151 q → False :=
  fun h2886 h3015 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3015 h3015))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3015_3212_3369_4153 (_rows : Prices q) : hit2886 q → hit3015 q → hit3212 q → hit3369 q → hit4153 q → False :=
  fun h2886 h3015 h3212 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3212 h3212))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2886_3015_3055_4063_4153 (_rows : Prices q) : hit2886 q → hit3015 q → hit3055 q → hit4063 q → hit4153 q → False :=
  fun h2886 h3015 h3055 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3055 h3055))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_3001_4151 (_rows : Prices q) : hit2886 q → hit3001 q → hit4151 q → False :=
  fun h2886 h3001 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3001 h3001))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_2979_3751 (_rows : Prices q) : hit2886 q → hit2979 q → hit3751 q → False :=
  fun h2886 h2979 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2979 h2979))) (Strict.weak (up3751 h3751))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_2969_4086_4114_4159 (_rows : Prices q) : hit2886 q → hit2969 q → hit4086 q → hit4114 q → hit4159 q → False :=
  fun h2886 h2969 h4086 h4114 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2969 h2969))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2886_2965_3921 (_rows : Prices q) : hit2886 q → hit2965 q → hit3921 q → False :=
  fun h2886 h2965 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2965 h2965))) (Strict.weak (up3921 h3921))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_2947_3147_3541_4170 (_rows : Prices q) : hit2886 q → hit2947 q → hit3147 q → hit3541 q → hit4170 q → False :=
  fun h2886 h2947 h3147 h3541 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3147 h3147))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2886_2945_3248_3370 (_rows : Prices q) : hit2886 q → hit2945 q → hit3248 q → hit3370 q → False :=
  fun h2886 h2945 h3248 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2945 h2945))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_2945_3247_3370 (_rows : Prices q) : hit2886 q → hit2945 q → hit3247 q → hit3370 q → False :=
  fun h2886 h2945 h3247 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2945 h2945))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2886_2945_3208_3370_4153 (_rows : Prices q) : hit2886 q → hit2945 q → hit3208 q → hit3370 q → hit4153 q → False :=
  fun h2886 h2945 h3208 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2945 h2945))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2886_2945_3055_4086 (_rows : Prices q) : hit2886 q → hit2945 q → hit3055 q → hit4086 q → False :=
  fun h2886 h2945 h3055 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2945 h2945))) (Strict.weak (up3055 h3055))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2886_n2892 (_rows : Prices q) : hit2886 q → ¬ hit2892 q → False :=
  fun h2886 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2892 h2892)) (down2892 h2892)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3274_4063 (_rows : Prices q) : hit2885 q → hit3274 q → hit4063 q → False :=
  fun h2885 h3274 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up4063 h4063))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3274_3603_3867 (_rows : Prices q) : hit2885 q → hit3274 q → hit3603 q → hit3867 q → False :=
  fun h2885 h3274 h3603 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3274 h3274))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2885_3274_3514_3526_3945 (_rows : Prices q) : hit2885 q → hit3274 q → hit3514 q → hit3526 q → hit3945 q → False :=
  fun h2885 h3274 h3514 h3526 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2885_3274_3366 (_rows : Prices q) : hit2885 q → hit3274 q → hit3366 q → False :=
  fun h2885 h3274 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3274 h3274))) (Strict.weak (up3366 h3366))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2885_3260_3422 (_rows : Prices q) : hit2885 q → hit3260 q → hit3422 q → False :=
  fun h2885 h3260 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3260 h3260))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3248_3384_4025 (_rows : Prices q) : hit2885 q → hit3248 q → hit3384 q → hit4025 q → False :=
  fun h2885 h3248 h3384 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up4025 h4025))) (rowBound95 _rows)) rfl

theorem ban2885_3248_3369_4168 (_rows : Prices q) : hit2885 q → hit3248 q → hit3369 q → hit4168 q → False :=
  fun h2885 h3248 h3369 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3248 h3248))) (Strict.weak (up3369 h3369))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) rfl

theorem ban2885_3248_3368 (_rows : Prices q) : hit2885 q → hit3248 q → hit3368 q → False :=
  fun h2885 h3248 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3248_3323_4087 (_rows : Prices q) : hit2885 q → hit3248 q → hit3323 q → hit4087 q → False :=
  fun h2885 h3248 h3323 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3248 h3248))) (Strict.weak (up3323 h3323))) (Strict.weak (up4087 h4087))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2885_3248_3315_4153 (_rows : Prices q) : hit2885 q → hit3248 q → hit3315 q → hit4153 q → False :=
  fun h2885 h3248 h3315 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up4153 h4153))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2885_3248_3314 (_rows : Prices q) : hit2885 q → hit3248 q → hit3314 q → False :=
  fun h2885 h3248 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3247_3422 (_rows : Prices q) : hit2885 q → hit3247 q → hit3422 q → False :=
  fun h2885 h3247 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3247 h3247))) (Strict.weak (up3422 h3422))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3247_3370_3432 (_rows : Prices q) : hit2885 q → hit3247 q → hit3370 q → hit3432 q → False :=
  fun h2885 h3247 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3247_3323_4063 (_rows : Prices q) : hit2885 q → hit3247 q → hit3323 q → hit4063 q → False :=
  fun h2885 h3247 h3323 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up4063 h4063))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3247_3315 (_rows : Prices q) : hit2885 q → hit3247 q → hit3315 q → False :=
  fun h2885 h3247 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3315 h3315))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3247_3314 (_rows : Prices q) : hit2885 q → hit3247 q → hit3314 q → False :=
  fun h2885 h3247 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3314 h3314))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2885_3246_3288_3375 (_rows : Prices q) : hit2885 q → hit3246 q → hit3288 q → hit3375 q → False :=
  fun h2885 h3246 h3288 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3288 h3288))) (Strict.weak (up3375 h3375))) (rowBound131 _rows)) rfl

theorem ban2885_3212_3514_4151 (_rows : Prices q) : hit2885 q → hit3212 q → hit3514 q → hit4151 q → False :=
  fun h2885 h3212 h3514 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3212 h3212))) (Strict.weak (up3514 h3514))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2885_3212_3422 (_rows : Prices q) : hit2885 q → hit3212 q → hit3422 q → False :=
  fun h2885 h3212 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3208_4151 (_rows : Prices q) : hit2885 q → hit3208 q → hit4151 q → False :=
  fun h2885 h3208 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3208 h3208))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) rfl

theorem ban2885_3208_3751_4121 (_rows : Prices q) : hit2885 q → hit3208 q → hit3751 q → hit4121 q → False :=
  fun h2885 h3208 h3751 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3208 h3208))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2885_3208_3370_3375_4153 (_rows : Prices q) : hit2885 q → hit3208 q → hit3370 q → hit3375 q → hit4153 q → False :=
  fun h2885 h3208 h3370 h3375 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3370 h3370))) (Strict.weak (up3375 h3375))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2885_3208_3369_4153 (_rows : Prices q) : hit2885 q → hit3208 q → hit3369 q → hit4153 q → False :=
  fun h2885 h3208 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2885_3192_3422 (_rows : Prices q) : hit2885 q → hit3192 q → hit3422 q → False :=
  fun h2885 h3192 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3192 h3192))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3192_3260_3370_3514_4153 (_rows : Prices q) : hit2885 q → hit3192 q → hit3260 q → hit3370 q → hit3514 q → hit4153 q → False :=
  fun h2885 h3192 h3260 h3370 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2885_3189_3387_4151 (_rows : Prices q) : hit2885 q → hit3189 q → hit3387 q → hit4151 q → False :=
  fun h2885 h3189 h3387 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3189 h3189))) (Strict.weak (up3387 h3387))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) rfl

theorem ban2885_3189_3369_4160 (_rows : Prices q) : hit2885 q → hit3189 q → hit3369 q → hit4160 q → False :=
  fun h2885 h3189 h3369 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3189 h3189))) (Strict.weak (up3369 h3369))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2885_3189_3369_4153 (_rows : Prices q) : hit2885 q → hit3189 q → hit3369 q → hit4153 q → False :=
  fun h2885 h3189 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2885_3188_3699_3751 (_rows : Prices q) : hit2885 q → hit3188 q → hit3699 q → hit3751 q → False :=
  fun h2885 h3188 h3699 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3188 h3188))) (Strict.weak (up3699 h3699))) (Strict.weak (up3751 h3751))) (rowBound129 _rows)) rfl

theorem ban2885_3188_3422 (_rows : Prices q) : hit2885 q → hit3188 q → hit3422 q → False :=
  fun h2885 h3188 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3188 h3188))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3188_3369_4153 (_rows : Prices q) : hit2885 q → hit3188 q → hit3369 q → hit4153 q → False :=
  fun h2885 h3188 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2885_3187_4151 (_rows : Prices q) : hit2885 q → hit3187 q → hit4151 q → False :=
  fun h2885 h3187 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3187 h3187))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2885_3175_3611_4157 (_rows : Prices q) : hit2885 q → hit3175 q → hit3611 q → hit4157 q → False :=
  fun h2885 h3175 h3611 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3611 h3611))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3175_3260_3699_4022 (_rows : Prices q) : hit2885 q → hit3175 q → hit3260 q → hit3699 q → hit4022 q → False :=
  fun h2885 h3175 h3260 h3699 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3175 h3175))) (Strict.weak (up3260 h3260))) (Strict.weak (up3699 h3699))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3166_4025 (_rows : Prices q) : hit2885 q → hit3166 q → hit4025 q → False :=
  fun h2885 h3166 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up4025 h4025))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3166_3581 (_rows : Prices q) : hit2885 q → hit3166 q → hit3581 q → False :=
  fun h2885 h3166 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3581 h3581))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2885_3166_3422 (_rows : Prices q) : hit2885 q → hit3166 q → hit3422 q → False :=
  fun h2885 h3166 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3166 h3166))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3162_3422 (_rows : Prices q) : hit2885 q → hit3162 q → hit3422 q → False :=
  fun h2885 h3162 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3162 h3162))) (Strict.weak (up3422 h3422))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2885_3161_3444 (_rows : Prices q) : hit2885 q → hit3161 q → hit3444 q → False :=
  fun h2885 h3161 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3444 h3444))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3139_3208_3961 (_rows : Prices q) : hit2885 q → hit3139 q → hit3208 q → hit3961 q → False :=
  fun h2885 h3139 h3208 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3208 h3208))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2885_3099_3699_4086 (_rows : Prices q) : hit2885 q → hit3099 q → hit3699 q → hit4086 q → False :=
  fun h2885 h3099 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3099 h3099))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2885_3099_3133_4025 (_rows : Prices q) : hit2885 q → hit3099 q → hit3133 q → hit4025 q → False :=
  fun h2885 h3099 h3133 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3089_4086 (_rows : Prices q) : hit2885 q → hit3089 q → hit4086 q → False :=
  fun h2885 h3089 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3089 h3089))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2885_3080_3168_3444_4025 (_rows : Prices q) : hit2885 q → hit3080 q → hit3168 q → hit3444 q → hit4025 q → False :=
  fun h2885 h3080 h3168 h3444 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3055_3858_4153 (_rows : Prices q) : hit2885 q → hit3055 q → hit3858 q → hit4153 q → False :=
  fun h2885 h3055 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3055_3385_4135 (_rows : Prices q) : hit2885 q → hit3055 q → hit3385 q → hit4135 q → False :=
  fun h2885 h3055 h3385 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3055 h3055))) (Strict.weak (up3385 h3385))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3055_3380_4013_4064_4153 (_rows : Prices q) : hit2885 q → hit3055 q → hit3380 q → hit4013 q → hit4064 q → hit4153 q → False :=
  fun h2885 h3055 h3380 h4013 h4064 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2885_3055_3212_4086_4157 (_rows : Prices q) : hit2885 q → hit3055 q → hit3212 q → hit4086 q → hit4157 q → False :=
  fun h2885 h3055 h3212 h4086 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3055 h3055))) (Strict.weak (up3212 h3212))) (Strict.weak (up4086 h4086))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2885_3048_3139_3961 (_rows : Prices q) : hit2885 q → hit3048 q → hit3139 q → hit3961 q → False :=
  fun h2885 h3048 h3139 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3048 h3048))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3030_3248_4063 (_rows : Prices q) : hit2885 q → hit3030 q → hit3248 q → hit4063 q → False :=
  fun h2885 h3030 h3248 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up4063 h4063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3030_3248_3369 (_rows : Prices q) : hit2885 q → hit3030 q → hit3248 q → hit3369 q → False :=
  fun h2885 h3030 h3248 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3030 h3030))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3369 h3369))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3030_3192_3369_4157 (_rows : Prices q) : hit2885 q → hit3030 q → hit3192 q → hit3369 q → hit4157 q → False :=
  fun h2885 h3030 h3192 h3369 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3030 h3030))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3369 h3369))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2885_3029_4071_4151 (_rows : Prices q) : hit2885 q → hit3029 q → hit4071 q → hit4151 q → False :=
  fun h2885 h3029 h4071 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up4071 h4071))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) rfl

theorem ban2885_3029_3422_4139 (_rows : Prices q) : hit2885 q → hit3029 q → hit3422 q → hit4139 q → False :=
  fun h2885 h3029 h3422 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3422 h3422))) (Strict.weak (up4139 h4139))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3029_3248_4087 (_rows : Prices q) : hit2885 q → hit3029 q → hit3248 q → hit4087 q → False :=
  fun h2885 h3029 h3248 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up4087 h4087))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3029_3248_4063_4153 (_rows : Prices q) : hit2885 q → hit3029 q → hit3248 q → hit4063 q → hit4153 q → False :=
  fun h2885 h3029 h3248 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3029_3248_3444_4063 (_rows : Prices q) : hit2885 q → hit3029 q → hit3248 q → hit3444 q → hit4063 q → False :=
  fun h2885 h3029 h3248 h3444 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4063 h4063))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3029_3248_3444_3992 (_rows : Prices q) : hit2885 q → hit3029 q → hit3248 q → hit3444 q → hit3992 q → False :=
  fun h2885 h3029 h3248 h3444 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3992 h3992))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3029_3248_3444_3612 (_rows : Prices q) : hit2885 q → hit3029 q → hit3248 q → hit3444 q → hit3612 q → False :=
  fun h2885 h3029 h3248 h3444 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3612 h3612))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2885_3029_3248_3422 (_rows : Prices q) : hit2885 q → hit3029 q → hit3248 q → hit3422 q → False :=
  fun h2885 h3029 h3248 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3029_3248_3316 (_rows : Prices q) : hit2885 q → hit3029 q → hit3248 q → hit3316 q → False :=
  fun h2885 h3029 h3248 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3029_3208_3940_4153 (_rows : Prices q) : hit2885 q → hit3029 q → hit3208 q → hit3940 q → hit4153 q → False :=
  fun h2885 h3029 h3208 h3940 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3940 h3940))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3029_3189_4151 (_rows : Prices q) : hit2885 q → hit3029 q → hit3189 q → hit4151 q → False :=
  fun h2885 h3029 h3189 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2885_3023_4151 (_rows : Prices q) : hit2885 q → hit3023 q → hit4151 q → False :=
  fun h2885 h3023 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3019_4160 (_rows : Prices q) : hit2885 q → hit3019 q → hit4160 q → False :=
  fun h2885 h3019 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3019 h3019))) (Strict.weak (up4160 h4160))) (rowBound94 _rows)) rfl

theorem ban2885_3019_4151 (_rows : Prices q) : hit2885 q → hit3019 q → hit4151 q → False :=
  fun h2885 h3019 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3019 h3019))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3018_4038_4151 (_rows : Prices q) : hit2885 q → hit3018 q → hit4038 q → hit4151 q → False :=
  fun h2885 h3018 h4038 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up4038 h4038))) (Strict.weak (up4151 h4151))) (rowBound105 _rows)) rfl

theorem ban2885_3018_4026_4153 (_rows : Prices q) : hit2885 q → hit3018 q → hit4026 q → hit4153 q → False :=
  fun h2885 h3018 h4026 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4026 h4026))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3018_3823_4160 (_rows : Prices q) : hit2885 q → hit3018 q → hit3823 q → hit4160 q → False :=
  fun h2885 h3018 h3823 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3823 h3823))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3018_3422_4160 (_rows : Prices q) : hit2885 q → hit3018 q → hit3422 q → hit4160 q → False :=
  fun h2885 h3018 h3422 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3422 h3422))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3018_3369_3514_3945_4160 (_rows : Prices q) : hit2885 q → hit3018 q → hit3369 q → hit3514 q → hit3945 q → hit4160 q → False :=
  fun h2885 h3018 h3369 h3514 h3945 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3369 h3369))) (Strict.weak (up3514 h3514))) (Strict.weak (up3945 h3945))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2885_3018_3248_3316_3444 (_rows : Prices q) : hit2885 q → hit3018 q → hit3248 q → hit3316 q → hit3444 q → False :=
  fun h2885 h3018 h3248 h3316 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (Strict.weak (up3444 h3444))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3018_3247_4025 (_rows : Prices q) : hit2885 q → hit3018 q → hit3247 q → hit4025 q → False :=
  fun h2885 h3018 h3247 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up4025 h4025))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_3018_3247_3369_4153 (_rows : Prices q) : hit2885 q → hit3018 q → hit3247 q → hit3369 q → hit4153 q → False :=
  fun h2885 h3018 h3247 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2885_3018_3208_4025_4153 (_rows : Prices q) : hit2885 q → hit3018 q → hit3208 q → hit4025 q → hit4153 q → False :=
  fun h2885 h3018 h3208 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3208 h3208))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2885_3018_3055_3189_3543_4153 (_rows : Prices q) : hit2885 q → hit3018 q → hit3055 q → hit3189 q → hit3543 q → hit4153 q → False :=
  fun h2885 h3018 h3055 h3189 h3543 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3018 h3018))) (Strict.weak (up3055 h3055))) (Strict.weak (up3189 h3189))) (Strict.weak (up3543 h3543))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2885_3015_3992_4160 (_rows : Prices q) : hit2885 q → hit3015 q → hit3992 q → hit4160 q → False :=
  fun h2885 h3015 h3992 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3015 h3015))) (Strict.weak (up3992 h3992))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban2885_3015_3422_4139 (_rows : Prices q) : hit2885 q → hit3015 q → hit3422 q → hit4139 q → False :=
  fun h2885 h3015 h3422 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3015 h3015))) (Strict.weak (up3422 h3422))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3015_3274_3340 (_rows : Prices q) : hit2885 q → hit3015 q → hit3274 q → hit3340 q → False :=
  fun h2885 h3015 h3274 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3015 h3015))) (Strict.weak (up3274 h3274))) (Strict.weak (up3340 h3340))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2885_3015_3161_4153 (_rows : Prices q) : hit2885 q → hit3015 q → hit3161 q → hit4153 q → False :=
  fun h2885 h3015 h3161 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3015 h3015))) (Strict.weak (up3161 h3161))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban2885_3008_3699_4086 (_rows : Prices q) : hit2885 q → hit3008 q → hit3699 q → hit4086 q → False :=
  fun h2885 h3008 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3008 h3008))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_3001_3192_4150 (_rows : Prices q) : hit2885 q → hit3001 q → hit3192 q → hit4150 q → False :=
  fun h2885 h3001 h3192 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3001 h3001))) (Strict.weak (up3192 h3192))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2885_2998_3369_4153 (_rows : Prices q) : hit2885 q → hit2998 q → hit3369 q → hit4153 q → False :=
  fun h2885 h2998 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
