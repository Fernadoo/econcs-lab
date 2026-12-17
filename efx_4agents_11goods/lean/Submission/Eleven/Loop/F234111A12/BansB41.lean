import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1888_2055_2595 (_rows : Prices q) : hit1888 q → hit2055 q → hit2595 q → False :=
  fun h1888 h2055 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2055 h2055))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1888_2157_2689_2733 (_rows : Prices q) : hit1888 q → hit2157 q → hit2689 q → hit2733 q → False :=
  fun h1888 h2157 h2689 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2157 h2157))) (Strict.weak (up2689 h2689))) (Strict.weak (up2733 h2733))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1888_2179_2224 (_rows : Prices q) : hit1888 q → hit2179 q → hit2224 q → False :=
  fun h1888 h2179 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2179 h2179))) (Strict.weak (up2224 h2224))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1888_2275_2681 (_rows : Prices q) : hit1888 q → hit2275 q → hit2681 q → False :=
  fun h1888 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1888_2625 (_rows : Prices q) : hit1888 q → hit2625 q → False :=
  fun h1888 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1888_2764_2897 (_rows : Prices q) : hit1888 q → hit2764 q → hit2897 q → False :=
  fun h1888 h2764 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2764 h2764))) (Strict.weak (up2897 h2897))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1888_2785_2912 (_rows : Prices q) : hit1888 q → hit2785 q → hit2912 q → False :=
  fun h1888 h2785 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2785 h2785))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1888_2792 (_rows : Prices q) : hit1888 q → hit2792 q → False :=
  fun h1888 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2792 h2792))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1888_2795_2971 (_rows : Prices q) : hit1888 q → hit2795 q → hit2971 q → False :=
  fun h1888 h2795 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2795 h2795))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1888_2802_2971 (_rows : Prices q) : hit1888 q → hit2802 q → hit2971 q → False :=
  fun h1888 h2802 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2802 h2802))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1888_2904 (_rows : Prices q) : hit1888 q → hit2904 q → False :=
  fun h1888 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2904 h2904))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1888_2956_2974 (_rows : Prices q) : hit1888 q → hit2956 q → hit2974 q → False :=
  fun h1888 h2956 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2956 h2956))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1889_2071_2220 (_rows : Prices q) : hit1889 q → hit2071 q → hit2220 q → False :=
  fun h1889 h2071 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2071 h2071))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1889_2272_2636 (_rows : Prices q) : hit1889 q → hit2272 q → hit2636 q → False :=
  fun h1889 h2272 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1889_2279_2704 (_rows : Prices q) : hit1889 q → hit2279 q → hit2704 q → False :=
  fun h1889 h2279 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2279 h2279))) (Strict.weak (up2704 h2704))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1889_2279_2722_2957 (_rows : Prices q) : hit1889 q → hit2279 q → hit2722 q → hit2957 q → False :=
  fun h1889 h2279 h2722 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2279 h2279))) (Strict.weak (up2722 h2722))) (Strict.weak (up2957 h2957))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1889_2345_2614 (_rows : Prices q) : hit1889 q → hit2345 q → hit2614 q → False :=
  fun h1889 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1889_2424_2551_2614_2912 (_rows : Prices q) : hit1889 q → hit2424 q → hit2551 q → hit2614 q → hit2912 q → False :=
  fun h1889 h2424 h2551 h2614 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2424 h2424))) (Strict.weak (up2551 h2551))) (Strict.weak (up2614 h2614))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) rfl

theorem ban1889_2626 (_rows : Prices q) : hit1889 q → hit2626 q → False :=
  fun h1889 h2626 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2626 h2626))) (rowBound74 _rows)) rfl

theorem ban1889_2632 (_rows : Prices q) : hit1889 q → hit2632 q → False :=
  fun h1889 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1889_2660_2955 (_rows : Prices q) : hit1889 q → hit2660 q → hit2955 q → False :=
  fun h1889 h2660 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2660 h2660))) (Strict.weak (up2955 h2955))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1889_2810 (_rows : Prices q) : hit1889 q → hit2810 q → False :=
  fun h1889 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2810 h2810))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1889_2824_2909 (_rows : Prices q) : hit1889 q → hit2824 q → hit2909 q → False :=
  fun h1889 h2824 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2824 h2824))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1889_2956_2974 (_rows : Prices q) : hit1889 q → hit2956 q → hit2974 q → False :=
  fun h1889 h2956 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2956 h2956))) (Strict.weak (up2974 h2974))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_1937 (_rows : Prices q) : hit1890 q → hit1937 q → False :=
  fun h1890 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1937 h1937))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1890_1949_2635 (_rows : Prices q) : hit1890 q → hit1949 q → hit2635 q → False :=
  fun h1890 h1949 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1949 h1949))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_1955 (_rows : Prices q) : hit1890 q → hit1955 q → False :=
  fun h1890 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1955 h1955))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_1966_2625 (_rows : Prices q) : hit1890 q → hit1966 q → hit2625 q → False :=
  fun h1890 h1966 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1966 h1966))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_1986_2179 (_rows : Prices q) : hit1890 q → hit1986 q → hit2179 q → False :=
  fun h1890 h1986 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1986 h1986))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_1986_2635 (_rows : Prices q) : hit1890 q → hit1986 q → hit2635 q → False :=
  fun h1890 h1986 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_1986_2712 (_rows : Prices q) : hit1890 q → hit1986 q → hit2712 q → False :=
  fun h1890 h1986 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1986 h1986))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2010_2660 (_rows : Prices q) : hit1890 q → hit2010 q → hit2660 q → False :=
  fun h1890 h2010 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2010 h2010))) (Strict.weak (up2660 h2660))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2011_2407_2712 (_rows : Prices q) : hit1890 q → hit2011 q → hit2407 q → hit2712 q → False :=
  fun h1890 h2011 h2407 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2011 h2011))) (Strict.weak (up2407 h2407))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1890_2025_2660 (_rows : Prices q) : hit1890 q → hit2025 q → hit2660 q → False :=
  fun h1890 h2025 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2025 h2025))) (Strict.weak (up2660 h2660))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2028_2681 (_rows : Prices q) : hit1890 q → hit2028 q → hit2681 q → False :=
  fun h1890 h2028 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2055_2660 (_rows : Prices q) : hit1890 q → hit2055 q → hit2660 q → False :=
  fun h1890 h2055 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2055 h2055))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2055_2681 (_rows : Prices q) : hit1890 q → hit2055 q → hit2681 q → False :=
  fun h1890 h2055 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2055 h2055))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2058_2681 (_rows : Prices q) : hit1890 q → hit2058 q → hit2681 q → False :=
  fun h1890 h2058 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2058 h2058))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2071_2671 (_rows : Prices q) : hit1890 q → hit2071 q → hit2671 q → False :=
  fun h1890 h2071 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2071 h2071))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2246_2782 (_rows : Prices q) : hit1890 q → hit2246 q → hit2782 q → False :=
  fun h1890 h2246 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2246 h2246))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1890_2345_2606 (_rows : Prices q) : hit1890 q → hit2345 q → hit2606 q → False :=
  fun h1890 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1890_2345_2671 (_rows : Prices q) : hit1890 q → hit2345 q → hit2671 q → False :=
  fun h1890 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1890_2659 (_rows : Prices q) : hit1890 q → hit2659 q → False :=
  fun h1890 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2659 h2659))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2660_2934 (_rows : Prices q) : hit1890 q → hit2660 q → hit2934 q → False :=
  fun h1890 h2660 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2660 h2660))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_2668 (_rows : Prices q) : hit1890 q → hit2668 q → False :=
  fun h1890 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1891_n2534 (_rows : Prices q) : hit1891 q → ¬ hit2534 q → False :=
  fun h1891 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down2534 h2534)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1891_n2517 (_rows : Prices q) : hit1891 q → ¬ hit2517 q → False :=
  fun h1891 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down2517 h2517)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1891_n2510 (_rows : Prices q) : hit1891 q → ¬ hit2510 q → False :=
  fun h1891 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down2510 h2510)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1891_n1892 (_rows : Prices q) : hit1891 q → ¬ hit1892 q → False :=
  fun h1891 h1892 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1892 h1892)) (rowBound77 _rows)) rfl

theorem ban1891_n1888 (_rows : Prices q) : hit1891 q → ¬ hit1888 q → False :=
  fun h1891 h1888 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1888 h1888)) (rowBound73 _rows)) rfl

theorem ban1891_2055_2179 (_rows : Prices q) : hit1891 q → hit2055 q → hit2179 q → False :=
  fun h1891 h2055 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1891_2055_2976 (_rows : Prices q) : hit1891 q → hit2055 q → hit2976 q → False :=
  fun h1891 h2055 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2055 h2055))) (Strict.weak (up2976 h2976))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1891_2690 (_rows : Prices q) : hit1891 q → hit2690 q → False :=
  fun h1891 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2690 h2690))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1892_n2517 (_rows : Prices q) : hit1892 q → ¬ hit2517 q → False :=
  fun h1892 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2517 h2517)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1892_2027_2681 (_rows : Prices q) : hit1892 q → hit2027 q → hit2681 q → False :=
  fun h1892 h2027 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1892_2057 (_rows : Prices q) : hit1892 q → hit2057 q → False :=
  fun h1892 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1892_2060 (_rows : Prices q) : hit1892 q → hit2060 q → False :=
  fun h1892 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2060 h2060))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1892_2076_2197 (_rows : Prices q) : hit1892 q → hit2076 q → hit2197 q → False :=
  fun h1892 h2076 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2076 h2076))) (Strict.weak (up2197 h2197))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1892_2703 (_rows : Prices q) : hit1892 q → hit2703 q → False :=
  fun h1892 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2703 h2703))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1892_2711 (_rows : Prices q) : hit1892 q → hit2711 q → False :=
  fun h1892 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1892_2939_2974 (_rows : Prices q) : hit1892 q → hit2939 q → hit2974 q → False :=
  fun h1892 h2939 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2939 h2939))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1893_n2517 (_rows : Prices q) : hit1893 q → ¬ hit2517 q → False :=
  fun h1893 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down2517 h2517)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1893_n2511 (_rows : Prices q) : hit1893 q → ¬ hit2511 q → False :=
  fun h1893 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down2511 h2511)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1893_n1892 (_rows : Prices q) : hit1893 q → ¬ hit1892 q → False :=
  fun h1893 h1892 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1892 h1892)) (rowBound76 _rows)) rfl

theorem ban1893_n1889 (_rows : Prices q) : hit1893 q → ¬ hit1889 q → False :=
  fun h1893 h1889 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1889 h1889)) (rowBound73 _rows)) rfl

theorem ban1893_n1835 (_rows : Prices q) : hit1893 q → ¬ hit1835 q → False :=
  fun h1893 h1835 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1835 h1835)) (rowBound49 _rows)) rfl

