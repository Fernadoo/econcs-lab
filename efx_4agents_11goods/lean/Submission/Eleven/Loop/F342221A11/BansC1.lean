import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2904_n2903 (_rows : Prices q) : hit2904 q → ¬ hit2903 q → False :=
  fun h2904 h2903 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2903 h2903)) (rowBound97 _rows)) rfl

theorem ban2903_2916 (_rows : Prices q) : hit2903 q → hit2916 q → False :=
  fun h2903 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2902_n2094 (_rows : Prices q) : hit2902 q → ¬ hit2094 q → False :=
  fun h2902 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2094 h2094)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2902_n2102 (_rows : Prices q) : hit2902 q → ¬ hit2102 q → False :=
  fun h2902 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2102 h2102)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2902_n2106 (_rows : Prices q) : hit2902 q → ¬ hit2106 q → False :=
  fun h2902 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2106 h2106)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2902_n2344 (_rows : Prices q) : hit2902 q → ¬ hit2344 q → False :=
  fun h2902 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (down2344 h2344)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2902_n2839 (_rows : Prices q) : hit2902 q → ¬ hit2839 q → False :=
  fun h2902 h2839 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2839 h2839)) (rowBound119 _rows)) rfl

theorem ban2902_n2868 (_rows : Prices q) : hit2902 q → ¬ hit2868 q → False :=
  fun h2902 h2868 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2868 h2868)) (rowBound86 _rows)) rfl

theorem ban2902_n2897 (_rows : Prices q) : hit2902 q → ¬ hit2897 q → False :=
  fun h2902 h2897 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2897 h2897)) (rowBound88 _rows)) rfl

theorem ban2902_n2903 (_rows : Prices q) : hit2902 q → ¬ hit2903 q → False :=
  fun h2902 h2903 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2903 h2903)) (rowBound96 _rows)) rfl

theorem ban2901_2947 (_rows : Prices q) : hit2901 q → hit2947 q → False :=
  fun h2901 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2947 h2947))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2901_2923 (_rows : Prices q) : hit2901 q → hit2923 q → False :=
  fun h2901 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2901_n2090 (_rows : Prices q) : hit2901 q → ¬ hit2090 q → False :=
  fun h2901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2090 h2090)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2901_n2094 (_rows : Prices q) : hit2901 q → ¬ hit2094 q → False :=
  fun h2901 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2094 h2094)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2901_n2102 (_rows : Prices q) : hit2901 q → ¬ hit2102 q → False :=
  fun h2901 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2102 h2102)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2901_n2106 (_rows : Prices q) : hit2901 q → ¬ hit2106 q → False :=
  fun h2901 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2106 h2106)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2901_n2838 (_rows : Prices q) : hit2901 q → ¬ hit2838 q → False :=
  fun h2901 h2838 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2838 h2838)) (rowBound119 _rows)) rfl

theorem ban2897_n2090 (_rows : Prices q) : hit2897 q → ¬ hit2090 q → False :=
  fun h2897 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2090 h2090)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2897_n2102 (_rows : Prices q) : hit2897 q → ¬ hit2102 q → False :=
  fun h2897 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2102 h2102)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2897_n2569 (_rows : Prices q) : hit2897 q → ¬ hit2569 q → False :=
  fun h2897 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2569 h2569)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2894_n2228 (_rows : Prices q) : hit2894 q → ¬ hit2228 q → False :=
  fun h2894 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (down2228 h2228)) (down2228 h2228)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2231 (_rows : Prices q) : hit2894 q → ¬ hit2231 q → False :=
  fun h2894 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2231 h2231)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2233 (_rows : Prices q) : hit2894 q → ¬ hit2233 q → False :=
  fun h2894 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2233 h2233)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2240 (_rows : Prices q) : hit2894 q → ¬ hit2240 q → False :=
  fun h2894 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2240 h2240)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2894_n2273 (_rows : Prices q) : hit2894 q → ¬ hit2273 q → False :=
  fun h2894 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2273 h2273)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2894_n2274 (_rows : Prices q) : hit2894 q → ¬ hit2274 q → False :=
  fun h2894 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2274 h2274)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2894_n2301 (_rows : Prices q) : hit2894 q → ¬ hit2301 q → False :=
  fun h2894 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2301 h2301)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2327 (_rows : Prices q) : hit2894 q → ¬ hit2327 q → False :=
  fun h2894 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2327 h2327)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2341 (_rows : Prices q) : hit2894 q → ¬ hit2341 q → False :=
  fun h2894 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2341 h2341)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2369 (_rows : Prices q) : hit2894 q → ¬ hit2369 q → False :=
  fun h2894 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2369 h2369)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2420 (_rows : Prices q) : hit2894 q → ¬ hit2420 q → False :=
  fun h2894 h2420 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2420 h2420)) (rowBound109 _rows)) rfl

theorem ban2894_n2422 (_rows : Prices q) : hit2894 q → ¬ hit2422 q → False :=
  fun h2894 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2422 h2422)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2506 (_rows : Prices q) : hit2894 q → ¬ hit2506 q → False :=
  fun h2894 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2506 h2506)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2894_n2883 (_rows : Prices q) : hit2894 q → ¬ hit2883 q → False :=
  fun h2894 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2883 h2883)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2894_n2885 (_rows : Prices q) : hit2894 q → ¬ hit2885 q → False :=
  fun h2894 h2885 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2885 h2885)) (rowBound95 _rows)) rfl

theorem ban2894_n2889 (_rows : Prices q) : hit2894 q → ¬ hit2889 q → False :=
  fun h2894 h2889 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2889 h2889)) (rowBound97 _rows)) rfl

theorem ban2891_n2883 (_rows : Prices q) : hit2891 q → ¬ hit2883 q → False :=
  fun h2891 h2883 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2883 h2883)) (rowBound95 _rows)) rfl

theorem ban2889_2902 (_rows : Prices q) : hit2889 q → hit2902 q → False :=
  fun h2889 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2902 h2902))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2889_n2240 (_rows : Prices q) : hit2889 q → ¬ hit2240 q → False :=
  fun h2889 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2240 h2240)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2889_n2273 (_rows : Prices q) : hit2889 q → ¬ hit2273 q → False :=
  fun h2889 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2273 h2273)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2889_n2341 (_rows : Prices q) : hit2889 q → ¬ hit2341 q → False :=
  fun h2889 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2341 h2341)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2889_n2506 (_rows : Prices q) : hit2889 q → ¬ hit2506 q → False :=
  fun h2889 h2506 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2506 h2506)) (rowBound109 _rows)) rfl

theorem ban2889_n2883 (_rows : Prices q) : hit2889 q → ¬ hit2883 q → False :=
  fun h2889 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (down2883 h2883)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_n2885 (_rows : Prices q) : hit2889 q → ¬ hit2885 q → False :=
  fun h2889 h2885 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2885 h2885)) (rowBound94 _rows)) rfl

theorem ban2887_n2883 (_rows : Prices q) : hit2887 q → ¬ hit2883 q → False :=
  fun h2887 h2883 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2883 h2883)) (rowBound97 _rows)) rfl

theorem ban2886_n2347 (_rows : Prices q) : hit2886 q → ¬ hit2347 q → False :=
  fun h2886 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2347 h2347)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2886_n2874 (_rows : Prices q) : hit2886 q → ¬ hit2874 q → False :=
  fun h2886 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2874 h2874)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2886_n2882 (_rows : Prices q) : hit2886 q → ¬ hit2882 q → False :=
  fun h2886 h2882 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2882 h2882)) (rowBound97 _rows)) rfl

theorem ban2886_n2883 (_rows : Prices q) : hit2886 q → ¬ hit2883 q → False :=
  fun h2886 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2883 h2883)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2886_n2885 (_rows : Prices q) : hit2886 q → ¬ hit2885 q → False :=
  fun h2886 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2885 h2885)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2886_n2968 (_rows : Prices q) : hit2886 q → ¬ hit2968 q → False :=
  fun h2886 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2968 h2968)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2885_2912 (_rows : Prices q) : hit2885 q → hit2912 q → False :=
  fun h2885 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2912 h2912))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2885_n2883 (_rows : Prices q) : hit2885 q → ¬ hit2883 q → False :=
  fun h2885 h2883 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2883 h2883)) (rowBound96 _rows)) rfl

theorem ban2884_n2883 (_rows : Prices q) : hit2884 q → ¬ hit2883 q → False :=
  fun h2884 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2883 h2883)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2884_n2885 (_rows : Prices q) : hit2884 q → ¬ hit2885 q → False :=
  fun h2884 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2885 h2885)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2883_2901 (_rows : Prices q) : hit2883 q → hit2901 q → False :=
  fun h2883 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2901 h2901))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2882_n2874 (_rows : Prices q) : hit2882 q → ¬ hit2874 q → False :=
  fun h2882 h2874 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2874 h2874)) (rowBound88 _rows)) rfl

theorem ban2882_n2883 (_rows : Prices q) : hit2882 q → ¬ hit2883 q → False :=
  fun h2882 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2883 h2883)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2882_n2885 (_rows : Prices q) : hit2882 q → ¬ hit2885 q → False :=
  fun h2882 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2885 h2885)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2882_n2968 (_rows : Prices q) : hit2882 q → ¬ hit2968 q → False :=
  fun h2882 h2968 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2968 h2968)) (rowBound122 _rows)) rfl

theorem ban2881_n2347 (_rows : Prices q) : hit2881 q → ¬ hit2347 q → False :=
  fun h2881 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2347 h2347)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2881_n2882 (_rows : Prices q) : hit2881 q → ¬ hit2882 q → False :=
  fun h2881 h2882 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2882 h2882)) (rowBound96 _rows)) rfl

theorem ban2881_n2885 (_rows : Prices q) : hit2881 q → ¬ hit2885 q → False :=
  fun h2881 h2885 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2885 h2885)) (rowBound98 _rows)) rfl

theorem ban2881_n2967 (_rows : Prices q) : hit2881 q → ¬ hit2967 q → False :=
  fun h2881 h2967 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2967 h2967)) (rowBound122 _rows)) rfl

theorem ban2880_2945 (_rows : Prices q) : hit2880 q → hit2945 q → False :=
  fun h2880 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2945 h2945))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2880_2923 (_rows : Prices q) : hit2880 q → hit2923 q → False :=
  fun h2880 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2923 h2923))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2880_2910 (_rows : Prices q) : hit2880 q → hit2910 q → False :=
  fun h2880 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2910 h2910))) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2880_2903 (_rows : Prices q) : hit2880 q → hit2903 q → False :=
  fun h2880 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2903 h2903))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2880_2897 (_rows : Prices q) : hit2880 q → hit2897 q → False :=
  fun h2880 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2897 h2897))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2880_n2655 (_rows : Prices q) : hit2880 q → ¬ hit2655 q → False :=
  fun h2880 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2655 h2655)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2880_n2828 (_rows : Prices q) : hit2880 q → ¬ hit2828 q → False :=
  fun h2880 h2828 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2828 h2828)) (rowBound119 _rows)) rfl

theorem ban2880_n2966 (_rows : Prices q) : hit2880 q → ¬ hit2966 q → False :=
  fun h2880 h2966 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2966 h2966)) (rowBound122 _rows)) rfl

theorem ban2875_n2874 (_rows : Prices q) : hit2875 q → ¬ hit2874 q → False :=
  fun h2875 h2874 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2874 h2874)) (rowBound97 _rows)) rfl

theorem ban2873_2901 (_rows : Prices q) : hit2873 q → hit2901 q → False :=
  fun h2873 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2901 h2901))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2873_n2569 (_rows : Prices q) : hit2873 q → ¬ hit2569 q → False :=
  fun h2873 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2569 h2569)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2873_n2874 (_rows : Prices q) : hit2873 q → ¬ hit2874 q → False :=
  fun h2873 h2874 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2874 h2874)) (rowBound96 _rows)) rfl

theorem ban2868_2916 (_rows : Prices q) : hit2868 q → hit2916 q → False :=
  fun h2868 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2916 h2916))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2868_n2569 (_rows : Prices q) : hit2868 q → ¬ hit2569 q → False :=
  fun h2868 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2569 h2569)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2864_3004 (_rows : Prices q) : hit2864 q → hit3004 q → False :=
  fun h2864 h3004 => Strict.close (Strict.combine (up2864 h2864) (Strict.weak (up3004 h3004))) rfl