theorem ban1894_n2982 (_rows : Prices q) : hit1894 q → ¬ hit2982 q → False :=
  fun h1894 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2982 h2982)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2981 (_rows : Prices q) : hit1894 q → ¬ hit2981 q → False :=
  fun h1894 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2981 h2981)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2980 (_rows : Prices q) : hit1894 q → ¬ hit2980 q → False :=
  fun h1894 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2980 h2980)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2979 (_rows : Prices q) : hit1894 q → ¬ hit2979 q → False :=
  fun h1894 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2979 h2979)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2961 (_rows : Prices q) : hit1894 q → ¬ hit2961 q → False :=
  fun h1894 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2961 h2961)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2942 (_rows : Prices q) : hit1894 q → ¬ hit2942 q → False :=
  fun h1894 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2942 h2942)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2928 (_rows : Prices q) : hit1894 q → ¬ hit2928 q → False :=
  fun h1894 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2928 h2928)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2927 (_rows : Prices q) : hit1894 q → ¬ hit2927 q → False :=
  fun h1894 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2927 h2927)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2916 (_rows : Prices q) : hit1894 q → ¬ hit2916 q → False :=
  fun h1894 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2916 h2916)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2539 (_rows : Prices q) : hit1894 q → ¬ hit2539 q → False :=
  fun h1894 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2539 h2539)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2537 (_rows : Prices q) : hit1894 q → ¬ hit2537 q → False :=
  fun h1894 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2537 h2537)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2536 (_rows : Prices q) : hit1894 q → ¬ hit2536 q → False :=
  fun h1894 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2536 h2536)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2535 (_rows : Prices q) : hit1894 q → ¬ hit2535 q → False :=
  fun h1894 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2535 h2535)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2533 (_rows : Prices q) : hit1894 q → ¬ hit2533 q → False :=
  fun h1894 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2533 h2533)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2518 (_rows : Prices q) : hit1894 q → ¬ hit2518 q → False :=
  fun h1894 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2518 h2518)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2515 (_rows : Prices q) : hit1894 q → ¬ hit2515 q → False :=
  fun h1894 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2515 h2515)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2502 (_rows : Prices q) : hit1894 q → ¬ hit2502 q → False :=
  fun h1894 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2495 (_rows : Prices q) : hit1894 q → ¬ hit2495 q → False :=
  fun h1894 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2490 (_rows : Prices q) : hit1894 q → ¬ hit2490 q → False :=
  fun h1894 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2488 (_rows : Prices q) : hit1894 q → ¬ hit2488 q → False :=
  fun h1894 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2470 (_rows : Prices q) : hit1894 q → ¬ hit2470 q → False :=
  fun h1894 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2470 h2470)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2469 (_rows : Prices q) : hit1894 q → ¬ hit2469 q → False :=
  fun h1894 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2469 h2469)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2468 (_rows : Prices q) : hit1894 q → ¬ hit2468 q → False :=
  fun h1894 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2468 h2468)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2467 (_rows : Prices q) : hit1894 q → ¬ hit2467 q → False :=
  fun h1894 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2467 h2467)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2448 (_rows : Prices q) : hit1894 q → ¬ hit2448 q → False :=
  fun h1894 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2448 h2448)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2439 (_rows : Prices q) : hit1894 q → ¬ hit2439 q → False :=
  fun h1894 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2439 h2439)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2438 (_rows : Prices q) : hit1894 q → ¬ hit2438 q → False :=
  fun h1894 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2438 h2438)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2437 (_rows : Prices q) : hit1894 q → ¬ hit2437 q → False :=
  fun h1894 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2437 h2437)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2432 (_rows : Prices q) : hit1894 q → ¬ hit2432 q → False :=
  fun h1894 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2432 h2432)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2431 (_rows : Prices q) : hit1894 q → ¬ hit2431 q → False :=
  fun h1894 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2431 h2431)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2430 (_rows : Prices q) : hit1894 q → ¬ hit2430 q → False :=
  fun h1894 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2430 h2430)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2246 (_rows : Prices q) : hit1894 q → ¬ hit2246 q → False :=
  fun h1894 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2246 h2246)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2153 (_rows : Prices q) : hit1894 q → ¬ hit2153 q → False :=
  fun h1894 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2153 h2153)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n2152 (_rows : Prices q) : hit1894 q → ¬ hit2152 q → False :=
  fun h1894 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2152 h2152)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_n1898 (_rows : Prices q) : hit1894 q → ¬ hit1898 q → False :=
  fun h1894 h1898 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1898 h1898)) (rowBound77 _rows)) rfl

theorem ban1894_n1897 (_rows : Prices q) : hit1894 q → ¬ hit1897 q → False :=
  fun h1894 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1897 h1897)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1894_n1896 (_rows : Prices q) : hit1894 q → ¬ hit1896 q → False :=
  fun h1894 h1896 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1896 h1896)) (rowBound76 _rows)) rfl

theorem ban1894_n1895 (_rows : Prices q) : hit1894 q → ¬ hit1895 q → False :=
  fun h1894 h1895 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1895 h1895)) (rowBound75 _rows)) rfl

theorem ban1894_n1889 (_rows : Prices q) : hit1894 q → ¬ hit1889 q → False :=
  fun h1894 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1889 h1889)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1894_n1888 (_rows : Prices q) : hit1894 q → ¬ hit1888 q → False :=
  fun h1894 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1888 h1888)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1894_n1887 (_rows : Prices q) : hit1894 q → ¬ hit1887 q → False :=
  fun h1894 h1887 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1887 h1887)) (rowBound72 _rows)) rfl

theorem ban1894_n1869 (_rows : Prices q) : hit1894 q → ¬ hit1869 q → False :=
  fun h1894 h1869 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1869 h1869)) (rowBound50 _rows)) rfl

theorem ban1894_n1838 (_rows : Prices q) : hit1894 q → ¬ hit1838 q → False :=
  fun h1894 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1838 h1838)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1894_n1837 (_rows : Prices q) : hit1894 q → ¬ hit1837 q → False :=
  fun h1894 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1837 h1837)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1894_n1836 (_rows : Prices q) : hit1894 q → ¬ hit1836 q → False :=
  fun h1894 h1836 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1836 h1836)) (rowBound49 _rows)) rfl

theorem ban1894_n1834 (_rows : Prices q) : hit1894 q → ¬ hit1834 q → False :=
  fun h1894 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1834 h1834)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1894_n1206 (_rows : Prices q) : hit1894 q → ¬ hit1206 q → False :=
  fun h1894 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1206 h1206)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_1937_2105 (_rows : Prices q) : hit1894 q → hit1937 q → hit2105 q → False :=
  fun h1894 h1937 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1937 h1937))) (Strict.weak (up2105 h2105))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1894_2365 (_rows : Prices q) : hit1894 q → hit2365 q → False :=
  fun h1894 h2365 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2365 h2365))) (rowBound50 _rows)) rfl

theorem ban1895_n2980 (_rows : Prices q) : hit1895 q → ¬ hit2980 q → False :=
  fun h1895 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2980 h2980)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_n2537 (_rows : Prices q) : hit1895 q → ¬ hit2537 q → False :=
  fun h1895 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2537 h2537)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_n2536 (_rows : Prices q) : hit1895 q → ¬ hit2536 q → False :=
  fun h1895 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2536 h2536)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_n2502 (_rows : Prices q) : hit1895 q → ¬ hit2502 q → False :=
  fun h1895 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_n2495 (_rows : Prices q) : hit1895 q → ¬ hit2495 q → False :=
  fun h1895 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2495 h2495)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_n2438 (_rows : Prices q) : hit1895 q → ¬ hit2438 q → False :=
  fun h1895 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2438 h2438)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_n2437 (_rows : Prices q) : hit1895 q → ¬ hit2437 q → False :=
  fun h1895 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2437 h2437)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_1900_1959 (_rows : Prices q) : hit1895 q → hit1900 q → hit1959 q → False :=
  fun h1895 h1900 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1900 h1900))) (Strict.weak (up1959 h1959))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_1995 (_rows : Prices q) : hit1895 q → hit1995 q → False :=
  fun h1895 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1995 h1995))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_2025_2741 (_rows : Prices q) : hit1895 q → hit2025 q → hit2741 q → False :=
  fun h1895 h2025 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2025 h2025))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_2055_2741 (_rows : Prices q) : hit1895 q → hit2055 q → hit2741 q → False :=
  fun h1895 h2055 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2055 h2055))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_2216 (_rows : Prices q) : hit1895 q → hit2216 q → False :=
  fun h1895 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2216 h2216))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_2230_2895 (_rows : Prices q) : hit1895 q → hit2230 q → hit2895 q → False :=
  fun h1895 h2230 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2230 h2230))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) rfl

theorem ban1895_2257_2742 (_rows : Prices q) : hit1895 q → hit2257 q → hit2742 q → False :=
  fun h1895 h2257 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2257 h2257))) (Strict.weak (up2742 h2742))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1895_2407_2602 (_rows : Prices q) : hit1895 q → hit2407 q → hit2602 q → False :=
  fun h1895 h2407 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2407 h2407))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) rfl

theorem ban1895_2689_2954 (_rows : Prices q) : hit1895 q → hit2689 q → hit2954 q → False :=
  fun h1895 h2689 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2689 h2689))) (Strict.weak (up2954 h2954))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1896_n2981 (_rows : Prices q) : hit1896 q → ¬ hit2981 q → False :=
  fun h1896 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2981 h2981)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n2539 (_rows : Prices q) : hit1896 q → ¬ hit2539 q → False :=
  fun h1896 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2539 h2539)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n2538 (_rows : Prices q) : hit1896 q → ¬ hit2538 q → False :=
  fun h1896 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2538 h2538)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n2536 (_rows : Prices q) : hit1896 q → ¬ hit2536 q → False :=
  fun h1896 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2536 h2536)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n2502 (_rows : Prices q) : hit1896 q → ¬ hit2502 q → False :=
  fun h1896 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2502 h2502)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n2490 (_rows : Prices q) : hit1896 q → ¬ hit2490 q → False :=
  fun h1896 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n2487 (_rows : Prices q) : hit1896 q → ¬ hit2487 q → False :=
  fun h1896 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2487 h2487)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n2439 (_rows : Prices q) : hit1896 q → ¬ hit2439 q → False :=
  fun h1896 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2439 h2439)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n2437 (_rows : Prices q) : hit1896 q → ¬ hit2437 q → False :=
  fun h1896 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2437 h2437)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_n1897 (_rows : Prices q) : hit1896 q → ¬ hit1897 q → False :=
  fun h1896 h1897 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1897 h1897)) (rowBound77 _rows)) rfl

theorem ban1896_n1888 (_rows : Prices q) : hit1896 q → ¬ hit1888 q → False :=
  fun h1896 h1888 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1888 h1888)) (rowBound72 _rows)) rfl

theorem ban1896_n1837 (_rows : Prices q) : hit1896 q → ¬ hit1837 q → False :=
  fun h1896 h1837 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1837 h1837)) (rowBound49 _rows)) rfl

theorem ban1896_1938_2787 (_rows : Prices q) : hit1896 q → hit1938 q → hit2787 q → False :=
  fun h1896 h1938 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1938 h1938))) (Strict.weak (up2787 h2787))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_1986_2787 (_rows : Prices q) : hit1896 q → hit1986 q → hit2787 q → False :=
  fun h1896 h1986 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1986 h1986))) (Strict.weak (up2787 h2787))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1896_2365_2690 (_rows : Prices q) : hit1896 q → hit2365 q → hit2690 q → False :=
  fun h1896 h2365 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2365 h2365))) (Strict.weak (up2690 h2690))) (rowBound52 _rows)) rfl