theorem ban2864_2939_2990 (_rows : Prices q) : hit2864 q → hit2939 q → hit2990 q → False :=
  fun h2864 h2939 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2939 h2939))) (Strict.weak (up2990 h2990))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2863_n2833 (_rows : Prices q) : hit2863 q → ¬ hit2833 q → False :=
  fun h2863 h2833 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2833 h2833)) (rowBound86 _rows)) rfl

theorem ban2863_n2837 (_rows : Prices q) : hit2863 q → ¬ hit2837 q → False :=
  fun h2863 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2837 h2837)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2863_n2843 (_rows : Prices q) : hit2863 q → ¬ hit2843 q → False :=
  fun h2863 h2843 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2843 h2843)) (rowBound87 _rows)) rfl

theorem ban2863_n2846 (_rows : Prices q) : hit2863 q → ¬ hit2846 q → False :=
  fun h2863 h2846 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2846 h2846)) (rowBound88 _rows)) rfl

theorem ban2863_n2848 (_rows : Prices q) : hit2863 q → ¬ hit2848 q → False :=
  fun h2863 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2848 h2848)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2863_n2849 (_rows : Prices q) : hit2863 q → ¬ hit2849 q → False :=
  fun h2863 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2849 h2849)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2863_n2853 (_rows : Prices q) : hit2863 q → ¬ hit2853 q → False :=
  fun h2863 h2853 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2853 h2853)) (rowBound89 _rows)) rfl

theorem ban2863_n2857 (_rows : Prices q) : hit2863 q → ¬ hit2857 q → False :=
  fun h2863 h2857 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2857 h2857)) (rowBound93 _rows)) rfl

theorem ban2862_n2853 (_rows : Prices q) : hit2862 q → ¬ hit2853 q → False :=
  fun h2862 h2853 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2853 h2853)) (rowBound91 _rows)) rfl

theorem ban2862_n2857 (_rows : Prices q) : hit2862 q → ¬ hit2857 q → False :=
  fun h2862 h2857 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2857 h2857)) (rowBound95 _rows)) rfl

theorem ban2860_n2853 (_rows : Prices q) : hit2860 q → ¬ hit2853 q → False :=
  fun h2860 h2853 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2853 h2853)) (rowBound90 _rows)) rfl

theorem ban2860_n2857 (_rows : Prices q) : hit2860 q → ¬ hit2857 q → False :=
  fun h2860 h2857 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2857 h2857)) (rowBound94 _rows)) rfl

theorem ban2856_n2593 (_rows : Prices q) : hit2856 q → ¬ hit2593 q → False :=
  fun h2856 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2593 h2593)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2856_n2849 (_rows : Prices q) : hit2856 q → ¬ hit2849 q → False :=
  fun h2856 h2849 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2849 h2849)) (rowBound91 _rows)) rfl

theorem ban2856_n2857 (_rows : Prices q) : hit2856 q → ¬ hit2857 q → False :=
  fun h2856 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2857 h2857)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2855_n2568 (_rows : Prices q) : hit2855 q → ¬ hit2568 q → False :=
  fun h2855 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2568 h2568)) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban2855_n2569 (_rows : Prices q) : hit2855 q → ¬ hit2569 q → False :=
  fun h2855 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2569 h2569)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2855_n2593 (_rows : Prices q) : hit2855 q → ¬ hit2593 q → False :=
  fun h2855 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2593 h2593)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2855_n2848 (_rows : Prices q) : hit2855 q → ¬ hit2848 q → False :=
  fun h2855 h2848 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2848 h2848)) (rowBound90 _rows)) rfl

theorem ban2855_n2857 (_rows : Prices q) : hit2855 q → ¬ hit2857 q → False :=
  fun h2855 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2857 h2857)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2854_n2562 (_rows : Prices q) : hit2854 q → ¬ hit2562 q → False :=
  fun h2854 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2562 h2562)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2854_n2568 (_rows : Prices q) : hit2854 q → ¬ hit2568 q → False :=
  fun h2854 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down2568 h2568)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2854_n2569 (_rows : Prices q) : hit2854 q → ¬ hit2569 q → False :=
  fun h2854 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2569 h2569)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2854_n2593 (_rows : Prices q) : hit2854 q → ¬ hit2593 q → False :=
  fun h2854 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down2593 h2593)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2854_n2829 (_rows : Prices q) : hit2854 q → ¬ hit2829 q → False :=
  fun h2854 h2829 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2829 h2829)) (rowBound86 _rows)) rfl

theorem ban2854_n2839 (_rows : Prices q) : hit2854 q → ¬ hit2839 q → False :=
  fun h2854 h2839 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2839 h2839)) (rowBound87 _rows)) rfl

theorem ban2854_n2848 (_rows : Prices q) : hit2854 q → ¬ hit2848 q → False :=
  fun h2854 h2848 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2848 h2848)) (rowBound89 _rows)) rfl

theorem ban2854_n2849 (_rows : Prices q) : hit2854 q → ¬ hit2849 q → False :=
  fun h2854 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2849 h2849)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2854_n2855 (_rows : Prices q) : hit2854 q → ¬ hit2855 q → False :=
  fun h2854 h2855 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2855 h2855)) (rowBound96 _rows)) rfl

theorem ban2854_n2857 (_rows : Prices q) : hit2854 q → ¬ hit2857 q → False :=
  fun h2854 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down2857 h2857)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2852_n2676 (_rows : Prices q) : hit2852 q → ¬ hit2676 q → False :=
  fun h2852 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down2676 h2676)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2852_n2849 (_rows : Prices q) : hit2852 q → ¬ hit2849 q → False :=
  fun h2852 h2849 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2849 h2849)) (rowBound95 _rows)) rfl

theorem ban2852_n2853 (_rows : Prices q) : hit2852 q → ¬ hit2853 q → False :=
  fun h2852 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down2853 h2853)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2852_n2985 (_rows : Prices q) : hit2852 q → ¬ hit2985 q → False :=
  fun h2852 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2985 h2985)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2851_n2676 (_rows : Prices q) : hit2851 q → ¬ hit2676 q → False :=
  fun h2851 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (down2676 h2676)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2851_n2848 (_rows : Prices q) : hit2851 q → ¬ hit2848 q → False :=
  fun h2851 h2848 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2848 h2848)) (rowBound94 _rows)) rfl

theorem ban2851_n2853 (_rows : Prices q) : hit2851 q → ¬ hit2853 q → False :=
  fun h2851 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (down2853 h2853)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2851_n2985 (_rows : Prices q) : hit2851 q → ¬ hit2985 q → False :=
  fun h2851 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2985 h2985)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2850_n2849 (_rows : Prices q) : hit2850 q → ¬ hit2849 q → False :=
  fun h2850 h2849 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2849 h2849)) (rowBound97 _rows)) rfl

theorem ban2848_n2849 (_rows : Prices q) : hit2848 q → ¬ hit2849 q → False :=
  fun h2848 h2849 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2849 h2849)) (rowBound96 _rows)) rfl

theorem ban2847_n2662 (_rows : Prices q) : hit2847 q → ¬ hit2662 q → False :=
  fun h2847 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2662 h2662)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2847_n2676 (_rows : Prices q) : hit2847 q → ¬ hit2676 q → False :=
  fun h2847 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2676 h2676)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2847_n2828 (_rows : Prices q) : hit2847 q → ¬ hit2828 q → False :=
  fun h2847 h2828 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2828 h2828)) (rowBound86 _rows)) rfl

theorem ban2847_n2838 (_rows : Prices q) : hit2847 q → ¬ hit2838 q → False :=
  fun h2847 h2838 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2838 h2838)) (rowBound87 _rows)) rfl

theorem ban2847_n2845 (_rows : Prices q) : hit2847 q → ¬ hit2845 q → False :=
  fun h2847 h2845 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2845 h2845)) (rowBound88 _rows)) rfl

theorem ban2847_n2848 (_rows : Prices q) : hit2847 q → ¬ hit2848 q → False :=
  fun h2847 h2848 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2848 h2848)) (rowBound93 _rows)) rfl

theorem ban2847_n2849 (_rows : Prices q) : hit2847 q → ¬ hit2849 q → False :=
  fun h2847 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2849 h2849)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2847_n2853 (_rows : Prices q) : hit2847 q → ¬ hit2853 q → False :=
  fun h2847 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2853 h2853)) (rowBound98 _rows)) (rowBound108 _rows)) rfl

theorem ban2847_n2985 (_rows : Prices q) : hit2847 q → ¬ hit2985 q → False :=
  fun h2847 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2985 h2985)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2844_n2050 (_rows : Prices q) : hit2844 q → ¬ hit2050 q → False :=
  fun h2844 h2050 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2050 h2050)) (rowBound102 _rows)) rfl

theorem ban2844_n2106 (_rows : Prices q) : hit2844 q → ¬ hit2106 q → False :=
  fun h2844 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2106 h2106)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban2844_n2240 (_rows : Prices q) : hit2844 q → ¬ hit2240 q → False :=
  fun h2844 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2240 h2240)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2844_n2488 (_rows : Prices q) : hit2844 q → ¬ hit2488 q → False :=
  fun h2844 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2488 h2488)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2844_n2766 (_rows : Prices q) : hit2844 q → ¬ hit2766 q → False :=
  fun h2844 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2766 h2766)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2844_n2799 (_rows : Prices q) : hit2844 q → ¬ hit2799 q → False :=
  fun h2844 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2799 h2799)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2844_n2848 (_rows : Prices q) : hit2844 q → ¬ hit2848 q → False :=
  fun h2844 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2848 h2848)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2844_n2849 (_rows : Prices q) : hit2844 q → ¬ hit2849 q → False :=
  fun h2844 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2849 h2849)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2844_n2913 (_rows : Prices q) : hit2844 q → ¬ hit2913 q → False :=
  fun h2844 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2913 h2913)) (down2913 h2913)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2842_n2841 (_rows : Prices q) : hit2842 q → ¬ hit2841 q → False :=
  fun h2842 h2841 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2841 h2841)) (rowBound96 _rows)) rfl

theorem ban2841_n2480 (_rows : Prices q) : hit2841 q → ¬ hit2480 q → False :=
  fun h2841 h2480 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2480 h2480)) (rowBound109 _rows)) rfl

theorem ban2840_n2480 (_rows : Prices q) : hit2840 q → ¬ hit2480 q → False :=
  fun h2840 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2480 h2480)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2836_n2090 (_rows : Prices q) : hit2836 q → ¬ hit2090 q → False :=
  fun h2836 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2090 h2090)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2836_n2102 (_rows : Prices q) : hit2836 q → ¬ hit2102 q → False :=
  fun h2836 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2102 h2102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2836_n2124 (_rows : Prices q) : hit2836 q → ¬ hit2124 q → False :=
  fun h2836 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2124 h2124)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2836_n2521 (_rows : Prices q) : hit2836 q → ¬ hit2521 q → False :=
  fun h2836 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2521 h2521)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2834_n2480 (_rows : Prices q) : hit2834 q → ¬ hit2480 q → False :=
  fun h2834 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2480 h2480)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2833_n2824 (_rows : Prices q) : hit2833 q → ¬ hit2824 q → False :=
  fun h2833 h2824 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2824 h2824)) (rowBound87 _rows)) rfl

theorem ban2833_n2827 (_rows : Prices q) : hit2833 q → ¬ hit2827 q → False :=
  fun h2833 h2827 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2827 h2827)) (rowBound88 _rows)) rfl

theorem ban2832_n2831 (_rows : Prices q) : hit2832 q → ¬ hit2831 q → False :=
  fun h2832 h2831 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2831 h2831)) (rowBound96 _rows)) rfl

theorem ban2831_n2471 (_rows : Prices q) : hit2831 q → ¬ hit2471 q → False :=
  fun h2831 h2471 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (down2471 h2471)) (rowBound109 _rows)) rfl

theorem ban2830_n2471 (_rows : Prices q) : hit2830 q → ¬ hit2471 q → False :=
  fun h2830 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2471 h2471)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2823_n2822 (_rows : Prices q) : hit2823 q → ¬ hit2822 q → False :=
  fun h2823 h2822 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2822 h2822)) (rowBound97 _rows)) rfl

theorem ban2823_n2849 (_rows : Prices q) : hit2823 q → ¬ hit2849 q → False :=
  fun h2823 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2849 h2849)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2820_n2821 (_rows : Prices q) : hit2820 q → ¬ hit2821 q → False :=
  fun h2820 h2821 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2821 h2821)) (rowBound88 _rows)) rfl

theorem ban2820_n2822 (_rows : Prices q) : hit2820 q → ¬ hit2822 q → False :=
  fun h2820 h2822 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2822 h2822)) (rowBound96 _rows)) rfl

theorem ban2820_n2823 (_rows : Prices q) : hit2820 q → ¬ hit2823 q → False :=
  fun h2820 h2823 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2823 h2823)) (rowBound99 _rows)) rfl

theorem ban2820_n2824 (_rows : Prices q) : hit2820 q → ¬ hit2824 q → False :=
  fun h2820 h2824 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2824 h2824)) (rowBound118 _rows)) rfl

theorem ban2820_n2848 (_rows : Prices q) : hit2820 q → ¬ hit2848 q → False :=
  fun h2820 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2848 h2848)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2820_n2849 (_rows : Prices q) : hit2820 q → ¬ hit2849 q → False :=
  fun h2820 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2849 h2849)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2819_n2471 (_rows : Prices q) : hit2819 q → ¬ hit2471 q → False :=
  fun h2819 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2471 h2471)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2819_n2849 (_rows : Prices q) : hit2819 q → ¬ hit2849 q → False :=
  fun h2819 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2849 h2849)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2817_n2810 (_rows : Prices q) : hit2817 q → ¬ hit2810 q → False :=
  fun h2817 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2810 h2810)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2817_n2814 (_rows : Prices q) : hit2817 q → ¬ hit2814 q → False :=
  fun h2817 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2814 h2814)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2815_n2561 (_rows : Prices q) : hit2815 q → ¬ hit2561 q → False :=
  fun h2815 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2561 h2561)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2815_n2567 (_rows : Prices q) : hit2815 q → ¬ hit2567 q → False :=
  fun h2815 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down2567 h2567)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2815_n2569 (_rows : Prices q) : hit2815 q → ¬ hit2569 q → False :=
  fun h2815 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2569 h2569)) (rowBound99 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2815_n2783 (_rows : Prices q) : hit2815 q → ¬ hit2783 q → False :=
  fun h2815 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2783 h2783)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2815_n2814 (_rows : Prices q) : hit2815 q → ¬ hit2814 q → False :=
  fun h2815 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2814 h2814)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2815_n2989 (_rows : Prices q) : hit2815 q → ¬ hit2989 q → False :=
  fun h2815 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2989 h2989)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2815_n2993 (_rows : Prices q) : hit2815 q → ¬ hit2993 q → False :=
  fun h2815 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2993 h2993)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2813_n2660 (_rows : Prices q) : hit2813 q → ¬ hit2660 q → False :=
  fun h2813 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2660 h2660)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2813_n2779 (_rows : Prices q) : hit2813 q → ¬ hit2779 q → False :=
  fun h2813 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2779 h2779)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n2783 (_rows : Prices q) : hit2813 q → ¬ hit2783 q → False :=
  fun h2813 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2783 h2783)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2813_n2810 (_rows : Prices q) : hit2813 q → ¬ hit2810 q → False :=
  fun h2813 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2810 h2810)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2813_n2814 (_rows : Prices q) : hit2813 q → ¬ hit2814 q → False :=
  fun h2813 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2814 h2814)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2812_n2810 (_rows : Prices q) : hit2812 q → ¬ hit2810 q → False :=
  fun h2812 h2810 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2810 h2810)) (rowBound90 _rows)) rfl

theorem ban2811_n2810 (_rows : Prices q) : hit2811 q → ¬ hit2810 q → False :=
  fun h2811 h2810 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2810 h2810)) (rowBound94 _rows)) rfl

theorem ban2809_n2525 (_rows : Prices q) : hit2809 q → ¬ hit2525 q → False :=
  fun h2809 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2525 h2525)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2808_n2090 (_rows : Prices q) : hit2808 q → ¬ hit2090 q → False :=
  fun h2808 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2090 h2090)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2808_n2094 (_rows : Prices q) : hit2808 q → ¬ hit2094 q → False :=
  fun h2808 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2094 h2094)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2808_n2160 (_rows : Prices q) : hit2808 q → ¬ hit2160 q → False :=
  fun h2808 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (down2160 h2160)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2808_n2479 (_rows : Prices q) : hit2808 q → ¬ hit2479 q → False :=
  fun h2808 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2479 h2479)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2808_n2810 (_rows : Prices q) : hit2808 q → ¬ hit2810 q → False :=
  fun h2808 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2810 h2810)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2808_n2814 (_rows : Prices q) : hit2808 q → ¬ hit2814 q → False :=
  fun h2808 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2814 h2814)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n2180 (_rows : Prices q) : hit2807 q → ¬ hit2180 q → False :=
  fun h2807 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2180 h2180)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2807_n2181 (_rows : Prices q) : hit2807 q → ¬ hit2181 q → False :=
  fun h2807 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2181 h2181)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2807_n2405 (_rows : Prices q) : hit2807 q → ¬ hit2405 q → False :=
  fun h2807 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2405 h2405)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2807_n2810 (_rows : Prices q) : hit2807 q → ¬ hit2810 q → False :=
  fun h2807 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2810 h2810)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2802_n2914 (_rows : Prices q) : hit2802 q → ¬ hit2914 q → False :=
  fun h2802 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2914 h2914)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2802_n2923 (_rows : Prices q) : hit2802 q → ¬ hit2923 q → False :=
  fun h2802 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2923 h2923)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban2801_n2799 (_rows : Prices q) : hit2801 q → ¬ hit2799 q → False :=
  fun h2801 h2799 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2799 h2799)) (rowBound90 _rows)) rfl

theorem ban2801_n2874 (_rows : Prices q) : hit2801 q → ¬ hit2874 q → False :=
  fun h2801 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2874 h2874)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2801_n2913 (_rows : Prices q) : hit2801 q → ¬ hit2913 q → False :=
  fun h2801 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2913 h2913)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2801_n2914 (_rows : Prices q) : hit2801 q → ¬ hit2914 q → False :=
  fun h2801 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2914 h2914)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban2801_n2923 (_rows : Prices q) : hit2801 q → ¬ hit2923 q → False :=
  fun h2801 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2923 h2923)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2800_n2799 (_rows : Prices q) : hit2800 q → ¬ hit2799 q → False :=
  fun h2800 h2799 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2799 h2799)) (rowBound94 _rows)) rfl

theorem ban2800_n2913 (_rows : Prices q) : hit2800 q → ¬ hit2913 q → False :=
  fun h2800 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2913 h2913)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban2800_n2914 (_rows : Prices q) : hit2800 q → ¬ hit2914 q → False :=
  fun h2800 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2914 h2914)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2800_n2916 (_rows : Prices q) : hit2800 q → ¬ hit2916 q → False :=
  fun h2800 h2916 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2916 h2916)) (rowBound99 _rows)) rfl

theorem ban2800_n2917 (_rows : Prices q) : hit2800 q → ¬ hit2917 q → False :=
  fun h2800 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2917 h2917)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban2799_n2040 (_rows : Prices q) : hit2799 q → ¬ hit2040 q → False :=
  fun h2799 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2040 h2040)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2799_n2090 (_rows : Prices q) : hit2799 q → ¬ hit2090 q → False :=
  fun h2799 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down2090 h2090)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2799_n2102 (_rows : Prices q) : hit2799 q → ¬ hit2102 q → False :=
  fun h2799 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down2102 h2102)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2799_n2810 (_rows : Prices q) : hit2799 q → ¬ hit2810 q → False :=
  fun h2799 h2810 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2810 h2810)) (rowBound121 _rows)) rfl

theorem ban2799_n2913 (_rows : Prices q) : hit2799 q → ¬ hit2913 q → False :=
  fun h2799 h2913 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2913 h2913)) (rowBound99 _rows)) rfl

theorem ban2799_n2914 (_rows : Prices q) : hit2799 q → ¬ hit2914 q → False :=
  fun h2799 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2914 h2914)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2797_n2897 (_rows : Prices q) : hit2797 q → ¬ hit2897 q → False :=
  fun h2797 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2897 h2897)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2797_n2902 (_rows : Prices q) : hit2797 q → ¬ hit2902 q → False :=
  fun h2797 h2902 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2902 h2902)) (rowBound99 _rows)) rfl

theorem ban2796_n2901 (_rows : Prices q) : hit2796 q → ¬ hit2901 q → False :=
  fun h2796 h2901 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2901 h2901)) (rowBound99 _rows)) rfl

theorem ban2793_n2240 (_rows : Prices q) : hit2793 q → ¬ hit2240 q → False :=
  fun h2793 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2240 h2240)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2793_n2885 (_rows : Prices q) : hit2793 q → ¬ hit2885 q → False :=
  fun h2793 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2885 h2885)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban2793_n2889 (_rows : Prices q) : hit2793 q → ¬ hit2889 q → False :=
  fun h2793 h2889 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2889 h2889)) (rowBound99 _rows)) rfl

theorem ban2787_n2818 (_rows : Prices q) : hit2787 q → ¬ hit2818 q → False :=
  fun h2787 h2818 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2818 h2818)) (rowBound97 _rows)) rfl

theorem ban2786_n2779 (_rows : Prices q) : hit2786 q → ¬ hit2779 q → False :=
  fun h2786 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2779 h2779)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2786_n2783 (_rows : Prices q) : hit2786 q → ¬ hit2783 q → False :=
  fun h2786 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2783 h2783)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2786_n2810 (_rows : Prices q) : hit2786 q → ¬ hit2810 q → False :=
  fun h2786 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2810 h2810)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2786_n2814 (_rows : Prices q) : hit2786 q → ¬ hit2814 q → False :=
  fun h2786 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2814 h2814)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2784_n2561 (_rows : Prices q) : hit2784 q → ¬ hit2561 q → False :=
  fun h2784 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2561 h2561)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2784_n2567 (_rows : Prices q) : hit2784 q → ¬ hit2567 q → False :=
  fun h2784 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2567 h2567)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2784_n2569 (_rows : Prices q) : hit2784 q → ¬ hit2569 q → False :=
  fun h2784 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2569 h2569)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2784_n2640 (_rows : Prices q) : hit2784 q → ¬ hit2640 q → False :=
  fun h2784 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2640 h2640)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2784_n2783 (_rows : Prices q) : hit2784 q → ¬ hit2783 q → False :=
  fun h2784 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2783 h2783)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban2784_n2810 (_rows : Prices q) : hit2784 q → ¬ hit2810 q → False :=
  fun h2784 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2810 h2810)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2784_n2989 (_rows : Prices q) : hit2784 q → ¬ hit2989 q → False :=
  fun h2784 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2989 h2989)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n2993 (_rows : Prices q) : hit2784 q → ¬ hit2993 q → False :=
  fun h2784 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2993 h2993)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2783_n2814 (_rows : Prices q) : hit2783 q → ¬ hit2814 q → False :=
  fun h2783 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2814 h2814)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2782_n2655 (_rows : Prices q) : hit2782 q → ¬ hit2655 q → False :=
  fun h2782 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2655 h2655)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_n2660 (_rows : Prices q) : hit2782 q → ¬ hit2660 q → False :=
  fun h2782 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2660 h2660)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2782_n2779 (_rows : Prices q) : hit2782 q → ¬ hit2779 q → False :=
  fun h2782 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2779 h2779)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2782_n2783 (_rows : Prices q) : hit2782 q → ¬ hit2783 q → False :=
  fun h2782 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2783 h2783)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2782_n2810 (_rows : Prices q) : hit2782 q → ¬ hit2810 q → False :=
  fun h2782 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2810 h2810)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2781_n2779 (_rows : Prices q) : hit2781 q → ¬ hit2779 q → False :=
  fun h2781 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2779 h2779)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban2781_n2810 (_rows : Prices q) : hit2781 q → ¬ hit2810 q → False :=
  fun h2781 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2810 h2810)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2780_n2779 (_rows : Prices q) : hit2780 q → ¬ hit2779 q → False :=
  fun h2780 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2779 h2779)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban2780_n2810 (_rows : Prices q) : hit2780 q → ¬ hit2810 q → False :=
  fun h2780 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2810 h2810)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2779_n2810 (_rows : Prices q) : hit2779 q → ¬ hit2810 q → False :=
  fun h2779 h2810 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2810 h2810)) (rowBound97 _rows)) rfl