theorem ban1896_2786 (_rows : Prices q) : hit1896 q → hit2786 q → False :=
  fun h1896 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2786 h2786))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1897_n2539 (_rows : Prices q) : hit1897 q → ¬ hit2539 q → False :=
  fun h1897 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2539 h2539)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1897_n2490 (_rows : Prices q) : hit1897 q → ¬ hit2490 q → False :=
  fun h1897 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down2490 h2490)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1897_n2439 (_rows : Prices q) : hit1897 q → ¬ hit2439 q → False :=
  fun h1897 h2439 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down2439 h2439)) (rowBound48 _rows)) rfl

theorem ban1897_2146_2625 (_rows : Prices q) : hit1897 q → hit2146 q → hit2625 q → False :=
  fun h1897 h2146 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2146 h2146))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1897_2365_2703 (_rows : Prices q) : hit1897 q → hit2365 q → hit2703 q → False :=
  fun h1897 h2365 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2365 h2365))) (Strict.weak (up2703 h2703))) (rowBound52 _rows)) rfl

theorem ban1897_2796 (_rows : Prices q) : hit1897 q → hit2796 q → False :=
  fun h1897 h2796 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2796 h2796))) (rowBound74 _rows)) rfl

theorem ban1898_n2982 (_rows : Prices q) : hit1898 q → ¬ hit2982 q → False :=
  fun h1898 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2982 h2982)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n2916 (_rows : Prices q) : hit1898 q → ¬ hit2916 q → False :=
  fun h1898 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2916 h2916)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n2539 (_rows : Prices q) : hit1898 q → ¬ hit2539 q → False :=
  fun h1898 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2539 h2539)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n2537 (_rows : Prices q) : hit1898 q → ¬ hit2537 q → False :=
  fun h1898 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2537 h2537)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n2495 (_rows : Prices q) : hit1898 q → ¬ hit2495 q → False :=
  fun h1898 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2495 h2495)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n2490 (_rows : Prices q) : hit1898 q → ¬ hit2490 q → False :=
  fun h1898 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n2488 (_rows : Prices q) : hit1898 q → ¬ hit2488 q → False :=
  fun h1898 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down2488 h2488)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n2439 (_rows : Prices q) : hit1898 q → ¬ hit2439 q → False :=
  fun h1898 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2439 h2439)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n2438 (_rows : Prices q) : hit1898 q → ¬ hit2438 q → False :=
  fun h1898 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2438 h2438)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_n1897 (_rows : Prices q) : hit1898 q → ¬ hit1897 q → False :=
  fun h1898 h1897 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1897 h1897)) (rowBound76 _rows)) rfl

theorem ban1898_n1889 (_rows : Prices q) : hit1898 q → ¬ hit1889 q → False :=
  fun h1898 h1889 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1889 h1889)) (rowBound72 _rows)) rfl

theorem ban1898_n1838 (_rows : Prices q) : hit1898 q → ¬ hit1838 q → False :=
  fun h1898 h1838 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1838 h1838)) (rowBound49 _rows)) rfl

theorem ban1898_1937_2805 (_rows : Prices q) : hit1898 q → hit1937 q → hit2805 q → False :=
  fun h1898 h1937 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1937 h1937))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_1986_2805 (_rows : Prices q) : hit1898 q → hit1986 q → hit2805 q → False :=
  fun h1898 h1986 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1986 h1986))) (Strict.weak (up2805 h2805))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_2057_2105 (_rows : Prices q) : hit1898 q → hit2057 q → hit2105 q → False :=
  fun h1898 h2057 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2057 h2057))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1898_2341_2795 (_rows : Prices q) : hit1898 q → hit2341 q → hit2795 q → False :=
  fun h1898 h2341 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2341 h2341))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2986 (_rows : Prices q) : hit1899 q → ¬ hit2986 q → False :=
  fun h1899 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2986 h2986)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2985 (_rows : Prices q) : hit1899 q → ¬ hit2985 q → False :=
  fun h1899 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2985 h2985)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2984 (_rows : Prices q) : hit1899 q → ¬ hit2984 q → False :=
  fun h1899 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2984 h2984)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2980 (_rows : Prices q) : hit1899 q → ¬ hit2980 q → False :=
  fun h1899 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2980 h2980)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2942 (_rows : Prices q) : hit1899 q → ¬ hit2942 q → False :=
  fun h1899 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2942 h2942)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2909 (_rows : Prices q) : hit1899 q → ¬ hit2909 q → False :=
  fun h1899 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2909 h2909)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2541 (_rows : Prices q) : hit1899 q → ¬ hit2541 q → False :=
  fun h1899 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2541 h2541)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2540 (_rows : Prices q) : hit1899 q → ¬ hit2540 q → False :=
  fun h1899 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2540 h2540)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2537 (_rows : Prices q) : hit1899 q → ¬ hit2537 q → False :=
  fun h1899 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2537 h2537)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2536 (_rows : Prices q) : hit1899 q → ¬ hit2536 q → False :=
  fun h1899 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2536 h2536)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2520 (_rows : Prices q) : hit1899 q → ¬ hit2520 q → False :=
  fun h1899 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2520 h2520)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2519 (_rows : Prices q) : hit1899 q → ¬ hit2519 q → False :=
  fun h1899 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2519 h2519)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2515 (_rows : Prices q) : hit1899 q → ¬ hit2515 q → False :=
  fun h1899 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2515 h2515)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2512 (_rows : Prices q) : hit1899 q → ¬ hit2512 q → False :=
  fun h1899 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2512 h2512)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2502 (_rows : Prices q) : hit1899 q → ¬ hit2502 q → False :=
  fun h1899 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2502 h2502)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2495 (_rows : Prices q) : hit1899 q → ¬ hit2495 q → False :=
  fun h1899 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2495 h2495)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2473 (_rows : Prices q) : hit1899 q → ¬ hit2473 q → False :=
  fun h1899 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2473 h2473)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2472 (_rows : Prices q) : hit1899 q → ¬ hit2472 q → False :=
  fun h1899 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2472 h2472)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2471 (_rows : Prices q) : hit1899 q → ¬ hit2471 q → False :=
  fun h1899 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2471 h2471)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2468 (_rows : Prices q) : hit1899 q → ¬ hit2468 q → False :=
  fun h1899 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2468 h2468)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2449 (_rows : Prices q) : hit1899 q → ¬ hit2449 q → False :=
  fun h1899 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2449 h2449)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2448 (_rows : Prices q) : hit1899 q → ¬ hit2448 q → False :=
  fun h1899 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2448 h2448)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2442 (_rows : Prices q) : hit1899 q → ¬ hit2442 q → False :=
  fun h1899 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2442 h2442)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2437 (_rows : Prices q) : hit1899 q → ¬ hit2437 q → False :=
  fun h1899 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2437 h2437)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2431 (_rows : Prices q) : hit1899 q → ¬ hit2431 q → False :=
  fun h1899 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2431 h2431)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2430 (_rows : Prices q) : hit1899 q → ¬ hit2430 q → False :=
  fun h1899 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2430 h2430)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2153 (_rows : Prices q) : hit1899 q → ¬ hit2153 q → False :=
  fun h1899 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2153 h2153)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n2152 (_rows : Prices q) : hit1899 q → ¬ hit2152 q → False :=
  fun h1899 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2152 h2152)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n1901 (_rows : Prices q) : hit1899 q → ¬ hit1901 q → False :=
  fun h1899 h1901 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1901 h1901)) (rowBound77 _rows)) rfl

theorem ban1899_n1900 (_rows : Prices q) : hit1899 q → ¬ hit1900 q → False :=
  fun h1899 h1900 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1900 h1900)) (rowBound76 _rows)) rfl

theorem ban1899_n1895 (_rows : Prices q) : hit1899 q → ¬ hit1895 q → False :=
  fun h1899 h1895 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1895 h1895)) (rowBound73 _rows)) rfl

theorem ban1899_n1890 (_rows : Prices q) : hit1899 q → ¬ hit1890 q → False :=
  fun h1899 h1890 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1890 h1890)) (rowBound72 _rows)) rfl

theorem ban1899_n1870 (_rows : Prices q) : hit1899 q → ¬ hit1870 q → False :=
  fun h1899 h1870 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1870 h1870)) (rowBound50 _rows)) rfl

theorem ban1899_n1839 (_rows : Prices q) : hit1899 q → ¬ hit1839 q → False :=
  fun h1899 h1839 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1839 h1839)) (rowBound49 _rows)) rfl