theorem ban2778_n2525 (_rows : Prices q) : hit2778 q → ¬ hit2525 q → False :=
  fun h2778 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2525 h2525)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2777_n2094 (_rows : Prices q) : hit2777 q → ¬ hit2094 q → False :=
  fun h2777 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2094 h2094)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound118 _rows)) rfl

theorem ban2777_n2148 (_rows : Prices q) : hit2777 q → ¬ hit2148 q → False :=
  fun h2777 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2148 h2148)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2777_n2160 (_rows : Prices q) : hit2777 q → ¬ hit2160 q → False :=
  fun h2777 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (down2160 h2160)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2777_n2164 (_rows : Prices q) : hit2777 q → ¬ hit2164 q → False :=
  fun h2777 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2164 h2164)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2777_n2405 (_rows : Prices q) : hit2777 q → ¬ hit2405 q → False :=
  fun h2777 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2405 h2405)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2777_n2479 (_rows : Prices q) : hit2777 q → ¬ hit2479 q → False :=
  fun h2777 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2479 h2479)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2777_n2779 (_rows : Prices q) : hit2777 q → ¬ hit2779 q → False :=
  fun h2777 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2779 h2779)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2777_n2783 (_rows : Prices q) : hit2777 q → ¬ hit2783 q → False :=
  fun h2777 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2783 h2783)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2777_n2810 (_rows : Prices q) : hit2777 q → ¬ hit2810 q → False :=
  fun h2777 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2810 h2810)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2777_n2814 (_rows : Prices q) : hit2777 q → ¬ hit2814 q → False :=
  fun h2777 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2814 h2814)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2776_n2180 (_rows : Prices q) : hit2776 q → ¬ hit2180 q → False :=
  fun h2776 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2180 h2180)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2776_n2181 (_rows : Prices q) : hit2776 q → ¬ hit2181 q → False :=
  fun h2776 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2181 h2181)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2776_n2273 (_rows : Prices q) : hit2776 q → ¬ hit2273 q → False :=
  fun h2776 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2273 h2273)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2776_n2290 (_rows : Prices q) : hit2776 q → ¬ hit2290 q → False :=
  fun h2776 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2290 h2290)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2776_n2405 (_rows : Prices q) : hit2776 q → ¬ hit2405 q → False :=
  fun h2776 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2405 h2405)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2776_n2779 (_rows : Prices q) : hit2776 q → ¬ hit2779 q → False :=
  fun h2776 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2779 h2779)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2776_n2783 (_rows : Prices q) : hit2776 q → ¬ hit2783 q → False :=
  fun h2776 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2783 h2783)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2776_n2810 (_rows : Prices q) : hit2776 q → ¬ hit2810 q → False :=
  fun h2776 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2810 h2810)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2768_n2766 (_rows : Prices q) : hit2768 q → ¬ hit2766 q → False :=
  fun h2768 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2766 h2766)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban2768_n2799 (_rows : Prices q) : hit2768 q → ¬ hit2799 q → False :=
  fun h2768 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2799 h2799)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2768_n2873 (_rows : Prices q) : hit2768 q → ¬ hit2873 q → False :=
  fun h2768 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2873 h2873)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2874 (_rows : Prices q) : hit2768 q → ¬ hit2874 q → False :=
  fun h2768 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2874 h2874)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2897 (_rows : Prices q) : hit2768 q → ¬ hit2897 q → False :=
  fun h2768 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2897 h2897)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban2768_n2913 (_rows : Prices q) : hit2768 q → ¬ hit2913 q → False :=
  fun h2768 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2913 h2913)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2768_n2914 (_rows : Prices q) : hit2768 q → ¬ hit2914 q → False :=
  fun h2768 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2914 h2914)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2768_n2923 (_rows : Prices q) : hit2768 q → ¬ hit2923 q → False :=
  fun h2768 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2923 h2923)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2767_n2766 (_rows : Prices q) : hit2767 q → ¬ hit2766 q → False :=
  fun h2767 h2766 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2766 h2766)) (rowBound95 _rows)) rfl

theorem ban2767_n2799 (_rows : Prices q) : hit2767 q → ¬ hit2799 q → False :=
  fun h2767 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2799 h2799)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2767_n2845 (_rows : Prices q) : hit2767 q → ¬ hit2845 q → False :=
  fun h2767 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2845 h2845)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2767_n2912 (_rows : Prices q) : hit2767 q → ¬ hit2912 q → False :=
  fun h2767 h2912 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2912 h2912)) (rowBound97 _rows)) rfl

theorem ban2767_n2913 (_rows : Prices q) : hit2767 q → ¬ hit2913 q → False :=
  fun h2767 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2913 h2913)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2767_n2914 (_rows : Prices q) : hit2767 q → ¬ hit2914 q → False :=
  fun h2767 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2914 h2914)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2767_n2916 (_rows : Prices q) : hit2767 q → ¬ hit2916 q → False :=
  fun h2767 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2916 h2916)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2767_n2917 (_rows : Prices q) : hit2767 q → ¬ hit2917 q → False :=
  fun h2767 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2917 h2917)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2767_n2981 (_rows : Prices q) : hit2767 q → ¬ hit2981 q → False :=
  fun h2767 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2981 h2981)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2766_n2799 (_rows : Prices q) : hit2766 q → ¬ hit2799 q → False :=
  fun h2766 h2799 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2799 h2799)) (rowBound97 _rows)) rfl

theorem ban2766_n2913 (_rows : Prices q) : hit2766 q → ¬ hit2913 q → False :=
  fun h2766 h2913 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2913 h2913)) (rowBound96 _rows)) rfl

theorem ban2766_n2914 (_rows : Prices q) : hit2766 q → ¬ hit2914 q → False :=
  fun h2766 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2914 h2914)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2756_3005 (_rows : Prices q) : hit2756 q → hit3005 q → False :=
  fun h2756 h3005 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3005 h3005))) (rowBound93 _rows)) rfl

theorem ban2756_2991 (_rows : Prices q) : hit2756 q → hit2991 q → False :=
  fun h2756 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2756_2990 (_rows : Prices q) : hit2756 q → hit2990 q → False :=
  fun h2756 h2990 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2990 h2990))) (rowBound119 _rows)) rfl

theorem ban2756_2988 (_rows : Prices q) : hit2756 q → hit2988 q → False :=
  fun h2756 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2988 h2988))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2756_2987 (_rows : Prices q) : hit2756 q → hit2987 q → False :=
  fun h2756 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2987 h2987))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2756_2945_3003 (_rows : Prices q) : hit2756 q → hit2945 q → hit3003 q → False :=
  fun h2756 h2945 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3003 h3003))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2756_2945_2960 (_rows : Prices q) : hit2756 q → hit2945 q → hit2960 q → False :=
  fun h2756 h2945 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2960 h2960))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2756_2857_3004 (_rows : Prices q) : hit2756 q → hit2857 q → hit3004 q → False :=
  fun h2756 h2857 h3004 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2857 h2857))) (Strict.weak (up3004 h3004))) rfl

theorem ban2756_2848_2945 (_rows : Prices q) : hit2756 q → hit2848 q → hit2945 q → False :=
  fun h2756 h2848 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2848 h2848))) (Strict.weak (up2945 h2945))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2756_2839_2972 (_rows : Prices q) : hit2756 q → hit2839 q → hit2972 q → False :=
  fun h2756 h2839 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2839 h2839))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2756_2829_2978 (_rows : Prices q) : hit2756 q → hit2829 q → hit2978 q → False :=
  fun h2756 h2829 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2829 h2829))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2756_2823_2945 (_rows : Prices q) : hit2756 q → hit2823 q → hit2945 q → False :=
  fun h2756 h2823 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2823 h2823))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2755_2945 (_rows : Prices q) : hit2755 q → hit2945 q → False :=
  fun h2755 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2755_n2751 (_rows : Prices q) : hit2755 q → ¬ hit2751 q → False :=
  fun h2755 h2751 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2751 h2751)) (rowBound96 _rows)) rfl

theorem ban2754_n2751 (_rows : Prices q) : hit2754 q → ¬ hit2751 q → False :=
  fun h2754 h2751 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2751 h2751)) (rowBound97 _rows)) rfl

theorem ban2751_2857 (_rows : Prices q) : hit2751 q → hit2857 q → False :=
  fun h2751 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2857 h2857))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2748_2947 (_rows : Prices q) : hit2748 q → hit2947 q → False :=
  fun h2748 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2947 h2947))) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2748_2945 (_rows : Prices q) : hit2748 q → hit2945 q → False :=
  fun h2748 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2945 h2945))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2747_n2740 (_rows : Prices q) : hit2747 q → ¬ hit2740 q → False :=
  fun h2747 h2740 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2740 h2740)) (rowBound86 _rows)) rfl

theorem ban2747_n2744 (_rows : Prices q) : hit2747 q → ¬ hit2744 q → False :=
  fun h2747 h2744 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2744 h2744)) (rowBound87 _rows)) rfl

theorem ban2747_n2748 (_rows : Prices q) : hit2747 q → ¬ hit2748 q → False :=
  fun h2747 h2748 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2748 h2748)) (rowBound96 _rows)) rfl

theorem ban2746_n2487 (_rows : Prices q) : hit2746 q → ¬ hit2487 q → False :=
  fun h2746 h2487 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2487 h2487)) (rowBound110 _rows)) rfl

theorem ban2745_2923 (_rows : Prices q) : hit2745 q → hit2923 q → False :=
  fun h2745 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2923 h2923))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2745_2885 (_rows : Prices q) : hit2745 q → hit2885 q → False :=
  fun h2745 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2885 h2885))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2745_2848_2945 (_rows : Prices q) : hit2745 q → hit2848 q → hit2945 q → False :=
  fun h2745 h2848 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2848 h2848))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_2829 (_rows : Prices q) : hit2745 q → hit2829 q → False :=
  fun h2745 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2829 h2829))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2744_2846_2945 (_rows : Prices q) : hit2744 q → hit2846 q → hit2945 q → False :=
  fun h2744 h2846 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up2846 h2846))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2743_n2102 (_rows : Prices q) : hit2743 q → ¬ hit2102 q → False :=
  fun h2743 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2102 h2102)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) rfl

theorem ban2743_n2142 (_rows : Prices q) : hit2743 q → ¬ hit2142 q → False :=
  fun h2743 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2743_n2148 (_rows : Prices q) : hit2743 q → ¬ hit2148 q → False :=
  fun h2743 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2148 h2148)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2743_n2149 (_rows : Prices q) : hit2743 q → ¬ hit2149 q → False :=
  fun h2743 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2149 h2149)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2743_n2150 (_rows : Prices q) : hit2743 q → ¬ hit2150 q → False :=
  fun h2743 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2150 h2150)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2743_n2160 (_rows : Prices q) : hit2743 q → ¬ hit2160 q → False :=
  fun h2743 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2743 h2743))) (down2160 h2160)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2743_n2479 (_rows : Prices q) : hit2743 q → ¬ hit2479 q → False :=
  fun h2743 h2479 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2479 h2479)) (rowBound110 _rows)) rfl

theorem ban2743_n2686 (_rows : Prices q) : hit2743 q → ¬ hit2686 q → False :=
  fun h2743 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2686 h2686)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2743_n2739 (_rows : Prices q) : hit2743 q → ¬ hit2739 q → False :=
  fun h2743 h2739 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2739 h2739)) (rowBound86 _rows)) rfl

theorem ban2743_n2745 (_rows : Prices q) : hit2743 q → ¬ hit2745 q → False :=
  fun h2743 h2745 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2745 h2745)) (rowBound98 _rows)) rfl