theorem ban1899_n1207 (_rows : Prices q) : hit1899 q → ¬ hit1207 q → False :=
  fun h1899 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1207 h1207)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n2985 (_rows : Prices q) : hit1900 q → ¬ hit2985 q → False :=
  fun h1900 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2985 h2985)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n2541 (_rows : Prices q) : hit1900 q → ¬ hit2541 q → False :=
  fun h1900 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2541 h2541)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n2536 (_rows : Prices q) : hit1900 q → ¬ hit2536 q → False :=
  fun h1900 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2536 h2536)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n2502 (_rows : Prices q) : hit1900 q → ¬ hit2502 q → False :=
  fun h1900 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2502 h2502)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n2442 (_rows : Prices q) : hit1900 q → ¬ hit2442 q → False :=
  fun h1900 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2442 h2442)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n2437 (_rows : Prices q) : hit1900 q → ¬ hit2437 q → False :=
  fun h1900 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2437 h2437)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_2025_2407 (_rows : Prices q) : hit1900 q → hit2025 q → hit2407 q → False :=
  fun h1900 h2025 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2025 h2025))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_2076_2816 (_rows : Prices q) : hit1900 q → hit2076 q → hit2816 q → False :=
  fun h1900 h2076 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2076 h2076))) (Strict.weak (up2816 h2816))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_2670 (_rows : Prices q) : hit1900 q → hit2670 q → False :=
  fun h1900 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_2815 (_rows : Prices q) : hit1900 q → hit2815 q → False :=
  fun h1900 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2815 h2815))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1901_n2986 (_rows : Prices q) : hit1901 q → ¬ hit2986 q → False :=
  fun h1901 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2986 h2986)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1901_n2541 (_rows : Prices q) : hit1901 q → ¬ hit2541 q → False :=
  fun h1901 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2541 h2541)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1901_n2537 (_rows : Prices q) : hit1901 q → ¬ hit2537 q → False :=
  fun h1901 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2537 h2537)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1901_n2520 (_rows : Prices q) : hit1901 q → ¬ hit2520 q → False :=
  fun h1901 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2520 h2520)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1901_n2495 (_rows : Prices q) : hit1901 q → ¬ hit2495 q → False :=
  fun h1901 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2495 h2495)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1901_n2442 (_rows : Prices q) : hit1901 q → ¬ hit2442 q → False :=
  fun h1901 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2442 h2442)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1901_n2438 (_rows : Prices q) : hit1901 q → ¬ hit2438 q → False :=
  fun h1901 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2438 h2438)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1901_2008 (_rows : Prices q) : hit1901 q → hit2008 q → False :=
  fun h1901 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2008 h2008))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2987 (_rows : Prices q) : hit1902 q → ¬ hit2987 q → False :=
  fun h1902 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2987 h2987)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2985 (_rows : Prices q) : hit1902 q → ¬ hit2985 q → False :=
  fun h1902 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2985 h2985)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2981 (_rows : Prices q) : hit1902 q → ¬ hit2981 q → False :=
  fun h1902 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2981 h2981)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2962 (_rows : Prices q) : hit1902 q → ¬ hit2962 q → False :=
  fun h1902 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2962 h2962)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2942 (_rows : Prices q) : hit1902 q → ¬ hit2942 q → False :=
  fun h1902 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2942 h2942)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2892 (_rows : Prices q) : hit1902 q → ¬ hit2892 q → False :=
  fun h1902 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2892 h2892)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2853 (_rows : Prices q) : hit1902 q → ¬ hit2853 q → False :=
  fun h1902 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2853 h2853)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2541 (_rows : Prices q) : hit1902 q → ¬ hit2541 q → False :=
  fun h1902 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2541 h2541)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2539 (_rows : Prices q) : hit1902 q → ¬ hit2539 q → False :=
  fun h1902 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2539 h2539)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2538 (_rows : Prices q) : hit1902 q → ¬ hit2538 q → False :=
  fun h1902 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2538 h2538)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2536 (_rows : Prices q) : hit1902 q → ¬ hit2536 q → False :=
  fun h1902 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2536 h2536)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2534 (_rows : Prices q) : hit1902 q → ¬ hit2534 q → False :=
  fun h1902 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2534 h2534)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2517 (_rows : Prices q) : hit1902 q → ¬ hit2517 q → False :=
  fun h1902 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2515 (_rows : Prices q) : hit1902 q → ¬ hit2515 q → False :=
  fun h1902 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2515 h2515)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2513 (_rows : Prices q) : hit1902 q → ¬ hit2513 q → False :=
  fun h1902 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2513 h2513)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2510 (_rows : Prices q) : hit1902 q → ¬ hit2510 q → False :=
  fun h1902 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2510 h2510)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2502 (_rows : Prices q) : hit1902 q → ¬ hit2502 q → False :=
  fun h1902 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2502 h2502)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2490 (_rows : Prices q) : hit1902 q → ¬ hit2490 q → False :=
  fun h1902 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2475 (_rows : Prices q) : hit1902 q → ¬ hit2475 q → False :=
  fun h1902 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2475 h2475)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2472 (_rows : Prices q) : hit1902 q → ¬ hit2472 q → False :=
  fun h1902 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2472 h2472)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2469 (_rows : Prices q) : hit1902 q → ¬ hit2469 q → False :=
  fun h1902 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2469 h2469)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2450 (_rows : Prices q) : hit1902 q → ¬ hit2450 q → False :=
  fun h1902 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2450 h2450)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2448 (_rows : Prices q) : hit1902 q → ¬ hit2448 q → False :=
  fun h1902 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2448 h2448)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2442 (_rows : Prices q) : hit1902 q → ¬ hit2442 q → False :=
  fun h1902 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2442 h2442)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2439 (_rows : Prices q) : hit1902 q → ¬ hit2439 q → False :=
  fun h1902 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2439 h2439)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2437 (_rows : Prices q) : hit1902 q → ¬ hit2437 q → False :=
  fun h1902 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2437 h2437)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2432 (_rows : Prices q) : hit1902 q → ¬ hit2432 q → False :=
  fun h1902 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2432 h2432)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2248 (_rows : Prices q) : hit1902 q → ¬ hit2248 q → False :=
  fun h1902 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2248 h2248)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n2153 (_rows : Prices q) : hit1902 q → ¬ hit2153 q → False :=
  fun h1902 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2153 h2153)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1902_n1903 (_rows : Prices q) : hit1902 q → ¬ hit1903 q → False :=
  fun h1902 h1903 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1903 h1903)) (rowBound77 _rows)) rfl

theorem ban1902_n1900 (_rows : Prices q) : hit1902 q → ¬ hit1900 q → False :=
  fun h1902 h1900 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1900 h1900)) (rowBound75 _rows)) rfl

theorem ban1902_n1897 (_rows : Prices q) : hit1902 q → ¬ hit1897 q → False :=
  fun h1902 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1897 h1897)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1902_n1896 (_rows : Prices q) : hit1902 q → ¬ hit1896 q → False :=
  fun h1902 h1896 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1896 h1896)) (rowBound73 _rows)) rfl

theorem ban1902_n1892 (_rows : Prices q) : hit1902 q → ¬ hit1892 q → False :=
  fun h1902 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1892 h1892)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1902_n1891 (_rows : Prices q) : hit1902 q → ¬ hit1891 q → False :=
  fun h1902 h1891 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1891 h1891)) (rowBound72 _rows)) rfl

theorem ban1902_n1888 (_rows : Prices q) : hit1902 q → ¬ hit1888 q → False :=
  fun h1902 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1888 h1888)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1902_n1871 (_rows : Prices q) : hit1902 q → ¬ hit1871 q → False :=
  fun h1902 h1871 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1871 h1871)) (rowBound50 _rows)) rfl

theorem ban1902_n1841 (_rows : Prices q) : hit1902 q → ¬ hit1841 q → False :=
  fun h1902 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1841 h1841)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1902_n1840 (_rows : Prices q) : hit1902 q → ¬ hit1840 q → False :=
  fun h1902 h1840 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1840 h1840)) (rowBound49 _rows)) rfl

theorem ban1902_n1837 (_rows : Prices q) : hit1902 q → ¬ hit1837 q → False :=
  fun h1902 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1837 h1837)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1902_n1208 (_rows : Prices q) : hit1902 q → ¬ hit1208 q → False :=
  fun h1902 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1208 h1208)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2854 (_rows : Prices q) : hit1903 q → ¬ hit2854 q → False :=
  fun h1903 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down2854 h2854)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2541 (_rows : Prices q) : hit1903 q → ¬ hit2541 q → False :=
  fun h1903 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2541 h2541)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2539 (_rows : Prices q) : hit1903 q → ¬ hit2539 q → False :=
  fun h1903 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2539 h2539)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2517 (_rows : Prices q) : hit1903 q → ¬ hit2517 q → False :=
  fun h1903 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2517 h2517)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2513 (_rows : Prices q) : hit1903 q → ¬ hit2513 q → False :=
  fun h1903 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2513 h2513)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2490 (_rows : Prices q) : hit1903 q → ¬ hit2490 q → False :=
  fun h1903 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (down2490 h2490)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2489 (_rows : Prices q) : hit1903 q → ¬ hit2489 q → False :=
  fun h1903 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down2489 h2489)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2488 (_rows : Prices q) : hit1903 q → ¬ hit2488 q → False :=
  fun h1903 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down2488 h2488)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2487 (_rows : Prices q) : hit1903 q → ¬ hit2487 q → False :=
  fun h1903 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down2487 h2487)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2442 (_rows : Prices q) : hit1903 q → ¬ hit2442 q → False :=
  fun h1903 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2442 h2442)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n2439 (_rows : Prices q) : hit1903 q → ¬ hit2439 q → False :=
  fun h1903 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2439 h2439)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n1897 (_rows : Prices q) : hit1903 q → ¬ hit1897 q → False :=
  fun h1903 h1897 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1897 h1897)) (rowBound73 _rows)) rfl

theorem ban1903_n1892 (_rows : Prices q) : hit1903 q → ¬ hit1892 q → False :=
  fun h1903 h1892 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1892 h1892)) (rowBound72 _rows)) rfl

theorem ban1903_n1841 (_rows : Prices q) : hit1903 q → ¬ hit1841 q → False :=
  fun h1903 h1841 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1841 h1841)) (rowBound49 _rows)) rfl

theorem ban1903_2028_2585_2722 (_rows : Prices q) : hit1903 q → hit2028 q → hit2585 q → hit2722 q → False :=
  fun h1903 h2028 h2585 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2028 h2028))) (Strict.weak (up2585 h2585))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_2043_2635 (_rows : Prices q) : hit1903 q → hit2043 q → hit2635 q → False :=
  fun h1903 h2043 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_2055_2424_2635 (_rows : Prices q) : hit1903 q → hit2055 q → hit2424 q → hit2635 q → False :=
  fun h1903 h2055 h2424 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_2069 (_rows : Prices q) : hit1903 q → hit2069 q → False :=
  fun h1903 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2069 h2069))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_2082_2826 (_rows : Prices q) : hit1903 q → hit2082 q → hit2826 q → False :=
  fun h1903 h2082 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2082 h2082))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_2230_2912 (_rows : Prices q) : hit1903 q → hit2230 q → hit2912 q → False :=
  fun h1903 h2230 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2230 h2230))) (Strict.weak (up2912 h2912))) (rowBound73 _rows)) rfl

theorem ban1903_2424_2701 (_rows : Prices q) : hit1903 q → hit2424 q → hit2701 q → False :=
  fun h1903 h2424 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2424 h2424))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) rfl

theorem ban1903_2711 (_rows : Prices q) : hit1903 q → hit2711 q → False :=
  fun h1903 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_2802 (_rows : Prices q) : hit1903 q → hit2802 q → False :=
  fun h1903 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_2836 (_rows : Prices q) : hit1903 q → hit2836 q → False :=
  fun h1903 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2988 (_rows : Prices q) : hit1904 q → ¬ hit2988 q → False :=
  fun h1904 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2988 h2988)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2986 (_rows : Prices q) : hit1904 q → ¬ hit2986 q → False :=
  fun h1904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2986 h2986)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2982 (_rows : Prices q) : hit1904 q → ¬ hit2982 q → False :=
  fun h1904 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2982 h2982)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2942 (_rows : Prices q) : hit1904 q → ¬ hit2942 q → False :=
  fun h1904 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2942 h2942)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2916 (_rows : Prices q) : hit1904 q → ¬ hit2916 q → False :=
  fun h1904 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2916 h2916)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2873 (_rows : Prices q) : hit1904 q → ¬ hit2873 q → False :=
  fun h1904 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2873 h2873)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2872 (_rows : Prices q) : hit1904 q → ¬ hit2872 q → False :=
  fun h1904 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (down2872 h2872)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2871 (_rows : Prices q) : hit1904 q → ¬ hit2871 q → False :=
  fun h1904 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2871 h2871)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2869 (_rows : Prices q) : hit1904 q → ¬ hit2869 q → False :=
  fun h1904 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2869 h2869)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2539 (_rows : Prices q) : hit1904 q → ¬ hit2539 q → False :=
  fun h1904 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2539 h2539)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2537 (_rows : Prices q) : hit1904 q → ¬ hit2537 q → False :=
  fun h1904 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2537 h2537)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2520 (_rows : Prices q) : hit1904 q → ¬ hit2520 q → False :=
  fun h1904 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2520 h2520)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2515 (_rows : Prices q) : hit1904 q → ¬ hit2515 q → False :=
  fun h1904 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2515 h2515)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2514 (_rows : Prices q) : hit1904 q → ¬ hit2514 q → False :=
  fun h1904 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2514 h2514)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2495 (_rows : Prices q) : hit1904 q → ¬ hit2495 q → False :=
  fun h1904 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2495 h2495)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2490 (_rows : Prices q) : hit1904 q → ¬ hit2490 q → False :=
  fun h1904 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2476 (_rows : Prices q) : hit1904 q → ¬ hit2476 q → False :=
  fun h1904 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2476 h2476)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2475 (_rows : Prices q) : hit1904 q → ¬ hit2475 q → False :=
  fun h1904 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2475 h2475)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2473 (_rows : Prices q) : hit1904 q → ¬ hit2473 q → False :=
  fun h1904 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2473 h2473)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2470 (_rows : Prices q) : hit1904 q → ¬ hit2470 q → False :=
  fun h1904 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2470 h2470)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2451 (_rows : Prices q) : hit1904 q → ¬ hit2451 q → False :=
  fun h1904 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2451 h2451)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2448 (_rows : Prices q) : hit1904 q → ¬ hit2448 q → False :=
  fun h1904 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2448 h2448)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2442 (_rows : Prices q) : hit1904 q → ¬ hit2442 q → False :=
  fun h1904 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2442 h2442)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2432 (_rows : Prices q) : hit1904 q → ¬ hit2432 q → False :=
  fun h1904 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2432 h2432)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2249 (_rows : Prices q) : hit1904 q → ¬ hit2249 q → False :=
  fun h1904 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2249 h2249)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n2153 (_rows : Prices q) : hit1904 q → ¬ hit2153 q → False :=
  fun h1904 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2153 h2153)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1904_n1903 (_rows : Prices q) : hit1904 q → ¬ hit1903 q → False :=
  fun h1904 h1903 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1903 h1903)) (rowBound76 _rows)) rfl

theorem ban1904_n1901 (_rows : Prices q) : hit1904 q → ¬ hit1901 q → False :=
  fun h1904 h1901 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1901 h1901)) (rowBound75 _rows)) rfl

theorem ban1904_n1898 (_rows : Prices q) : hit1904 q → ¬ hit1898 q → False :=
  fun h1904 h1898 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1898 h1898)) (rowBound73 _rows)) rfl

theorem ban1904_n1897 (_rows : Prices q) : hit1904 q → ¬ hit1897 q → False :=
  fun h1904 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1897 h1897)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1904_n1893 (_rows : Prices q) : hit1904 q → ¬ hit1893 q → False :=
  fun h1904 h1893 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1893 h1893)) (rowBound72 _rows)) rfl

theorem ban1904_n1892 (_rows : Prices q) : hit1904 q → ¬ hit1892 q → False :=
  fun h1904 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1892 h1892)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1904_n1889 (_rows : Prices q) : hit1904 q → ¬ hit1889 q → False :=
  fun h1904 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1889 h1889)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1904_n1872 (_rows : Prices q) : hit1904 q → ¬ hit1872 q → False :=
  fun h1904 h1872 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1872 h1872)) (rowBound50 _rows)) rfl

theorem ban1904_n1842 (_rows : Prices q) : hit1904 q → ¬ hit1842 q → False :=
  fun h1904 h1842 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1842 h1842)) (rowBound49 _rows)) rfl

theorem ban1904_n1841 (_rows : Prices q) : hit1904 q → ¬ hit1841 q → False :=
  fun h1904 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1841 h1841)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1904_n1838 (_rows : Prices q) : hit1904 q → ¬ hit1838 q → False :=
  fun h1904 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1838 h1838)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1904_n1835 (_rows : Prices q) : hit1904 q → ¬ hit1835 q → False :=
  fun h1904 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1835 h1835)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1904_n1209 (_rows : Prices q) : hit1904 q → ¬ hit1209 q → False :=
  fun h1904 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1209 h1209)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2990 (_rows : Prices q) : hit1906 q → ¬ hit2990 q → False :=
  fun h1906 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2990 h2990)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2943 (_rows : Prices q) : hit1906 q → ¬ hit2943 q → False :=
  fun h1906 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2943 h2943)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2829 (_rows : Prices q) : hit1906 q → ¬ hit2829 q → False :=
  fun h1906 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2829 h2829)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2816 (_rows : Prices q) : hit1906 q → ¬ hit2816 q → False :=
  fun h1906 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2816 h2816)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2585 (_rows : Prices q) : hit1906 q → ¬ hit2585 q → False :=
  fun h1906 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2585 h2585)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2573 (_rows : Prices q) : hit1906 q → ¬ hit2573 q → False :=
  fun h1906 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2573 h2573)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2561 (_rows : Prices q) : hit1906 q → ¬ hit2561 q → False :=
  fun h1906 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2546 (_rows : Prices q) : hit1906 q → ¬ hit2546 q → False :=
  fun h1906 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2546 h2546)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2545 (_rows : Prices q) : hit1906 q → ¬ hit2545 q → False :=
  fun h1906 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2545 h2545)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2544 (_rows : Prices q) : hit1906 q → ¬ hit2544 q → False :=
  fun h1906 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2544 h2544)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2533 (_rows : Prices q) : hit1906 q → ¬ hit2533 q → False :=
  fun h1906 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2533 h2533)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2525 (_rows : Prices q) : hit1906 q → ¬ hit2525 q → False :=
  fun h1906 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2525 h2525)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2524 (_rows : Prices q) : hit1906 q → ¬ hit2524 q → False :=
  fun h1906 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2524 h2524)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2518 (_rows : Prices q) : hit1906 q → ¬ hit2518 q → False :=
  fun h1906 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2518 h2518)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2517 (_rows : Prices q) : hit1906 q → ¬ hit2517 q → False :=
  fun h1906 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2516 (_rows : Prices q) : hit1906 q → ¬ hit2516 q → False :=
  fun h1906 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2516 h2516)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2510 (_rows : Prices q) : hit1906 q → ¬ hit2510 q → False :=
  fun h1906 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2510 h2510)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2424 (_rows : Prices q) : hit1906 q → ¬ hit2424 q → False :=
  fun h1906 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2423 (_rows : Prices q) : hit1906 q → ¬ hit2423 q → False :=
  fun h1906 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2423 h2423)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2417 (_rows : Prices q) : hit1906 q → ¬ hit2417 q → False :=
  fun h1906 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2411 (_rows : Prices q) : hit1906 q → ¬ hit2411 q → False :=
  fun h1906 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2411 h2411)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2410 (_rows : Prices q) : hit1906 q → ¬ hit2410 q → False :=
  fun h1906 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2410 h2410)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2407 (_rows : Prices q) : hit1906 q → ¬ hit2407 q → False :=
  fun h1906 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2406 (_rows : Prices q) : hit1906 q → ¬ hit2406 q → False :=
  fun h1906 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2404 (_rows : Prices q) : hit1906 q → ¬ hit2404 q → False :=
  fun h1906 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2403 (_rows : Prices q) : hit1906 q → ¬ hit2403 q → False :=
  fun h1906 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2403 h2403)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2392 (_rows : Prices q) : hit1906 q → ¬ hit2392 q → False :=
  fun h1906 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2392 h2392)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2391 (_rows : Prices q) : hit1906 q → ¬ hit2391 q → False :=
  fun h1906 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2391 h2391)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2390 (_rows : Prices q) : hit1906 q → ¬ hit2390 q → False :=
  fun h1906 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2390 h2390)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2389 (_rows : Prices q) : hit1906 q → ¬ hit2389 q → False :=
  fun h1906 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2389 h2389)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2388 (_rows : Prices q) : hit1906 q → ¬ hit2388 q → False :=
  fun h1906 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2388 h2388)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2387 (_rows : Prices q) : hit1906 q → ¬ hit2387 q → False :=
  fun h1906 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2387 h2387)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2375 (_rows : Prices q) : hit1906 q → ¬ hit2375 q → False :=
  fun h1906 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2375 h2375)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2374 (_rows : Prices q) : hit1906 q → ¬ hit2374 q → False :=
  fun h1906 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2374 h2374)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2373 (_rows : Prices q) : hit1906 q → ¬ hit2373 q → False :=
  fun h1906 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2373 h2373)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2246 (_rows : Prices q) : hit1906 q → ¬ hit2246 q → False :=
  fun h1906 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2246 h2246)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2237 (_rows : Prices q) : hit1906 q → ¬ hit2237 q → False :=
  fun h1906 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2237 h2237)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2236 (_rows : Prices q) : hit1906 q → ¬ hit2236 q → False :=
  fun h1906 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2236 h2236)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2235 (_rows : Prices q) : hit1906 q → ¬ hit2235 q → False :=
  fun h1906 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2235 h2235)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2234 (_rows : Prices q) : hit1906 q → ¬ hit2234 q → False :=
  fun h1906 h2234 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down2234 h2234)) (rowBound48 _rows)) rfl

theorem ban1906_n2230 (_rows : Prices q) : hit1906 q → ¬ hit2230 q → False :=
  fun h1906 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2230 h2230)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2229 (_rows : Prices q) : hit1906 q → ¬ hit2229 q → False :=
  fun h1906 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2229 h2229)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2228 (_rows : Prices q) : hit1906 q → ¬ hit2228 q → False :=
  fun h1906 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2228 h2228)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2105 (_rows : Prices q) : hit1906 q → ¬ hit2105 q → False :=
  fun h1906 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2105 h2105)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n2104 (_rows : Prices q) : hit1906 q → ¬ hit2104 q → False :=
  fun h1906 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2104 h2104)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n1912 (_rows : Prices q) : hit1906 q → ¬ hit1912 q → False :=
  fun h1906 h1912 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1912 h1912)) (rowBound77 _rows)) rfl

theorem ban1906_n1911 (_rows : Prices q) : hit1906 q → ¬ hit1911 q → False :=
  fun h1906 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1911 h1911)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1906_n1910 (_rows : Prices q) : hit1906 q → ¬ hit1910 q → False :=
  fun h1906 h1910 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1910 h1910)) (rowBound76 _rows)) rfl

theorem ban1906_n1909 (_rows : Prices q) : hit1906 q → ¬ hit1909 q → False :=
  fun h1906 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1909 h1909)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1906_n1908 (_rows : Prices q) : hit1906 q → ¬ hit1908 q → False :=
  fun h1906 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1908 h1908)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1906_n1907 (_rows : Prices q) : hit1906 q → ¬ hit1907 q → False :=
  fun h1906 h1907 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1907 h1907)) (rowBound75 _rows)) rfl

theorem ban1906_n1889 (_rows : Prices q) : hit1906 q → ¬ hit1889 q → False :=
  fun h1906 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1889 h1889)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1906_n1888 (_rows : Prices q) : hit1906 q → ¬ hit1888 q → False :=
  fun h1906 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1888 h1888)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1906_n1887 (_rows : Prices q) : hit1906 q → ¬ hit1887 q → False :=
  fun h1906 h1887 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1887 h1887)) (rowBound71 _rows)) rfl

theorem ban1906_n1874 (_rows : Prices q) : hit1906 q → ¬ hit1874 q → False :=
  fun h1906 h1874 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1874 h1874)) (rowBound50 _rows)) rfl

theorem ban1906_n1847 (_rows : Prices q) : hit1906 q → ¬ hit1847 q → False :=
  fun h1906 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1847 h1847)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n1846 (_rows : Prices q) : hit1906 q → ¬ hit1846 q → False :=
  fun h1906 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1846 h1846)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n1845 (_rows : Prices q) : hit1906 q → ¬ hit1845 q → False :=
  fun h1906 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1845 h1845)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n1844 (_rows : Prices q) : hit1906 q → ¬ hit1844 q → False :=
  fun h1906 h1844 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1844 h1844)) (rowBound49 _rows)) rfl