theorem ban2743_n2838 (_rows : Prices q) : hit2743 q → ¬ hit2838 q → False :=
  fun h2743 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2838 h2838)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2743_n2901 (_rows : Prices q) : hit2743 q → ¬ hit2901 q → False :=
  fun h2743 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2901 h2901)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2742_2906 (_rows : Prices q) : hit2742 q → hit2906 q → False :=
  fun h2742 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2742_2848_2945 (_rows : Prices q) : hit2742 q → hit2848 q → hit2945 q → False :=
  fun h2742 h2848 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2848 h2848))) (Strict.weak (up2945 h2945))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2742_2821_2945 (_rows : Prices q) : hit2742 q → hit2821 q → hit2945 q → False :=
  fun h2742 h2821 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2821 h2821))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2742_n2276 (_rows : Prices q) : hit2742 q → ¬ hit2276 q → False :=
  fun h2742 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2276 h2276)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2741_n2274 (_rows : Prices q) : hit2741 q → ¬ hit2274 q → False :=
  fun h2741 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2274 h2274)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2741_n2276 (_rows : Prices q) : hit2741 q → ¬ hit2276 q → False :=
  fun h2741 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2276 h2276)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2741_n2740 (_rows : Prices q) : hit2741 q → ¬ hit2740 q → False :=
  fun h2741 h2740 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2740 h2740)) (rowBound90 _rows)) rfl

theorem ban2741_n2742 (_rows : Prices q) : hit2741 q → ¬ hit2742 q → False :=
  fun h2741 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2742 h2742)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2739_2945 (_rows : Prices q) : hit2739 q → hit2945 q → False :=
  fun h2739 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2738_n2175 (_rows : Prices q) : hit2738 q → ¬ hit2175 q → False :=
  fun h2738 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (down2175 h2175)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2738_n2222 (_rows : Prices q) : hit2738 q → ¬ hit2222 q → False :=
  fun h2738 h2222 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2222 h2222)) (rowBound103 _rows)) rfl

theorem ban2738_n2273 (_rows : Prices q) : hit2738 q → ¬ hit2273 q → False :=
  fun h2738 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2273 h2273)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2738_n2274 (_rows : Prices q) : hit2738 q → ¬ hit2274 q → False :=
  fun h2738 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2274 h2274)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2738_n2276 (_rows : Prices q) : hit2738 q → ¬ hit2276 q → False :=
  fun h2738 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2276 h2276)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2738_n2286 (_rows : Prices q) : hit2738 q → ¬ hit2286 q → False :=
  fun h2738 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (down2286 h2286)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban2738_n2655 (_rows : Prices q) : hit2738 q → ¬ hit2655 q → False :=
  fun h2738 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (down2655 h2655)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2738_n2684 (_rows : Prices q) : hit2738 q → ¬ hit2684 q → False :=
  fun h2738 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2684 h2684)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2738_n2739 (_rows : Prices q) : hit2738 q → ¬ hit2739 q → False :=
  fun h2738 h2739 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2739 h2739)) (rowBound87 _rows)) rfl

theorem ban2738_n2740 (_rows : Prices q) : hit2738 q → ¬ hit2740 q → False :=
  fun h2738 h2740 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2740 h2740)) (rowBound89 _rows)) rfl

theorem ban2738_n2742 (_rows : Prices q) : hit2738 q → ¬ hit2742 q → False :=
  fun h2738 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2742 h2742)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2738_n2828 (_rows : Prices q) : hit2738 q → ¬ hit2828 q → False :=
  fun h2738 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2828 h2828)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2738_n2880 (_rows : Prices q) : hit2738 q → ¬ hit2880 q → False :=
  fun h2738 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2880 h2880)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2738_n2966 (_rows : Prices q) : hit2738 q → ¬ hit2966 q → False :=
  fun h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2966 h2966)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2726_n2268 (_rows : Prices q) : hit2726 q → ¬ hit2268 q → False :=
  fun h2726 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (down2268 h2268)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban2726_n2431 (_rows : Prices q) : hit2726 q → ¬ hit2431 q → False :=
  fun h2726 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2431 h2431)) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2726_n2914 (_rows : Prices q) : hit2726 q → ¬ hit2914 q → False :=
  fun h2726 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2914 h2914)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2726_n2923 (_rows : Prices q) : hit2726 q → ¬ hit2923 q → False :=
  fun h2726 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2923 h2923)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban2725_n2150 (_rows : Prices q) : hit2725 q → ¬ hit2150 q → False :=
  fun h2725 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2150 h2150)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2725_n2699 (_rows : Prices q) : hit2725 q → ¬ hit2699 q → False :=
  fun h2725 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2699 h2699)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2725_n2745 (_rows : Prices q) : hit2725 q → ¬ hit2745 q → False :=
  fun h2725 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2745 h2745)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2725_n2906 (_rows : Prices q) : hit2725 q → ¬ hit2906 q → False :=
  fun h2725 h2906 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2906 h2906)) (rowBound95 _rows)) rfl

theorem ban2725_n2910 (_rows : Prices q) : hit2725 q → ¬ hit2910 q → False :=
  fun h2725 h2910 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2910 h2910)) (rowBound94 _rows)) rfl

theorem ban2725_n2939 (_rows : Prices q) : hit2725 q → ¬ hit2939 q → False :=
  fun h2725 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2939 h2939)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound106 _rows)) rfl

theorem ban2723_n2901 (_rows : Prices q) : hit2723 q → ¬ hit2901 q → False :=
  fun h2723 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2901 h2901)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban2706_2998 (_rows : Prices q) : hit2706 q → hit2998 q → False :=
  fun h2706 h2998 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2998 h2998))) (rowBound94 _rows)) rfl

theorem ban2706_2993 (_rows : Prices q) : hit2706 q → hit2993 q → False :=
  fun h2706 h2993 => Strict.close (Strict.combine (up2706 h2706) (Strict.weak (up2993 h2993))) rfl

theorem ban2706_2991 (_rows : Prices q) : hit2706 q → hit2991 q → False :=
  fun h2706 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_2987 (_rows : Prices q) : hit2706 q → hit2987 q → False :=
  fun h2706 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2987 h2987))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_2945_2983 (_rows : Prices q) : hit2706 q → hit2945 q → hit2983 q → False :=
  fun h2706 h2945 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_2903_2972 (_rows : Prices q) : hit2706 q → hit2903 q → hit2972 q → False :=
  fun h2706 h2903 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2903 h2903))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_2897_2972 (_rows : Prices q) : hit2706 q → hit2897 q → hit2972 q → False :=
  fun h2706 h2897 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2897 h2897))) (Strict.weak (up2972 h2972))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2706_2885_2978 (_rows : Prices q) : hit2706 q → hit2885 q → hit2978 q → False :=
  fun h2706 h2885 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2885 h2885))) (Strict.weak (up2978 h2978))) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2706_2873_3004 (_rows : Prices q) : hit2706 q → hit2873 q → hit3004 q → False :=
  fun h2706 h2873 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2873 h2873))) (Strict.weak (up3004 h3004))) (rowBound104 _rows)) rfl

theorem ban2706_2868_3004 (_rows : Prices q) : hit2706 q → hit2868 q → hit3004 q → False :=
  fun h2706 h2868 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2868 h2868))) (Strict.weak (up3004 h3004))) (rowBound103 _rows)) rfl

theorem ban2706_2855_3004 (_rows : Prices q) : hit2706 q → hit2855 q → hit3004 q → False :=
  fun h2706 h2855 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2855 h2855))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2706_2745_2945_2972 (_rows : Prices q) : hit2706 q → hit2745 q → hit2945 q → hit2972 q → False :=
  fun h2706 h2745 h2945 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2745 h2745))) (Strict.weak (up2945 h2945))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2706_2740_2945_2978 (_rows : Prices q) : hit2706 q → hit2740 q → hit2945 q → hit2978 q → False :=
  fun h2706 h2740 h2945 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2740 h2740))) (Strict.weak (up2945 h2945))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban2705_2945 (_rows : Prices q) : hit2705 q → hit2945 q → False :=
  fun h2705 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2705_n2676 (_rows : Prices q) : hit2705 q → ¬ hit2676 q → False :=
  fun h2705 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2676 h2676)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2705_n2853 (_rows : Prices q) : hit2705 q → ¬ hit2853 q → False :=
  fun h2705 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2853 h2853)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2705_n2985 (_rows : Prices q) : hit2705 q → ¬ hit2985 q → False :=
  fun h2705 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2985 h2985)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2701_2947 (_rows : Prices q) : hit2701 q → hit2947 q → False :=
  fun h2701 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2947 h2947))) (rowBound93 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2701_n2676 (_rows : Prices q) : hit2701 q → ¬ hit2676 q → False :=
  fun h2701 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (down2676 h2676)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban2701_n2853 (_rows : Prices q) : hit2701 q → ¬ hit2853 q → False :=
  fun h2701 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (down2853 h2853)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2701_n2985 (_rows : Prices q) : hit2701 q → ¬ hit2985 q → False :=
  fun h2701 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2985 h2985)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2700_n2038 (_rows : Prices q) : hit2700 q → ¬ hit2038 q → False :=
  fun h2700 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2038 h2038)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2700_n2040 (_rows : Prices q) : hit2700 q → ¬ hit2040 q → False :=
  fun h2700 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2040 h2040)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_n2094 (_rows : Prices q) : hit2700 q → ¬ hit2094 q → False :=
  fun h2700 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2094 h2094)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_n2106 (_rows : Prices q) : hit2700 q → ¬ hit2106 q → False :=
  fun h2700 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2106 h2106)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_n2123 (_rows : Prices q) : hit2700 q → ¬ hit2123 q → False :=
  fun h2700 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2123 h2123)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2700_n2124 (_rows : Prices q) : hit2700 q → ¬ hit2124 q → False :=
  fun h2700 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2124 h2124)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2700_n2239 (_rows : Prices q) : hit2700 q → ¬ hit2239 q → False :=
  fun h2700 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2239 h2239)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2700_n2240 (_rows : Prices q) : hit2700 q → ¬ hit2240 q → False :=
  fun h2700 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2240 h2240)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2700_n2431 (_rows : Prices q) : hit2700 q → ¬ hit2431 q → False :=
  fun h2700 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2431 h2431)) (down2431 h2431)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2700_n2488 (_rows : Prices q) : hit2700 q → ¬ hit2488 q → False :=
  fun h2700 h2488 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2488 h2488)) (rowBound110 _rows)) rfl

theorem ban2700_n2524 (_rows : Prices q) : hit2700 q → ¬ hit2524 q → False :=
  fun h2700 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2524 h2524)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2700_n2668 (_rows : Prices q) : hit2700 q → ¬ hit2668 q → False :=
  fun h2700 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2668 h2668)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2700_n2671 (_rows : Prices q) : hit2700 q → ¬ hit2671 q → False :=
  fun h2700 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2671 h2671)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2700_n2676 (_rows : Prices q) : hit2700 q → ¬ hit2676 q → False :=
  fun h2700 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2676 h2676)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2700_n2810 (_rows : Prices q) : hit2700 q → ¬ hit2810 q → False :=
  fun h2700 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2810 h2810)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_n2853 (_rows : Prices q) : hit2700 q → ¬ hit2853 q → False :=
  fun h2700 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2853 h2853)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2700_n2913 (_rows : Prices q) : hit2700 q → ¬ hit2913 q → False :=
  fun h2700 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2913 h2913)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_n2914 (_rows : Prices q) : hit2700 q → ¬ hit2914 q → False :=
  fun h2700 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2914 h2914)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_n2916 (_rows : Prices q) : hit2700 q → ¬ hit2916 q → False :=
  fun h2700 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2916 h2916)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_n2917 (_rows : Prices q) : hit2700 q → ¬ hit2917 q → False :=
  fun h2700 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2917 h2917)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban2700_n2982 (_rows : Prices q) : hit2700 q → ¬ hit2982 q → False :=
  fun h2700 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2982 h2982)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2700_n2985 (_rows : Prices q) : hit2700 q → ¬ hit2985 q → False :=
  fun h2700 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2985 h2985)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2699_2885 (_rows : Prices q) : hit2699 q → hit2885 q → False :=
  fun h2699 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2885 h2885))) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2699_2873 (_rows : Prices q) : hit2699 q → hit2873 q → False :=
  fun h2699 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2873 h2873))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2699_2783_2947 (_rows : Prices q) : hit2699 q → hit2783 q → hit2947 q → False :=
  fun h2699 h2783 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2783 h2783))) (Strict.weak (up2947 h2947))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2699_2779_2947 (_rows : Prices q) : hit2699 q → hit2779 q → hit2947 q → False :=
  fun h2699 h2779 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2699_n2119 (_rows : Prices q) : hit2699 q → ¬ hit2119 q → False :=
  fun h2699 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2119 h2119)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2698_n2119 (_rows : Prices q) : hit2698 q → ¬ hit2119 q → False :=
  fun h2698 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (down2119 h2119)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2698_n2428 (_rows : Prices q) : hit2698 q → ¬ hit2428 q → False :=
  fun h2698 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2428 h2428)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2698_n2699 (_rows : Prices q) : hit2698 q → ¬ hit2699 q → False :=
  fun h2698 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2699 h2699)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2698_n2843 (_rows : Prices q) : hit2698 q → ¬ hit2843 q → False :=
  fun h2698 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (down2843 h2843)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2697_n2428 (_rows : Prices q) : hit2697 q → ¬ hit2428 q → False :=
  fun h2697 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2428 h2428)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2697_n2480 (_rows : Prices q) : hit2697 q → ¬ hit2480 q → False :=
  fun h2697 h2480 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2480 h2480)) (rowBound110 _rows)) rfl