theorem ban1906_n1834 (_rows : Prices q) : hit1906 q → ¬ hit1834 q → False :=
  fun h1906 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1834 h1834)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n1213 (_rows : Prices q) : hit1906 q → ¬ hit1213 q → False :=
  fun h1906 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1213 h1213)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n1212 (_rows : Prices q) : hit1906 q → ¬ hit1212 q → False :=
  fun h1906 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1212 h1212)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n1211 (_rows : Prices q) : hit1906 q → ¬ hit1211 q → False :=
  fun h1906 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1211 h1211)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_2840 (_rows : Prices q) : hit1906 q → hit2840 q → False :=
  fun h1906 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2840 h2840))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n2585 (_rows : Prices q) : hit1907 q → ¬ hit2585 q → False :=
  fun h1907 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2585 h2585)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n2573 (_rows : Prices q) : hit1907 q → ¬ hit2573 q → False :=
  fun h1907 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2573 h2573)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n2544 (_rows : Prices q) : hit1907 q → ¬ hit2544 q → False :=
  fun h1907 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2544 h2544)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n2543 (_rows : Prices q) : hit1907 q → ¬ hit2543 q → False :=
  fun h1907 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2543 h2543)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n2424 (_rows : Prices q) : hit1907 q → ¬ hit2424 q → False :=
  fun h1907 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2424 h2424)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n2417 (_rows : Prices q) : hit1907 q → ¬ hit2417 q → False :=
  fun h1907 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2417 h2417)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n2236 (_rows : Prices q) : hit1907 q → ¬ hit2236 q → False :=
  fun h1907 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2236 h2236)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n2235 (_rows : Prices q) : hit1907 q → ¬ hit2235 q → False :=
  fun h1907 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2235 h2235)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_n1909 (_rows : Prices q) : hit1907 q → ¬ hit1909 q → False :=
  fun h1907 h1909 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1909 h1909)) (rowBound77 _rows)) rfl

theorem ban1907_n1908 (_rows : Prices q) : hit1907 q → ¬ hit1908 q → False :=
  fun h1907 h1908 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1908 h1908)) (rowBound76 _rows)) rfl

theorem ban1907_n1845 (_rows : Prices q) : hit1907 q → ¬ hit1845 q → False :=
  fun h1907 h1845 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1845 h1845)) (rowBound49 _rows)) rfl

theorem ban1907_n1212 (_rows : Prices q) : hit1907 q → ¬ hit1212 q → False :=
  fun h1907 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1212 h1212)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_1955 (_rows : Prices q) : hit1907 q → hit1955 q → False :=
  fun h1907 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1955 h1955))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_2055_2853 (_rows : Prices q) : hit1907 q → hit2055 q → hit2853 q → False :=
  fun h1907 h2055 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2055 h2055))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_2432_2782 (_rows : Prices q) : hit1907 q → hit2432 q → hit2782 q → False :=
  fun h1907 h2432 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2432 h2432))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) rfl

theorem ban1907_2866 (_rows : Prices q) : hit1907 q → hit2866 q → False :=
  fun h1907 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_2885 (_rows : Prices q) : hit1907 q → hit2885 q → False :=
  fun h1907 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1907_2895 (_rows : Prices q) : hit1907 q → hit2895 q → False :=
  fun h1907 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_n2585 (_rows : Prices q) : hit1908 q → ¬ hit2585 q → False :=
  fun h1908 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2585 h2585)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_n2543 (_rows : Prices q) : hit1908 q → ¬ hit2543 q → False :=
  fun h1908 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2543 h2543)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_n2235 (_rows : Prices q) : hit1908 q → ¬ hit2235 q → False :=
  fun h1908 h2235 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down2235 h2235)) (rowBound48 _rows)) rfl

theorem ban1908_1938_2625 (_rows : Prices q) : hit1908 q → hit1938 q → hit2625 q → False :=
  fun h1908 h1938 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1938 h1938))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1908_1955_2123 (_rows : Prices q) : hit1908 q → hit1955 q → hit2123 q → False :=
  fun h1908 h1955 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1955 h1955))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_1967_2800 (_rows : Prices q) : hit1908 q → hit1967 q → hit2800 q → False :=
  fun h1908 h1967 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1967 h1967))) (Strict.weak (up2800 h2800))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_1980_2897 (_rows : Prices q) : hit1908 q → hit1980 q → hit2897 q → False :=
  fun h1908 h1980 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1980 h1980))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_1986_2897 (_rows : Prices q) : hit1908 q → hit1986 q → hit2897 q → False :=
  fun h1908 h1986 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1986 h1986))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_2055_2495_2605 (_rows : Prices q) : hit1908 q → hit2055 q → hit2495 q → hit2605 q → False :=
  fun h1908 h2055 h2495 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2055 h2055))) (Strict.weak (up2495 h2495))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) rfl

theorem ban1908_2071_2873 (_rows : Prices q) : hit1908 q → hit2071 q → hit2873 q → False :=
  fun h1908 h2071 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2071 h2071))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_2216_2915 (_rows : Prices q) : hit1908 q → hit2216 q → hit2915 q → False :=
  fun h1908 h2216 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2216 h2216))) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) rfl

theorem ban1908_2275_2451_2681 (_rows : Prices q) : hit1908 q → hit2275 q → hit2451 q → hit2681 q → False :=
  fun h1908 h2275 h2451 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2451 h2451))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1908_2298_2907 (_rows : Prices q) : hit1908 q → hit2298 q → hit2907 q → False :=
  fun h1908 h2298 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2298 h2298))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) rfl

theorem ban1908_2317_2860 (_rows : Prices q) : hit1908 q → hit2317 q → hit2860 q → False :=
  fun h1908 h2317 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2317 h2317))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) rfl

theorem ban1908_2317_2866 (_rows : Prices q) : hit1908 q → hit2317 q → hit2866 q → False :=
  fun h1908 h2317 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2317 h2317))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1908_2432_2764 (_rows : Prices q) : hit1908 q → hit2432 q → hit2764 q → False :=
  fun h1908 h2432 h2764 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2432 h2432))) (Strict.weak (up2764 h2764))) rfl

theorem ban1908_2495_2614 (_rows : Prices q) : hit1908 q → hit2495 q → hit2614 q → False :=
  fun h1908 h2495 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2495 h2495))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1908_2767 (_rows : Prices q) : hit1908 q → hit2767 q → False :=
  fun h1908 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2767 h2767))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_2769_2971 (_rows : Prices q) : hit1908 q → hit2769 q → hit2971 q → False :=
  fun h1908 h2769 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2769 h2769))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_2882 (_rows : Prices q) : hit1908 q → hit2882 q → False :=
  fun h1908 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2882 h2882))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1908_2885 (_rows : Prices q) : hit1908 q → hit2885 q → False :=
  fun h1908 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n2573 (_rows : Prices q) : hit1909 q → ¬ hit2573 q → False :=
  fun h1909 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2573 h2573)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n2544 (_rows : Prices q) : hit1909 q → ¬ hit2544 q → False :=
  fun h1909 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2544 h2544)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n2417 (_rows : Prices q) : hit1909 q → ¬ hit2417 q → False :=
  fun h1909 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2417 h2417)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n2236 (_rows : Prices q) : hit1909 q → ¬ hit2236 q → False :=
  fun h1909 h2236 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down2236 h2236)) (rowBound48 _rows)) rfl

theorem ban1909_2055_2892 (_rows : Prices q) : hit1909 q → hit2055 q → hit2892 q → False :=
  fun h1909 h2055 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2055 h2055))) (Strict.weak (up2892 h2892))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_2083_2635 (_rows : Prices q) : hit1909 q → hit2083 q → hit2635 q → False :=
  fun h1909 h2083 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_2117_2936_2975 (_rows : Prices q) : hit1909 q → hit2117 q → hit2936 q → hit2975 q → False :=
  fun h1909 h2117 h2936 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2117 h2117))) (Strict.weak (up2936 h2936))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_2165_2941_2973 (_rows : Prices q) : hit1909 q → hit2165 q → hit2941 q → hit2973 q → False :=
  fun h1909 h2165 h2941 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2165 h2165))) (Strict.weak (up2941 h2941))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) rfl

theorem ban1909_2445_2975 (_rows : Prices q) : hit1909 q → hit2445 q → hit2975 q → False :=
  fun h1909 h2445 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2445 h2445))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_2502_2604 (_rows : Prices q) : hit1909 q → hit2502 q → hit2604 q → False :=
  fun h1909 h2502 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2502 h2502))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) rfl

theorem ban1909_2896 (_rows : Prices q) : hit1909 q → hit2896 q → False :=
  fun h1909 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2896 h2896))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_2948 (_rows : Prices q) : hit1909 q → hit2948 q → False :=
  fun h1909 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2948 h2948))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2585 (_rows : Prices q) : hit1910 q → ¬ hit2585 q → False :=
  fun h1910 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2585 h2585)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2561 (_rows : Prices q) : hit1910 q → ¬ hit2561 q → False :=
  fun h1910 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2561 h2561)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2546 (_rows : Prices q) : hit1910 q → ¬ hit2546 q → False :=
  fun h1910 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2546 h2546)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2545 (_rows : Prices q) : hit1910 q → ¬ hit2545 q → False :=
  fun h1910 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2545 h2545)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2543 (_rows : Prices q) : hit1910 q → ¬ hit2543 q → False :=
  fun h1910 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2543 h2543)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2524 (_rows : Prices q) : hit1910 q → ¬ hit2524 q → False :=
  fun h1910 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2524 h2524)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2517 (_rows : Prices q) : hit1910 q → ¬ hit2517 q → False :=
  fun h1910 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2517 h2517)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2510 (_rows : Prices q) : hit1910 q → ¬ hit2510 q → False :=
  fun h1910 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2510 h2510)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2424 (_rows : Prices q) : hit1910 q → ¬ hit2424 q → False :=
  fun h1910 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2424 h2424)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2410 (_rows : Prices q) : hit1910 q → ¬ hit2410 q → False :=
  fun h1910 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down2410 h2410)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2407 (_rows : Prices q) : hit1910 q → ¬ hit2407 q → False :=
  fun h1910 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2407 h2407)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2406 (_rows : Prices q) : hit1910 q → ¬ hit2406 q → False :=
  fun h1910 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2403 (_rows : Prices q) : hit1910 q → ¬ hit2403 q → False :=
  fun h1910 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down2403 h2403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2237 (_rows : Prices q) : hit1910 q → ¬ hit2237 q → False :=
  fun h1910 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2237 h2237)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n2235 (_rows : Prices q) : hit1910 q → ¬ hit2235 q → False :=
  fun h1910 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2235 h2235)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n1911 (_rows : Prices q) : hit1910 q → ¬ hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound77 _rows)) rfl

theorem ban1910_n1908 (_rows : Prices q) : hit1910 q → ¬ hit1908 q → False :=
  fun h1910 h1908 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1908 h1908)) (rowBound75 _rows)) rfl

theorem ban1910_n1888 (_rows : Prices q) : hit1910 q → ¬ hit1888 q → False :=
  fun h1910 h1888 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1888 h1888)) (rowBound71 _rows)) rfl

theorem ban1910_n1846 (_rows : Prices q) : hit1910 q → ¬ hit1846 q → False :=
  fun h1910 h1846 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1846 h1846)) (rowBound49 _rows)) rfl

theorem ban1910_n1213 (_rows : Prices q) : hit1910 q → ¬ hit1213 q → False :=
  fun h1910 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1213 h1213)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_2025 (_rows : Prices q) : hit1910 q → hit2025 q → False :=
  fun h1910 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2025 h2025))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_2076_2317 (_rows : Prices q) : hit1910 q → hit2076 q → hit2317 q → False :=
  fun h1910 h2076 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2076 h2076))) (Strict.weak (up2317 h2317))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_2907 (_rows : Prices q) : hit1910 q → hit2907 q → False :=
  fun h1910 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n2561 (_rows : Prices q) : hit1911 q → ¬ hit2561 q → False :=
  fun h1911 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2561 h2561)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n2546 (_rows : Prices q) : hit1911 q → ¬ hit2546 q → False :=
  fun h1911 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2546 h2546)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n2517 (_rows : Prices q) : hit1911 q → ¬ hit2517 q → False :=
  fun h1911 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2517 h2517)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n2407 (_rows : Prices q) : hit1911 q → ¬ hit2407 q → False :=
  fun h1911 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2407 h2407)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n2406 (_rows : Prices q) : hit1911 q → ¬ hit2406 q → False :=
  fun h1911 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down2406 h2406)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n2237 (_rows : Prices q) : hit1911 q → ¬ hit2237 q → False :=
  fun h1911 h2237 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down2237 h2237)) (rowBound48 _rows)) rfl

theorem ban1911_1956_2909 (_rows : Prices q) : hit1911 q → hit1956 q → hit2909 q → False :=
  fun h1911 h1956 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1956 h1956))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_2317_2632 (_rows : Prices q) : hit1911 q → hit2317 q → hit2632 q → False :=
  fun h1911 h2317 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2317 h2317))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1911_2345_2907 (_rows : Prices q) : hit1911 q → hit2345 q → hit2907 q → False :=
  fun h1911 h2345 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2345 h2345))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) rfl

theorem ban1911_2502_2625 (_rows : Prices q) : hit1911 q → hit2502 q → hit2625 q → False :=
  fun h1911 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1911_2689_2810 (_rows : Prices q) : hit1911 q → hit2689 q → hit2810 q → False :=
  fun h1911 h2689 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2689 h2689))) (Strict.weak (up2810 h2810))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1911_2800 (_rows : Prices q) : hit1911 q → hit2800 q → False :=
  fun h1911 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2800 h2800))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_2904 (_rows : Prices q) : hit1911 q → hit2904 q → False :=
  fun h1911 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2904 h2904))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_2913 (_rows : Prices q) : hit1911 q → hit2913 q → False :=
  fun h1911 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2913 h2913))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2816 (_rows : Prices q) : hit1912 q → ¬ hit2816 q → False :=
  fun h1912 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2816 h2816)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2573 (_rows : Prices q) : hit1912 q → ¬ hit2573 q → False :=
  fun h1912 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2573 h2573)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2561 (_rows : Prices q) : hit1912 q → ¬ hit2561 q → False :=
  fun h1912 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2561 h2561)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2546 (_rows : Prices q) : hit1912 q → ¬ hit2546 q → False :=
  fun h1912 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2546 h2546)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2544 (_rows : Prices q) : hit1912 q → ¬ hit2544 q → False :=
  fun h1912 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2544 h2544)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2525 (_rows : Prices q) : hit1912 q → ¬ hit2525 q → False :=
  fun h1912 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2525 h2525)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2511 (_rows : Prices q) : hit1912 q → ¬ hit2511 q → False :=
  fun h1912 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2511 h2511)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2417 (_rows : Prices q) : hit1912 q → ¬ hit2417 q → False :=
  fun h1912 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2417 h2417)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2411 (_rows : Prices q) : hit1912 q → ¬ hit2411 q → False :=
  fun h1912 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down2411 h2411)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2407 (_rows : Prices q) : hit1912 q → ¬ hit2407 q → False :=
  fun h1912 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2407 h2407)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2406 (_rows : Prices q) : hit1912 q → ¬ hit2406 q → False :=
  fun h1912 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2404 (_rows : Prices q) : hit1912 q → ¬ hit2404 q → False :=
  fun h1912 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down2404 h2404)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2237 (_rows : Prices q) : hit1912 q → ¬ hit2237 q → False :=
  fun h1912 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2237 h2237)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2236 (_rows : Prices q) : hit1912 q → ¬ hit2236 q → False :=
  fun h1912 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2236 h2236)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n1911 (_rows : Prices q) : hit1912 q → ¬ hit1911 q → False :=
  fun h1912 h1911 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1911 h1911)) (rowBound76 _rows)) rfl

theorem ban1912_n1909 (_rows : Prices q) : hit1912 q → ¬ hit1909 q → False :=
  fun h1912 h1909 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1909 h1909)) (rowBound75 _rows)) rfl

theorem ban1912_n1889 (_rows : Prices q) : hit1912 q → ¬ hit1889 q → False :=
  fun h1912 h1889 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1889 h1889)) (rowBound71 _rows)) rfl

theorem ban1912_n1847 (_rows : Prices q) : hit1912 q → ¬ hit1847 q → False :=
  fun h1912 h1847 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1847 h1847)) (rowBound49 _rows)) rfl

theorem ban1912_2072_2635 (_rows : Prices q) : hit1912 q → hit2072 q → hit2635 q → False :=
  fun h1912 h2072 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_2076 (_rows : Prices q) : hit1912 q → hit2076 q → False :=
  fun h1912 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2076 h2076))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2991 (_rows : Prices q) : hit1913 q → ¬ hit2991 q → False :=
  fun h1913 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2991 h2991)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2943 (_rows : Prices q) : hit1913 q → ¬ hit2943 q → False :=
  fun h1913 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2943 h2943)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2805 (_rows : Prices q) : hit1913 q → ¬ hit2805 q → False :=
  fun h1913 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2805 h2805)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2787 (_rows : Prices q) : hit1913 q → ¬ hit2787 q → False :=
  fun h1913 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2787 h2787)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2585 (_rows : Prices q) : hit1913 q → ¬ hit2585 q → False :=
  fun h1913 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2585 h2585)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2573 (_rows : Prices q) : hit1913 q → ¬ hit2573 q → False :=
  fun h1913 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2573 h2573)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2547 (_rows : Prices q) : hit1913 q → ¬ hit2547 q → False :=
  fun h1913 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2547 h2547)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2544 (_rows : Prices q) : hit1913 q → ¬ hit2544 q → False :=
  fun h1913 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2544 h2544)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2543 (_rows : Prices q) : hit1913 q → ¬ hit2543 q → False :=
  fun h1913 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2543 h2543)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2527 (_rows : Prices q) : hit1913 q → ¬ hit2527 q → False :=
  fun h1913 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2527 h2527)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2526 (_rows : Prices q) : hit1913 q → ¬ hit2526 q → False :=
  fun h1913 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2526 h2526)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2520 (_rows : Prices q) : hit1913 q → ¬ hit2520 q → False :=
  fun h1913 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2520 h2520)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2519 (_rows : Prices q) : hit1913 q → ¬ hit2519 q → False :=
  fun h1913 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2519 h2519)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2517 (_rows : Prices q) : hit1913 q → ¬ hit2517 q → False :=
  fun h1913 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2516 (_rows : Prices q) : hit1913 q → ¬ hit2516 q → False :=
  fun h1913 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2516 h2516)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2512 (_rows : Prices q) : hit1913 q → ¬ hit2512 q → False :=
  fun h1913 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2512 h2512)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2511 (_rows : Prices q) : hit1913 q → ¬ hit2511 q → False :=
  fun h1913 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2511 h2511)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2510 (_rows : Prices q) : hit1913 q → ¬ hit2510 q → False :=
  fun h1913 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2510 h2510)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2424 (_rows : Prices q) : hit1913 q → ¬ hit2424 q → False :=
  fun h1913 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2424 h2424)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2423 (_rows : Prices q) : hit1913 q → ¬ hit2423 q → False :=
  fun h1913 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2423 h2423)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2417 (_rows : Prices q) : hit1913 q → ¬ hit2417 q → False :=
  fun h1913 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2417 h2417)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2395 (_rows : Prices q) : hit1913 q → ¬ hit2395 q → False :=
  fun h1913 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2395 h2395)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2394 (_rows : Prices q) : hit1913 q → ¬ hit2394 q → False :=
  fun h1913 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2394 h2394)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2393 (_rows : Prices q) : hit1913 q → ¬ hit2393 q → False :=
  fun h1913 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2393 h2393)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2389 (_rows : Prices q) : hit1913 q → ¬ hit2389 q → False :=
  fun h1913 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2389 h2389)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2388 (_rows : Prices q) : hit1913 q → ¬ hit2388 q → False :=
  fun h1913 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2388 h2388)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2387 (_rows : Prices q) : hit1913 q → ¬ hit2387 q → False :=
  fun h1913 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2387 h2387)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2375 (_rows : Prices q) : hit1913 q → ¬ hit2375 q → False :=
  fun h1913 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2375 h2375)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2374 (_rows : Prices q) : hit1913 q → ¬ hit2374 q → False :=
  fun h1913 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2374 h2374)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2373 (_rows : Prices q) : hit1913 q → ¬ hit2373 q → False :=
  fun h1913 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2373 h2373)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2365 (_rows : Prices q) : hit1913 q → ¬ hit2365 q → False :=
  fun h1913 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2365 h2365)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2240 (_rows : Prices q) : hit1913 q → ¬ hit2240 q → False :=
  fun h1913 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2240 h2240)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2236 (_rows : Prices q) : hit1913 q → ¬ hit2236 q → False :=
  fun h1913 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2236 h2236)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2235 (_rows : Prices q) : hit1913 q → ¬ hit2235 q → False :=
  fun h1913 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2235 h2235)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2230 (_rows : Prices q) : hit1913 q → ¬ hit2230 q → False :=
  fun h1913 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2230 h2230)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2229 (_rows : Prices q) : hit1913 q → ¬ hit2229 q → False :=
  fun h1913 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2229 h2229)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2228 (_rows : Prices q) : hit1913 q → ¬ hit2228 q → False :=
  fun h1913 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2228 h2228)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2105 (_rows : Prices q) : hit1913 q → ¬ hit2105 q → False :=
  fun h1913 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2105 h2105)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n2104 (_rows : Prices q) : hit1913 q → ¬ hit2104 q → False :=
  fun h1913 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2104 h2104)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n1916 (_rows : Prices q) : hit1913 q → ¬ hit1916 q → False :=
  fun h1913 h1916 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1916 h1916)) (rowBound77 _rows)) rfl

theorem ban1913_n1915 (_rows : Prices q) : hit1913 q → ¬ hit1915 q → False :=
  fun h1913 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1915 h1915)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_n1914 (_rows : Prices q) : hit1913 q → ¬ hit1914 q → False :=
  fun h1913 h1914 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1914 h1914)) (rowBound76 _rows)) rfl

theorem ban1913_n1909 (_rows : Prices q) : hit1913 q → ¬ hit1909 q → False :=
  fun h1913 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1909 h1909)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1913_n1908 (_rows : Prices q) : hit1913 q → ¬ hit1908 q → False :=
  fun h1913 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1908 h1908)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1913_n1907 (_rows : Prices q) : hit1913 q → ¬ hit1907 q → False :=
  fun h1913 h1907 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1907 h1907)) (rowBound73 _rows)) rfl

theorem ban1913_n1890 (_rows : Prices q) : hit1913 q → ¬ hit1890 q → False :=
  fun h1913 h1890 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1890 h1890)) (rowBound71 _rows)) rfl