theorem ban2696_2926 (_rows : Prices q) : hit2696 q → hit2926 q → False :=
  fun h2696 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2926 h2926))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2696_2923 (_rows : Prices q) : hit2696 q → hit2923 q → False :=
  fun h2696 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2923 h2923))) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2696_2906 (_rows : Prices q) : hit2696 q → hit2906 q → False :=
  fun h2696 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2696_2903 (_rows : Prices q) : hit2696 q → hit2903 q → False :=
  fun h2696 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2903 h2903))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2696_2897 (_rows : Prices q) : hit2696 q → hit2897 q → False :=
  fun h2696 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2897 h2897))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2696_2756_2980 (_rows : Prices q) : hit2696 q → hit2756 q → hit2980 q → False :=
  fun h2696 h2756 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2756 h2756))) (Strict.weak (up2980 h2980))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban2696_2745_2945 (_rows : Prices q) : hit2696 q → hit2745 q → hit2945 q → False :=
  fun h2696 h2745 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2745 h2745))) (Strict.weak (up2945 h2945))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2695_n2233 (_rows : Prices q) : hit2695 q → ¬ hit2233 q → False :=
  fun h2695 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (down2233 h2233)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2695_n2240 (_rows : Prices q) : hit2695 q → ¬ hit2240 q → False :=
  fun h2695 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2240 h2240)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2695_n2422 (_rows : Prices q) : hit2695 q → ¬ hit2422 q → False :=
  fun h2695 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2422 h2422)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2695_n2696 (_rows : Prices q) : hit2695 q → ¬ hit2696 q → False :=
  fun h2695 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2696 h2696)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2695_n2833 (_rows : Prices q) : hit2695 q → ¬ hit2833 q → False :=
  fun h2695 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (down2833 h2833)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2694_n2667 (_rows : Prices q) : hit2694 q → ¬ hit2667 q → False :=
  fun h2694 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2667 h2667)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2694_n2676 (_rows : Prices q) : hit2694 q → ¬ hit2676 q → False :=
  fun h2694 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2676 h2676)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2694_n2853 (_rows : Prices q) : hit2694 q → ¬ hit2853 q → False :=
  fun h2694 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2853 h2853)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2694_n2985 (_rows : Prices q) : hit2694 q → ¬ hit2985 q → False :=
  fun h2694 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2985 h2985)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2693_n2471 (_rows : Prices q) : hit2693 q → ¬ hit2471 q → False :=
  fun h2693 h2471 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2471 h2471)) (rowBound110 _rows)) rfl

theorem ban2693_n2696 (_rows : Prices q) : hit2693 q → ¬ hit2696 q → False :=
  fun h2693 h2696 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2696 h2696)) (rowBound98 _rows)) rfl

theorem ban2692_n2663 (_rows : Prices q) : hit2692 q → ¬ hit2663 q → False :=
  fun h2692 h2663 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2663 h2663)) (rowBound119 _rows)) rfl

theorem ban2692_n2756 (_rows : Prices q) : hit2692 q → ¬ hit2756 q → False :=
  fun h2692 h2756 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2756 h2756)) (rowBound96 _rows)) rfl

theorem ban2691_2945 (_rows : Prices q) : hit2691 q → hit2945 q → False :=
  fun h2691 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2691_n2655 (_rows : Prices q) : hit2691 q → ¬ hit2655 q → False :=
  fun h2691 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2655 h2655)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2691_n2660 (_rows : Prices q) : hit2691 q → ¬ hit2660 q → False :=
  fun h2691 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2660 h2660)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2691_n2661 (_rows : Prices q) : hit2691 q → ¬ hit2661 q → False :=
  fun h2691 h2661 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2661 h2661)) (rowBound119 _rows)) rfl

theorem ban2691_n2755 (_rows : Prices q) : hit2691 q → ¬ hit2755 q → False :=
  fun h2691 h2755 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2755 h2755)) (rowBound96 _rows)) rfl

theorem ban2688_n2655 (_rows : Prices q) : hit2688 q → ¬ hit2655 q → False :=
  fun h2688 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2655 h2655)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_n2658 (_rows : Prices q) : hit2688 q → ¬ hit2658 q → False :=
  fun h2688 h2658 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2658 h2658)) (rowBound119 _rows)) rfl

theorem ban2688_n2660 (_rows : Prices q) : hit2688 q → ¬ hit2660 q → False :=
  fun h2688 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2660 h2660)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2688_n2661 (_rows : Prices q) : hit2688 q → ¬ hit2661 q → False :=
  fun h2688 h2661 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2661 h2661)) (rowBound110 _rows)) rfl

theorem ban2688_n2740 (_rows : Prices q) : hit2688 q → ¬ hit2740 q → False :=
  fun h2688 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2740 h2740)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2688_n2744 (_rows : Prices q) : hit2688 q → ¬ hit2744 q → False :=
  fun h2688 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2744 h2744)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2688_n2747 (_rows : Prices q) : hit2688 q → ¬ hit2747 q → False :=
  fun h2688 h2747 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2747 h2747)) (rowBound96 _rows)) rfl

theorem ban2688_n2748 (_rows : Prices q) : hit2688 q → ¬ hit2748 q → False :=
  fun h2688 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2748 h2748)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2687_n2525 (_rows : Prices q) : hit2687 q → ¬ hit2525 q → False :=
  fun h2687 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2525 h2525)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_2885 (_rows : Prices q) : hit2686 q → hit2885 q → False :=
  fun h2686 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2885 h2885))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2686_2883 (_rows : Prices q) : hit2686 q → hit2883 q → False :=
  fun h2686 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2883 h2883))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2686_n2745 (_rows : Prices q) : hit2686 q → ¬ hit2745 q → False :=
  fun h2686 h2745 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2745 h2745)) (rowBound96 _rows)) rfl

theorem ban2685_n2090 (_rows : Prices q) : hit2685 q → ¬ hit2090 q → False :=
  fun h2685 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2090 h2090)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) rfl

theorem ban2685_n2142 (_rows : Prices q) : hit2685 q → ¬ hit2142 q → False :=
  fun h2685 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2685_n2149 (_rows : Prices q) : hit2685 q → ¬ hit2149 q → False :=
  fun h2685 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2149 h2149)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2685_n2150 (_rows : Prices q) : hit2685 q → ¬ hit2150 q → False :=
  fun h2685 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2150 h2150)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2685_n2160 (_rows : Prices q) : hit2685 q → ¬ hit2160 q → False :=
  fun h2685 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2160 h2160)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2685_n2479 (_rows : Prices q) : hit2685 q → ¬ hit2479 q → False :=
  fun h2685 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2479 h2479)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2685_n2660 (_rows : Prices q) : hit2685 q → ¬ hit2660 q → False :=
  fun h2685 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2660 h2660)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n2686 (_rows : Prices q) : hit2685 q → ¬ hit2686 q → False :=
  fun h2685 h2686 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2686 h2686)) (rowBound98 _rows)) rfl

theorem ban2685_n2739 (_rows : Prices q) : hit2685 q → ¬ hit2739 q → False :=
  fun h2685 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2739 h2739)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n2745 (_rows : Prices q) : hit2685 q → ¬ hit2745 q → False :=
  fun h2685 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2745 h2745)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2685_n2901 (_rows : Prices q) : hit2685 q → ¬ hit2901 q → False :=
  fun h2685 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2901 h2901)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2684_2945 (_rows : Prices q) : hit2684 q → hit2945 q → False :=
  fun h2684 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2945 h2945))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2684_n2276 (_rows : Prices q) : hit2684 q → ¬ hit2276 q → False :=
  fun h2684 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2276 h2276)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_n2655 (_rows : Prices q) : hit2684 q → ¬ hit2655 q → False :=
  fun h2684 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2655 h2655)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2684_n2742 (_rows : Prices q) : hit2684 q → ¬ hit2742 q → False :=
  fun h2684 h2742 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2742 h2742)) (rowBound96 _rows)) rfl

theorem ban2683_n2655 (_rows : Prices q) : hit2683 q → ¬ hit2655 q → False :=
  fun h2683 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2655 h2655)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2683_n2660 (_rows : Prices q) : hit2683 q → ¬ hit2660 q → False :=
  fun h2683 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2660 h2660)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2683_n2661 (_rows : Prices q) : hit2683 q → ¬ hit2661 q → False :=
  fun h2683 h2661 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2661 h2661)) (rowBound103 _rows)) rfl

theorem ban2683_n2739 (_rows : Prices q) : hit2683 q → ¬ hit2739 q → False :=
  fun h2683 h2739 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2739 h2739)) (rowBound96 _rows)) rfl

theorem ban2682_n2273 (_rows : Prices q) : hit2682 q → ¬ hit2273 q → False :=
  fun h2682 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2273 h2273)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2682_n2274 (_rows : Prices q) : hit2682 q → ¬ hit2274 q → False :=
  fun h2682 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2274 h2274)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2682_n2655 (_rows : Prices q) : hit2682 q → ¬ hit2655 q → False :=
  fun h2682 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2655 h2655)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2682_n2661 (_rows : Prices q) : hit2682 q → ¬ hit2661 q → False :=
  fun h2682 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2661 h2661)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2682_n2684 (_rows : Prices q) : hit2682 q → ¬ hit2684 q → False :=
  fun h2682 h2684 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2684 h2684)) (rowBound98 _rows)) rfl

theorem ban2682_n2738 (_rows : Prices q) : hit2682 q → ¬ hit2738 q → False :=
  fun h2682 h2738 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2738 h2738)) (rowBound96 _rows)) rfl

theorem ban2682_n2739 (_rows : Prices q) : hit2682 q → ¬ hit2739 q → False :=
  fun h2682 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2739 h2739)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2682_n2740 (_rows : Prices q) : hit2682 q → ¬ hit2740 q → False :=
  fun h2682 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2740 h2740)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2682_n2828 (_rows : Prices q) : hit2682 q → ¬ hit2828 q → False :=
  fun h2682 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2828 h2828)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2682_n2880 (_rows : Prices q) : hit2682 q → ¬ hit2880 q → False :=
  fun h2682 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2880 h2880)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2682_n2966 (_rows : Prices q) : hit2682 q → ¬ hit2966 q → False :=
  fun h2682 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2966 h2966)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2681_2993 (_rows : Prices q) : hit2681 q → hit2993 q → False :=
  fun h2681 h2993 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2993 h2993))) (rowBound96 _rows)) rfl

theorem ban2681_2989 (_rows : Prices q) : hit2681 q → hit2989 q → False :=
  fun h2681 h2989 => Strict.close (Strict.combine (up2681 h2681) (Strict.weak (up2989 h2989))) rfl