theorem ban1913_n1875 (_rows : Prices q) : hit1913 q → ¬ hit1875 q → False :=
  fun h1913 h1875 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1875 h1875)) (rowBound50 _rows)) rfl

theorem ban1913_n1850 (_rows : Prices q) : hit1913 q → ¬ hit1850 q → False :=
  fun h1913 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1850 h1850)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1913_n1849 (_rows : Prices q) : hit1913 q → ¬ hit1849 q → False :=
  fun h1913 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1849 h1849)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1913_n1848 (_rows : Prices q) : hit1913 q → ¬ hit1848 q → False :=
  fun h1913 h1848 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1848 h1848)) (rowBound49 _rows)) rfl

theorem ban1913_n1845 (_rows : Prices q) : hit1913 q → ¬ hit1845 q → False :=
  fun h1913 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1845 h1845)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1913_n1216 (_rows : Prices q) : hit1913 q → ¬ hit1216 q → False :=
  fun h1913 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1216 h1216)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n1215 (_rows : Prices q) : hit1913 q → ¬ hit1215 q → False :=
  fun h1913 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1215 h1215)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n1212 (_rows : Prices q) : hit1913 q → ¬ hit1212 q → False :=
  fun h1913 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1212 h1212)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2585 (_rows : Prices q) : hit1914 q → ¬ hit2585 q → False :=
  fun h1914 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2585 h2585)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2547 (_rows : Prices q) : hit1914 q → ¬ hit2547 q → False :=
  fun h1914 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2547 h2547)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2543 (_rows : Prices q) : hit1914 q → ¬ hit2543 q → False :=
  fun h1914 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2543 h2543)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2526 (_rows : Prices q) : hit1914 q → ¬ hit2526 q → False :=
  fun h1914 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2526 h2526)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2517 (_rows : Prices q) : hit1914 q → ¬ hit2517 q → False :=
  fun h1914 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2517 h2517)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2510 (_rows : Prices q) : hit1914 q → ¬ hit2510 q → False :=
  fun h1914 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2510 h2510)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2424 (_rows : Prices q) : hit1914 q → ¬ hit2424 q → False :=
  fun h1914 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2424 h2424)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2365 (_rows : Prices q) : hit1914 q → ¬ hit2365 q → False :=
  fun h1914 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2365 h2365)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2240 (_rows : Prices q) : hit1914 q → ¬ hit2240 q → False :=
  fun h1914 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2240 h2240)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2235 (_rows : Prices q) : hit1914 q → ¬ hit2235 q → False :=
  fun h1914 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2235 h2235)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1915 h1915)) (rowBound77 _rows)) rfl

theorem ban1914_n1908 (_rows : Prices q) : hit1914 q → ¬ hit1908 q → False :=
  fun h1914 h1908 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1908 h1908)) (rowBound73 _rows)) rfl

theorem ban1914_n1849 (_rows : Prices q) : hit1914 q → ¬ hit1849 q → False :=
  fun h1914 h1849 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1849 h1849)) (rowBound49 _rows)) rfl

theorem ban1914_n1216 (_rows : Prices q) : hit1914 q → ¬ hit1216 q → False :=
  fun h1914 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1216 h1216)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_1937_2153 (_rows : Prices q) : hit1914 q → hit1937 q → hit2153 q → False :=
  fun h1914 h1937 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1937 h1937))) (Strict.weak (up2153 h2153))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_1955 (_rows : Prices q) : hit1914 q → hit1955 q → False :=
  fun h1914 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_1986_2317 (_rows : Prices q) : hit1914 q → hit1986 q → hit2317 q → False :=
  fun h1914 h1986 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1986 h1986))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_1997 (_rows : Prices q) : hit1914 q → hit1997 q → False :=
  fun h1914 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1997 h1997))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_2824 (_rows : Prices q) : hit1914 q → hit2824 q → False :=
  fun h1914 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2824 h2824))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_2915 (_rows : Prices q) : hit1914 q → hit2915 q → False :=
  fun h1914 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_2924 (_rows : Prices q) : hit1914 q → hit2924 q → False :=
  fun h1914 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_n2547 (_rows : Prices q) : hit1915 q → ¬ hit2547 q → False :=
  fun h1915 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2547 h2547)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_n2517 (_rows : Prices q) : hit1915 q → ¬ hit2517 q → False :=
  fun h1915 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2517 h2517)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_n2365 (_rows : Prices q) : hit1915 q → ¬ hit2365 q → False :=
  fun h1915 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2365 h2365)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_n2240 (_rows : Prices q) : hit1915 q → ¬ hit2240 q → False :=
  fun h1915 h2240 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down2240 h2240)) (rowBound48 _rows)) rfl

theorem ban1915_1955_2702 (_rows : Prices q) : hit1915 q → hit1955 q → hit2702 q → False :=
  fun h1915 h1955 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2702 h2702))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_1986_2711_2971 (_rows : Prices q) : hit1915 q → hit1986 q → hit2711 q → hit2971 q → False :=
  fun h1915 h1986 h2711 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1986 h1986))) (Strict.weak (up2711 h2711))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2010_2105_2927 (_rows : Prices q) : hit1915 q → hit2010 q → hit2105 q → hit2927 q → False :=
  fun h1915 h2010 h2105 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2010 h2010))) (Strict.weak (up2105 h2105))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) rfl

theorem ban1915_2055_2688_2927 (_rows : Prices q) : hit1915 q → hit2055 q → hit2688 q → hit2927 q → False :=
  fun h1915 h2055 h2688 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2055 h2055))) (Strict.weak (up2688 h2688))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2055_2688_2971 (_rows : Prices q) : hit1915 q → hit2055 q → hit2688 q → hit2971 q → False :=
  fun h1915 h2055 h2688 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2055 h2055))) (Strict.weak (up2688 h2688))) (Strict.weak (up2971 h2971))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2076_2246 (_rows : Prices q) : hit1915 q → hit2076 q → hit2246 q → False :=
  fun h1915 h2076 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2076 h2076))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2345_2915 (_rows : Prices q) : hit1915 q → hit2345 q → hit2915 q → False :=
  fun h1915 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) rfl

theorem ban1915_2495_2688 (_rows : Prices q) : hit1915 q → hit2495 q → hit2688 q → False :=
  fun h1915 h2495 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2495 h2495))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) rfl

theorem ban1915_2668_2980 (_rows : Prices q) : hit1915 q → hit2668 q → hit2980 q → False :=
  fun h1915 h2668 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2668 h2668))) (Strict.weak (up2980 h2980))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2926 (_rows : Prices q) : hit1915 q → hit2926 q → False :=
  fun h1915 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2926 h2926))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2927_2950 (_rows : Prices q) : hit1915 q → hit2927 q → hit2950 q → False :=
  fun h1915 h2927 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2927 h2927))) (Strict.weak (up2950 h2950))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2939 (_rows : Prices q) : hit1915 q → hit2939 q → False :=
  fun h1915 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2955 (_rows : Prices q) : hit1915 q → hit2955 q → False :=
  fun h1915 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2955 h2955))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2573 (_rows : Prices q) : hit1916 q → ¬ hit2573 q → False :=
  fun h1916 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2573 h2573)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2547 (_rows : Prices q) : hit1916 q → ¬ hit2547 q → False :=
  fun h1916 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2547 h2547)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2544 (_rows : Prices q) : hit1916 q → ¬ hit2544 q → False :=
  fun h1916 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2544 h2544)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2527 (_rows : Prices q) : hit1916 q → ¬ hit2527 q → False :=
  fun h1916 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2527 h2527)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2520 (_rows : Prices q) : hit1916 q → ¬ hit2520 q → False :=
  fun h1916 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2520 h2520)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2517 (_rows : Prices q) : hit1916 q → ¬ hit2517 q → False :=
  fun h1916 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2517 h2517)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2511 (_rows : Prices q) : hit1916 q → ¬ hit2511 q → False :=
  fun h1916 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2511 h2511)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2417 (_rows : Prices q) : hit1916 q → ¬ hit2417 q → False :=
  fun h1916 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2417 h2417)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2365 (_rows : Prices q) : hit1916 q → ¬ hit2365 q → False :=
  fun h1916 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2365 h2365)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2240 (_rows : Prices q) : hit1916 q → ¬ hit2240 q → False :=
  fun h1916 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2240 h2240)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n2236 (_rows : Prices q) : hit1916 q → ¬ hit2236 q → False :=
  fun h1916 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2236 h2236)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n1915 (_rows : Prices q) : hit1916 q → ¬ hit1915 q → False :=
  fun h1916 h1915 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1915 h1915)) (rowBound76 _rows)) rfl

theorem ban1916_n1909 (_rows : Prices q) : hit1916 q → ¬ hit1909 q → False :=
  fun h1916 h1909 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1909 h1909)) (rowBound73 _rows)) rfl

theorem ban1916_n1850 (_rows : Prices q) : hit1916 q → ¬ hit1850 q → False :=
  fun h1916 h1850 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1850 h1850)) (rowBound49 _rows)) rfl

theorem ban1916_1955 (_rows : Prices q) : hit1916 q → hit1955 q → False :=
  fun h1916 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1955 h1955))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_1958_2909 (_rows : Prices q) : hit1916 q → hit1958 q → hit2909 q → False :=
  fun h1916 h1958 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_1959_2502 (_rows : Prices q) : hit1916 q → hit1959 q → hit2502 q → False :=
  fun h1916 h1959 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1959 h1959))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound57 _rows)) rfl

theorem ban1916_1986_2971 (_rows : Prices q) : hit1916 q → hit1986 q → hit2971 q → False :=
  fun h1916 h1986 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1986 h1986))) (Strict.weak (up2971 h2971))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_2076 (_rows : Prices q) : hit1916 q → hit2076 q → False :=
  fun h1916 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2076 h2076))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_2688 (_rows : Prices q) : hit1916 q → hit2688 q → False :=
  fun h1916 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2688 h2688))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_2892_2928 (_rows : Prices q) : hit1916 q → hit2892 q → hit2928 q → False :=
  fun h1916 h2892 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2892 h2892))) (Strict.weak (up2928 h2928))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1916_2939 (_rows : Prices q) : hit1916 q → hit2939 q → False :=
  fun h1916 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2939 h2939))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2992 (_rows : Prices q) : hit1917 q → ¬ hit2992 q → False :=
  fun h1917 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2992 h2992)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2943 (_rows : Prices q) : hit1917 q → ¬ hit2943 q → False :=
  fun h1917 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2943 h2943)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2776 (_rows : Prices q) : hit1917 q → ¬ hit2776 q → False :=
  fun h1917 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down2776 h2776)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2407 (_rows : Prices q) : hit1917 q → ¬ hit2407 q → False :=
  fun h1917 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2407 h2407)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2394 (_rows : Prices q) : hit1917 q → ¬ hit2394 q → False :=
  fun h1917 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down2394 h2394)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2390 (_rows : Prices q) : hit1917 q → ¬ hit2390 q → False :=
  fun h1917 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down2390 h2390)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2388 (_rows : Prices q) : hit1917 q → ¬ hit2388 q → False :=
  fun h1917 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down2388 h2388)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2376 (_rows : Prices q) : hit1917 q → ¬ hit2376 q → False :=
  fun h1917 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down2376 h2376)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