theorem ban2681_2987 (_rows : Prices q) : hit2681 q → hit2987 q → False :=
  fun h2681 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2987 h2987))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2681_2906_2965 (_rows : Prices q) : hit2681 q → hit2906 q → hit2965 q → False :=
  fun h2681 h2906 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2965 h2965))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2681_2885_2906 (_rows : Prices q) : hit2681 q → hit2885 q → hit2906 q → False :=
  fun h2681 h2885 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2885 h2885))) (Strict.weak (up2906 h2906))) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2681_2874_2978 (_rows : Prices q) : hit2681 q → hit2874 q → hit2978 q → False :=
  fun h2681 h2874 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2874 h2874))) (Strict.weak (up2978 h2978))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2681_2818_2947 (_rows : Prices q) : hit2681 q → hit2818 q → hit2947 q → False :=
  fun h2681 h2818 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2818 h2818))) (Strict.weak (up2947 h2947))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2681_2787_2947 (_rows : Prices q) : hit2681 q → hit2787 q → hit2947 q → False :=
  fun h2681 h2787 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2787 h2787))) (Strict.weak (up2947 h2947))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2681_2783_2947 (_rows : Prices q) : hit2681 q → hit2783 q → hit2947 q → False :=
  fun h2681 h2783 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2783 h2783))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2681_2779_2910_2947 (_rows : Prices q) : hit2681 q → hit2779 q → hit2910 q → hit2947 q → False :=
  fun h2681 h2779 h2910 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2779 h2779))) (Strict.weak (up2910 h2910))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2681_n2663 (_rows : Prices q) : hit2681 q → ¬ hit2663 q → False :=
  fun h2681 h2663 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2663 h2663)) (rowBound121 _rows)) rfl

theorem ban2681_n2706 (_rows : Prices q) : hit2681 q → ¬ hit2706 q → False :=
  fun h2681 h2706 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2706 h2706)) (rowBound96 _rows)) rfl

theorem ban2680_n2662 (_rows : Prices q) : hit2680 q → ¬ hit2662 q → False :=
  fun h2680 h2662 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2662 h2662)) (rowBound121 _rows)) rfl

theorem ban2680_n2676 (_rows : Prices q) : hit2680 q → ¬ hit2676 q → False :=
  fun h2680 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (down2676 h2676)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2680_n2705 (_rows : Prices q) : hit2680 q → ¬ hit2705 q → False :=
  fun h2680 h2705 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2705 h2705)) (rowBound96 _rows)) rfl

theorem ban2680_n2853 (_rows : Prices q) : hit2680 q → ¬ hit2853 q → False :=
  fun h2680 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (down2853 h2853)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2680_n2985 (_rows : Prices q) : hit2680 q → ¬ hit2985 q → False :=
  fun h2680 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2985 h2985)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2679_n2676 (_rows : Prices q) : hit2679 q → ¬ hit2676 q → False :=
  fun h2679 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2676 h2676)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban2679_n2705 (_rows : Prices q) : hit2679 q → ¬ hit2705 q → False :=
  fun h2679 h2705 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2705 h2705)) (rowBound97 _rows)) rfl

theorem ban2679_n2853 (_rows : Prices q) : hit2679 q → ¬ hit2853 q → False :=
  fun h2679 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (down2853 h2853)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2679_n2985 (_rows : Prices q) : hit2679 q → ¬ hit2985 q → False :=
  fun h2679 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2985 h2985)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2675_2947 (_rows : Prices q) : hit2675 q → hit2947 q → False :=
  fun h2675 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2675_n2676 (_rows : Prices q) : hit2675 q → ¬ hit2676 q → False :=
  fun h2675 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2676 h2676)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2675_n2701 (_rows : Prices q) : hit2675 q → ¬ hit2701 q → False :=
  fun h2675 h2701 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2701 h2701)) (rowBound97 _rows)) rfl

theorem ban2675_n2853 (_rows : Prices q) : hit2675 q → ¬ hit2853 q → False :=
  fun h2675 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2853 h2853)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2675_n2985 (_rows : Prices q) : hit2675 q → ¬ hit2985 q → False :=
  fun h2675 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2985 h2985)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2674_n2658 (_rows : Prices q) : hit2674 q → ¬ hit2658 q → False :=
  fun h2674 h2658 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2658 h2658)) (rowBound121 _rows)) rfl

theorem ban2674_n2662 (_rows : Prices q) : hit2674 q → ¬ hit2662 q → False :=
  fun h2674 h2662 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2662 h2662)) (rowBound110 _rows)) rfl

theorem ban2674_n2675 (_rows : Prices q) : hit2674 q → ¬ hit2675 q → False :=
  fun h2674 h2675 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2675 h2675)) (rowBound99 _rows)) rfl

theorem ban2674_n2676 (_rows : Prices q) : hit2674 q → ¬ hit2676 q → False :=
  fun h2674 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2676 h2676)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2674_n2701 (_rows : Prices q) : hit2674 q → ¬ hit2701 q → False :=
  fun h2674 h2701 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2701 h2701)) (rowBound96 _rows)) rfl

theorem ban2674_n2853 (_rows : Prices q) : hit2674 q → ¬ hit2853 q → False :=
  fun h2674 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2853 h2853)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2674_n2985 (_rows : Prices q) : hit2674 q → ¬ hit2985 q → False :=
  fun h2674 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2985 h2985)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2673_n2240 (_rows : Prices q) : hit2673 q → ¬ hit2240 q → False :=
  fun h2673 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2240 h2240)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2673_n2700 (_rows : Prices q) : hit2673 q → ¬ hit2700 q → False :=
  fun h2673 h2700 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2700 h2700)) (rowBound96 _rows)) rfl

theorem ban2672_2883 (_rows : Prices q) : hit2672 q → hit2883 q → False :=
  fun h2672 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2883 h2883))) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2672_2874 (_rows : Prices q) : hit2672 q → hit2874 q → False :=
  fun h2672 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2874 h2874))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2672_2810_2947 (_rows : Prices q) : hit2672 q → hit2810 q → hit2947 q → False :=
  fun h2672 h2810 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2810 h2810))) (Strict.weak (up2947 h2947))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2672_2783_2947 (_rows : Prices q) : hit2672 q → hit2783 q → hit2947 q → False :=
  fun h2672 h2783 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (Strict.weak (up2783 h2783))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2672_n2119 (_rows : Prices q) : hit2672 q → ¬ hit2119 q → False :=
  fun h2672 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (down2119 h2119)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2672_n2428 (_rows : Prices q) : hit2672 q → ¬ hit2428 q → False :=
  fun h2672 h2428 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2428 h2428)) (rowBound110 _rows)) rfl

theorem ban2672_n2667 (_rows : Prices q) : hit2672 q → ¬ hit2667 q → False :=
  fun h2672 h2667 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2667 h2667)) (rowBound86 _rows)) rfl

theorem ban2672_n2671 (_rows : Prices q) : hit2672 q → ¬ hit2671 q → False :=
  fun h2672 h2671 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2671 h2671)) (rowBound88 _rows)) rfl

theorem ban2672_n2699 (_rows : Prices q) : hit2672 q → ¬ hit2699 q → False :=
  fun h2672 h2699 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2699 h2699)) (rowBound96 _rows)) rfl

theorem ban2671_2894 (_rows : Prices q) : hit2671 q → hit2894 q → False :=
  fun h2671 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_2889 (_rows : Prices q) : hit2671 q → hit2889 q → False :=
  fun h2671 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_2882 (_rows : Prices q) : hit2671 q → hit2882 q → False :=
  fun h2671 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2882 h2882))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_2818_2947 (_rows : Prices q) : hit2671 q → hit2818 q → hit2947 q → False :=
  fun h2671 h2818 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2818 h2818))) (Strict.weak (up2947 h2947))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2671_2779_2906_2947 (_rows : Prices q) : hit2671 q → hit2779 q → hit2906 q → hit2947 q → False :=
  fun h2671 h2779 h2906 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2779 h2779))) (Strict.weak (up2906 h2906))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2670_n2480 (_rows : Prices q) : hit2670 q → ¬ hit2480 q → False :=
  fun h2670 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2480 h2480)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2669_n2422 (_rows : Prices q) : hit2669 q → ¬ hit2422 q → False :=
  fun h2669 h2422 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2422 h2422)) (rowBound110 _rows)) rfl

theorem ban2669_n2655 (_rows : Prices q) : hit2669 q → ¬ hit2655 q → False :=
  fun h2669 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2655 h2655)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2669_n2667 (_rows : Prices q) : hit2669 q → ¬ hit2667 q → False :=
  fun h2669 h2667 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2667 h2667)) (rowBound87 _rows)) rfl

theorem ban2669_n2668 (_rows : Prices q) : hit2669 q → ¬ hit2668 q → False :=
  fun h2669 h2668 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2668 h2668)) (rowBound88 _rows)) rfl

theorem ban2669_n2696 (_rows : Prices q) : hit2669 q → ¬ hit2696 q → False :=
  fun h2669 h2696 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2696 h2696)) (rowBound96 _rows)) rfl

theorem ban2668_2945 (_rows : Prices q) : hit2668 q → hit2945 q → False :=
  fun h2668 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2945 h2945))) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2668_2906 (_rows : Prices q) : hit2668 q → hit2906 q → False :=
  fun h2668 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2668_2903 (_rows : Prices q) : hit2668 q → hit2903 q → False :=
  fun h2668 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2903 h2903))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2667_2787_2947 (_rows : Prices q) : hit2667 q → hit2787 q → hit2947 q → False :=
  fun h2667 h2787 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2787 h2787))) (Strict.weak (up2947 h2947))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2666_2945 (_rows : Prices q) : hit2666 q → hit2945 q → False :=
  fun h2666 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2945 h2945))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2665_n2662 (_rows : Prices q) : hit2665 q → ¬ hit2662 q → False :=
  fun h2665 h2662 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2662 h2662)) (rowBound103 _rows)) rfl

theorem ban2665_n2666 (_rows : Prices q) : hit2665 q → ¬ hit2666 q → False :=
  fun h2665 h2666 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2666 h2666)) (rowBound88 _rows)) rfl

theorem ban2665_n2667 (_rows : Prices q) : hit2665 q → ¬ hit2667 q → False :=
  fun h2665 h2667 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2667 h2667)) (rowBound98 _rows)) rfl

theorem ban2665_n2676 (_rows : Prices q) : hit2665 q → ¬ hit2676 q → False :=
  fun h2665 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (down2676 h2676)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2665_n2694 (_rows : Prices q) : hit2665 q → ¬ hit2694 q → False :=
  fun h2665 h2694 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2694 h2694)) (rowBound96 _rows)) rfl

theorem ban2665_n2853 (_rows : Prices q) : hit2665 q → ¬ hit2853 q → False :=
  fun h2665 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (down2853 h2853)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2665_n2985 (_rows : Prices q) : hit2665 q → ¬ hit2985 q → False :=
  fun h2665 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2985 h2985)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2664_n2239 (_rows : Prices q) : hit2664 q → ¬ hit2239 q → False :=
  fun h2664 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2239 h2239)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2664_n2471 (_rows : Prices q) : hit2664 q → ¬ hit2471 q → False :=
  fun h2664 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2471 h2471)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2664_n2696 (_rows : Prices q) : hit2664 q → ¬ hit2696 q → False :=
  fun h2664 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2696 h2696)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2663_3001 (_rows : Prices q) : hit2663 q → hit3001 q → False :=
  fun h2663 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3001 h3001))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2663_2990 (_rows : Prices q) : hit2663 q → hit2990 q → False :=
  fun h2663 h2990 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2990 h2990))) (rowBound96 _rows)) rfl

theorem ban2663_2987 (_rows : Prices q) : hit2663 q → hit2987 q → False :=
  fun h2663 h2987 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2987 h2987))) (rowBound98 _rows)) rfl

theorem ban2663_2945 (_rows : Prices q) : hit2663 q → hit2945 q → False :=
  fun h2663 h2945 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2945 h2945))) (rowBound122 _rows)) rfl

theorem ban2663_2885_2980 (_rows : Prices q) : hit2663 q → hit2885 q → hit2980 q → False :=
  fun h2663 h2885 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2885 h2885))) (Strict.weak (up2980 h2980))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2663_2883_2978 (_rows : Prices q) : hit2663 q → hit2883 q → hit2978 q → False :=
  fun h2663 h2883 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2883 h2883))) (Strict.weak (up2978 h2978))) (rowBound103 _rows)) rfl

theorem ban2662_n2676 (_rows : Prices q) : hit2662 q → ¬ hit2676 q → False :=
  fun h2662 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2676 h2676)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2662_n2853 (_rows : Prices q) : hit2662 q → ¬ hit2853 q → False :=
  fun h2662 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2853 h2853)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2662_n2985 (_rows : Prices q) : hit2662 q → ¬ hit2985 q → False :=
  fun h2662 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2985 h2985)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2661_2945 (_rows : Prices q) : hit2661 q → hit2945 q → False :=
  fun h2661 h2945 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2945 h2945))) (rowBound118 _rows)) rfl

theorem ban2661_n2655 (_rows : Prices q) : hit2661 q → ¬ hit2655 q → False :=
  fun h2661 h2655 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2655 h2655)) (rowBound86 _rows)) rfl

theorem ban2661_n2660 (_rows : Prices q) : hit2661 q → ¬ hit2660 q → False :=
  fun h2661 h2660 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2660 h2660)) (rowBound99 _rows)) rfl

theorem ban2660_2947 (_rows : Prices q) : hit2660 q → hit2947 q → False :=
  fun h2660 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2947 h2947))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2658_2947 (_rows : Prices q) : hit2658 q → hit2947 q → False :=
  fun h2658 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2945 (_rows : Prices q) : hit2658 q → hit2945 q → False :=
  fun h2658 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2945 h2945))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2657_n2093 (_rows : Prices q) : hit2657 q → ¬ hit2093 q → False :=
  fun h2657 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2093 h2093)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2657_n2766 (_rows : Prices q) : hit2657 q → ¬ hit2766 q → False :=
  fun h2657 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2766 h2766)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2657_n2799 (_rows : Prices q) : hit2657 q → ¬ hit2799 q → False :=
  fun h2657 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2799 h2799)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2657_n2845 (_rows : Prices q) : hit2657 q → ¬ hit2845 q → False :=
  fun h2657 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2845 h2845)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2657_n2912 (_rows : Prices q) : hit2657 q → ¬ hit2912 q → False :=
  fun h2657 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2912 h2912)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2657_n2913 (_rows : Prices q) : hit2657 q → ¬ hit2913 q → False :=
  fun h2657 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2913 h2913)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2657_n2914 (_rows : Prices q) : hit2657 q → ¬ hit2914 q → False :=
  fun h2657 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2914 h2914)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2657_n2916 (_rows : Prices q) : hit2657 q → ¬ hit2916 q → False :=
  fun h2657 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2916 h2916)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2656_2947 (_rows : Prices q) : hit2656 q → hit2947 q → False :=
  fun h2656 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2947 h2947))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2656_n2094 (_rows : Prices q) : hit2656 q → ¬ hit2094 q → False :=
  fun h2656 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2094 h2094)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2656_n2102 (_rows : Prices q) : hit2656 q → ¬ hit2102 q → False :=
  fun h2656 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2102 h2102)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2656_n2838 (_rows : Prices q) : hit2656 q → ¬ hit2838 q → False :=
  fun h2656 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2838 h2838)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2656_n2901 (_rows : Prices q) : hit2656 q → ¬ hit2901 q → False :=
  fun h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2901 h2901)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2654_n2655 (_rows : Prices q) : hit2654 q → ¬ hit2655 q → False :=
  fun h2654 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2655 h2655)) (down2655 h2655)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2654_n2828 (_rows : Prices q) : hit2654 q → ¬ hit2828 q → False :=
  fun h2654 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2828 h2828)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2654_n2880 (_rows : Prices q) : hit2654 q → ¬ hit2880 q → False :=
  fun h2654 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2880 h2880)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban2654_n2966 (_rows : Prices q) : hit2654 q → ¬ hit2966 q → False :=
  fun h2654 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2966 h2966)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2653_n2655 (_rows : Prices q) : hit2653 q → ¬ hit2655 q → False :=
  fun h2653 h2655 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2655 h2655)) (rowBound100 _rows)) rfl

theorem ban2653_n2828 (_rows : Prices q) : hit2653 q → ¬ hit2828 q → False :=
  fun h2653 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2828 h2828)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2653_n2880 (_rows : Prices q) : hit2653 q → ¬ hit2880 q → False :=
  fun h2653 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2880 h2880)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2653_n2966 (_rows : Prices q) : hit2653 q → ¬ hit2966 q → False :=
  fun h2653 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2966 h2966)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2652_2985 (_rows : Prices q) : hit2652 q → hit2985 q → False :=
  fun h2652 h2985 => Strict.close (Strict.combine (up2652 h2652) (Strict.weak (up2985 h2985))) rfl

theorem ban2652_2983 (_rows : Prices q) : hit2652 q → hit2983 q → False :=
  fun h2652 h2983 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2983 h2983))) (rowBound118 _rows)) rfl

theorem ban2652_2880_2982 (_rows : Prices q) : hit2652 q → hit2880 q → hit2982 q → False :=
  fun h2652 h2880 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2880 h2880))) (Strict.weak (up2982 h2982))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2652_2853_3004 (_rows : Prices q) : hit2652 q → hit2853 q → hit3004 q → False :=
  fun h2652 h2853 h3004 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2853 h2853))) (Strict.weak (up3004 h3004))) rfl

theorem ban2652_2845_2963 (_rows : Prices q) : hit2652 q → hit2845 q → hit2963 q → False :=
  fun h2652 h2845 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2845 h2845))) (Strict.weak (up2963 h2963))) (rowBound102 _rows)) rfl

theorem ban2652_2838_2972 (_rows : Prices q) : hit2652 q → hit2838 q → hit2972 q → False :=
  fun h2652 h2838 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2838 h2838))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2652_2828_2978 (_rows : Prices q) : hit2652 q → hit2828 q → hit2978 q → False :=
  fun h2652 h2828 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2828 h2828))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2652_2826_2937 (_rows : Prices q) : hit2652 q → hit2826 q → hit2937 q → False :=
  fun h2652 h2826 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2826 h2826))) (Strict.weak (up2937 h2937))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2652_2820_2917_2978 (_rows : Prices q) : hit2652 q → hit2820 q → hit2917 q → hit2978 q → False :=
  fun h2652 h2820 h2917 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2820 h2820))) (Strict.weak (up2917 h2917))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2820_2916 (_rows : Prices q) : hit2652 q → hit2820 q → hit2916 q → False :=
  fun h2652 h2820 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2820 h2820))) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2652_2747_2857 (_rows : Prices q) : hit2652 q → hit2747 q → hit2857 q → False :=
  fun h2652 h2747 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2747 h2747))) (Strict.weak (up2857 h2857))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2652_2745_2972 (_rows : Prices q) : hit2652 q → hit2745 q → hit2972 q → False :=
  fun h2652 h2745 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2745 h2745))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2652_2740_2945_2978 (_rows : Prices q) : hit2652 q → hit2740 q → hit2945 q → hit2978 q → False :=
  fun h2652 h2740 h2945 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2740 h2740))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2652_2706_2980 (_rows : Prices q) : hit2652 q → hit2706 q → hit2980 q → False :=
  fun h2652 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2706_2968_2978 (_rows : Prices q) : hit2652 q → hit2706 q → hit2968 q → hit2978 q → False :=
  fun h2652 h2706 h2968 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2706 h2706))) (Strict.weak (up2968 h2968))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2652_2706_2966_2978 (_rows : Prices q) : hit2652 q → hit2706 q → hit2966 q → hit2978 q → False :=
  fun h2652 h2706 h2966 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2966 h2966))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2652_2706_2960 (_rows : Prices q) : hit2652 q → hit2706 q → hit2960 q → False :=
  fun h2652 h2706 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2706 h2706))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2652_2706_2848_3004 (_rows : Prices q) : hit2652 q → hit2706 q → hit2848 q → hit3004 q → False :=
  fun h2652 h2706 h2848 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2706 h2706))) (Strict.weak (up2848 h2848))) (Strict.weak (up3004 h3004))) (rowBound122 _rows)) rfl

theorem ban2652_2706_2799_2978 (_rows : Prices q) : hit2652 q → hit2706 q → hit2799 q → hit2978 q → False :=
  fun h2652 h2706 h2799 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2706 h2706))) (Strict.weak (up2799 h2799))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2706_2770_2962 (_rows : Prices q) : hit2652 q → hit2706 q → hit2770 q → hit2962 q → False :=
  fun h2652 h2706 h2770 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (Strict.weak (up2962 h2962))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2652_2699_3003 (_rows : Prices q) : hit2652 q → hit2699 q → hit3003 q → False :=
  fun h2652 h2699 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2699 h2699))) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2699_2980 (_rows : Prices q) : hit2652 q → hit2699 q → hit2980 q → False :=
  fun h2652 h2699 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2699_2972 (_rows : Prices q) : hit2652 q → hit2699 q → hit2972 q → False :=
  fun h2652 h2699 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2699 h2699))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2652_2699_2968 (_rows : Prices q) : hit2652 q → hit2699 q → hit2968 q → False :=
  fun h2652 h2699 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2699 h2699))) (Strict.weak (up2968 h2968))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2652_2699_2960 (_rows : Prices q) : hit2652 q → hit2699 q → hit2960 q → False :=
  fun h2652 h2699 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2699 h2699))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2699_2916 (_rows : Prices q) : hit2652 q → hit2699 q → hit2916 q → False :=
  fun h2652 h2699 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2699 h2699))) (Strict.weak (up2916 h2916))) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2699_2913 (_rows : Prices q) : hit2652 q → hit2699 q → hit2913 q → False :=
  fun h2652 h2699 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2699 h2699))) (Strict.weak (up2913 h2913))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2699_2880 (_rows : Prices q) : hit2652 q → hit2699 q → hit2880 q → False :=
  fun h2652 h2699 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2880 h2880))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2652_2699_2828 (_rows : Prices q) : hit2652 q → hit2699 q → hit2828 q → False :=
  fun h2652 h2699 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2828 h2828))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2652_2699_2799 (_rows : Prices q) : hit2652 q → hit2699 q → hit2799 q → False :=
  fun h2652 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2698_2770 (_rows : Prices q) : hit2652 q → hit2698 q → hit2770 q → False :=
  fun h2652 h2698 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2698 h2698))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2696_3003 (_rows : Prices q) : hit2652 q → hit2696 q → hit3003 q → False :=
  fun h2652 h2696 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2652_2696_2986 (_rows : Prices q) : hit2652 q → hit2696 q → hit2986 q → False :=
  fun h2652 h2696 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2986 h2986))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2652_2696_2982 (_rows : Prices q) : hit2652 q → hit2696 q → hit2982 q → False :=
  fun h2652 h2696 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2652_2696_2978 (_rows : Prices q) : hit2652 q → hit2696 q → hit2978 q → False :=
  fun h2652 h2696 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2652_2696_2961 (_rows : Prices q) : hit2652 q → hit2696 q → hit2961 q → False :=
  fun h2652 h2696 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up2961 h2961))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2652_2696_2960 (_rows : Prices q) : hit2652 q → hit2696 q → hit2960 q → False :=
  fun h2652 h2696 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2652_2696_2913 (_rows : Prices q) : hit2652 q → hit2696 q → hit2913 q → False :=
  fun h2652 h2696 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up2913 h2913))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2652_2696_2845 (_rows : Prices q) : hit2652 q → hit2696 q → hit2845 q → False :=
  fun h2652 h2696 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2845 h2845))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2652_2696_2838 (_rows : Prices q) : hit2652 q → hit2696 q → hit2838 q → False :=
  fun h2652 h2696 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2838 h2838))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2652_2696_2821_3004 (_rows : Prices q) : hit2652 q → hit2696 q → hit2821 q → hit3004 q → False :=
  fun h2652 h2696 h2821 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2696 h2696))) (Strict.weak (up2821 h2821))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2652_2695_2770 (_rows : Prices q) : hit2652 q → hit2695 q → hit2770 q → False :=
  fun h2652 h2695 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2695 h2695))) (Strict.weak (up2770 h2770))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2652_2676_2989 (_rows : Prices q) : hit2652 q → hit2676 q → hit2989 q → False :=
  fun h2652 h2676 h2989 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2676 h2676))) (Strict.weak (up2989 h2989))) rfl

theorem ban2652_2672_2914 (_rows : Prices q) : hit2652 q → hit2672 q → hit2914 q → False :=
  fun h2652 h2672 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2672 h2672))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2669_2914 (_rows : Prices q) : hit2652 q → hit2669 q → hit2914 q → False :=
  fun h2652 h2669 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2669 h2669))) (Strict.weak (up2914 h2914))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
