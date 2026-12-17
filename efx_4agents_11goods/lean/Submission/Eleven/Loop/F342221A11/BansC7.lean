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

theorem ban2070_2706_2873 (_rows : Prices q) : hit2070 q → hit2706 q → hit2873 q → False :=
  fun h2070 h2706 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2706 h2706))) (Strict.weak (up2873 h2873))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2681_2874 (_rows : Prices q) : hit2070 q → hit2681 q → hit2874 q → False :=
  fun h2070 h2681 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2681 h2681))) (Strict.weak (up2874 h2874))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2676_2874 (_rows : Prices q) : hit2070 q → hit2676 q → hit2874 q → False :=
  fun h2070 h2676 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2676 h2676))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2668 (_rows : Prices q) : hit2070 q → hit2668 q → False :=
  fun h2070 h2668 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2668 h2668))) (rowBound110 _rows)) rfl

theorem ban2070_2662_2889 (_rows : Prices q) : hit2070 q → hit2662 q → hit2889 q → False :=
  fun h2070 h2662 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2662 h2662))) (Strict.weak (up2889 h2889))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2652_2681_2833_3004 (_rows : Prices q) : hit2070 q → hit2652 q → hit2681 q → hit2833 q → hit3004 q → False :=
  fun h2070 h2652 h2681 h2833 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2652 h2652))) (Strict.weak (up2681 h2681))) (Strict.weak (up2833 h2833))) (Strict.weak (up3004 h3004))) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_2616_2706_2843 (_rows : Prices q) : hit2070 q → hit2616 q → hit2706 q → hit2843 q → False :=
  fun h2070 h2616 h2706 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2843 h2843))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_2616_2676 (_rows : Prices q) : hit2070 q → hit2616 q → hit2676 q → False :=
  fun h2070 h2616 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2676 h2676))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2602_2981 (_rows : Prices q) : hit2070 q → hit2602 q → hit2981 q → False :=
  fun h2070 h2602 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2602 h2602))) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2070_2596_2880 (_rows : Prices q) : hit2070 q → hit2596 q → hit2880 q → False :=
  fun h2070 h2596 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2596 h2596))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2589_2880 (_rows : Prices q) : hit2070 q → hit2589 q → hit2880 q → False :=
  fun h2070 h2589 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2589 h2589))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2587_2655 (_rows : Prices q) : hit2070 q → hit2587 q → hit2655 q → False :=
  fun h2070 h2587 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2587 h2587))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2569_2681_2889 (_rows : Prices q) : hit2070 q → hit2569 q → hit2681 q → hit2889 q → False :=
  fun h2070 h2569 h2681 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2569 h2569))) (Strict.weak (up2681 h2681))) (Strict.weak (up2889 h2889))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_2567_2706_2846_3004 (_rows : Prices q) : hit2070 q → hit2567 q → hit2706 q → hit2846 q → hit3004 q → False :=
  fun h2070 h2567 h2706 h2846 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2567 h2567))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2846 h2846))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2070_2439_2833_3004 (_rows : Prices q) : hit2070 q → hit2439 q → hit2833 q → hit3004 q → False :=
  fun h2070 h2439 h2833 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2439 h2439))) (Strict.weak (up2833 h2833))) (Strict.weak (up3004 h3004))) (rowBound88 _rows)) rfl

theorem ban2070_2431 (_rows : Prices q) : hit2070 q → hit2431 q → False :=
  fun h2070 h2431 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2431 h2431))) (rowBound86 _rows)) rfl

theorem ban2070_2330_2358_2993 (_rows : Prices q) : hit2070 q → hit2330 q → hit2358 q → hit2993 q → False :=
  fun h2070 h2330 h2358 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2330 h2330))) (Strict.weak (up2358 h2358))) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2070_2283_2671_2833_3004 (_rows : Prices q) : hit2070 q → hit2283 q → hit2671 q → hit2833 q → hit3004 q → False :=
  fun h2070 h2283 h2671 h2833 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2283 h2283))) (Strict.weak (up2671 h2671))) (Strict.weak (up2833 h2833))) (Strict.weak (up3004 h3004))) (rowBound110 _rows)) rfl

theorem ban2070_2283_2454_2833 (_rows : Prices q) : hit2070 q → hit2283 q → hit2454 q → hit2833 q → False :=
  fun h2070 h2283 h2454 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2283 h2283))) (Strict.weak (up2454 h2454))) (Strict.weak (up2833 h2833))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_2283_2318_2833 (_rows : Prices q) : hit2070 q → hit2283 q → hit2318 q → hit2833 q → False :=
  fun h2070 h2283 h2318 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2283 h2283))) (Strict.weak (up2318 h2318))) (Strict.weak (up2833 h2833))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_2255_2416 (_rows : Prices q) : hit2070 q → hit2255 q → hit2416 q → False :=
  fun h2070 h2255 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2255 h2255))) (Strict.weak (up2416 h2416))) (rowBound122 _rows)) rfl

theorem ban2070_2240_2416 (_rows : Prices q) : hit2070 q → hit2240 q → hit2416 q → False :=
  fun h2070 h2240 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2240 h2240))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound102 _rows)) rfl

theorem ban2070_2238_2426 (_rows : Prices q) : hit2070 q → hit2238 q → hit2426 q → False :=
  fun h2070 h2238 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2238 h2238))) (Strict.weak (up2426 h2426))) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2070_2238_2416 (_rows : Prices q) : hit2070 q → hit2238 q → hit2416 q → False :=
  fun h2070 h2238 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2238 h2238))) (Strict.weak (up2416 h2416))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2070_2233_2416 (_rows : Prices q) : hit2070 q → hit2233 q → hit2416 q → False :=
  fun h2070 h2233 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2233 h2233))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2070_2121_2652_2972 (_rows : Prices q) : hit2070 q → hit2121 q → hit2652 q → hit2972 q → False :=
  fun h2070 h2121 h2652 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2121 h2121))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2070_2121_2616 (_rows : Prices q) : hit2070 q → hit2121 q → hit2616 q → False :=
  fun h2070 h2121 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2121 h2121))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2070_2090_2616_2706 (_rows : Prices q) : hit2070 q → hit2090 q → hit2616 q → hit2706 q → False :=
  fun h2070 h2090 h2616 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2090 h2090))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2070_n2148 (_rows : Prices q) : hit2070 q → ¬ hit2148 q → False :=
  fun h2070 h2148 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2148 h2148)) (rowBound88 _rows)) rfl

theorem ban2069_n2070 (_rows : Prices q) : hit2069 q → ¬ hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2069_n2148 (_rows : Prices q) : hit2069 q → ¬ hit2148 q → False :=
  fun h2069 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2148 h2148)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2068_2770_2889 (_rows : Prices q) : hit2068 q → hit2770 q → hit2889 q → False :=
  fun h2068 h2770 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2770 h2770))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2068_2286_2394_2593 (_rows : Prices q) : hit2068 q → hit2286 q → hit2394 q → hit2593 q → False :=
  fun h2068 h2286 h2394 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2286 h2286))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2068_2238 (_rows : Prices q) : hit2068 q → hit2238 q → False :=
  fun h2068 h2238 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2238 h2238))) (rowBound86 _rows)) rfl

theorem ban2067_n2068 (_rows : Prices q) : hit2067 q → ¬ hit2068 q → False :=
  fun h2067 h2068 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2068 h2068)) (rowBound121 _rows)) rfl

theorem ban2066_n2070 (_rows : Prices q) : hit2066 q → ¬ hit2070 q → False :=
  fun h2066 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2070 h2070)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2066_n2148 (_rows : Prices q) : hit2066 q → ¬ hit2148 q → False :=
  fun h2066 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2148 h2148)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2066_n2160 (_rows : Prices q) : hit2066 q → ¬ hit2160 q → False :=
  fun h2066 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2160 h2160)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2065_2833 (_rows : Prices q) : hit2065 q → hit2833 q → False :=
  fun h2065 h2833 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2833 h2833))) (rowBound87 _rows)) rfl

theorem ban2065_2824 (_rows : Prices q) : hit2065 q → hit2824 q → False :=
  fun h2065 h2824 => Strict.close (Strict.combine (up2065 h2065) (Strict.weak (up2824 h2824))) rfl

theorem ban2065_2822 (_rows : Prices q) : hit2065 q → hit2822 q → False :=
  fun h2065 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2822 h2822))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2065_2706_2962 (_rows : Prices q) : hit2065 q → hit2706 q → hit2962 q → False :=
  fun h2065 h2706 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2706 h2706))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban2065_2706_2868 (_rows : Prices q) : hit2065 q → hit2706 q → hit2868 q → False :=
  fun h2065 h2706 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2065_2696_2857 (_rows : Prices q) : hit2065 q → hit2696 q → hit2857 q → False :=
  fun h2065 h2696 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2696 h2696))) (Strict.weak (up2857 h2857))) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2696_2839 (_rows : Prices q) : hit2065 q → hit2696 q → hit2839 q → False :=
  fun h2065 h2696 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2839 h2839))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2065_2607_2681_2849 (_rows : Prices q) : hit2065 q → hit2607 q → hit2681 q → hit2849 q → False :=
  fun h2065 h2607 h2681 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2607 h2607))) (Strict.weak (up2681 h2681))) (Strict.weak (up2849 h2849))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2065_2422_2849 (_rows : Prices q) : hit2065 q → hit2422 q → hit2849 q → False :=
  fun h2065 h2422 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2422 h2422))) (Strict.weak (up2849 h2849))) (rowBound87 _rows)) rfl

theorem ban2065_2369_2837 (_rows : Prices q) : hit2065 q → hit2369 q → hit2837 q → False :=
  fun h2065 h2369 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2369 h2369))) (Strict.weak (up2837 h2837))) (rowBound121 _rows)) rfl

theorem ban2065_2327_2821 (_rows : Prices q) : hit2065 q → hit2327 q → hit2821 q → False :=
  fun h2065 h2327 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2327 h2327))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2065_2186_2667_2837 (_rows : Prices q) : hit2065 q → hit2186 q → hit2667 q → hit2837 q → False :=
  fun h2065 h2186 h2667 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2186 h2186))) (Strict.weak (up2667 h2667))) (Strict.weak (up2837 h2837))) (rowBound110 _rows)) rfl

theorem ban2065_2186_2607_2681_2837 (_rows : Prices q) : hit2065 q → hit2186 q → hit2607 q → hit2681 q → hit2837 q → False :=
  fun h2065 h2186 h2607 h2681 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2607 h2607))) (Strict.weak (up2681 h2681))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2065_2068_2327_2827 (_rows : Prices q) : hit2065 q → hit2068 q → hit2327 q → hit2827 q → False :=
  fun h2065 h2068 h2327 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2068 h2068))) (Strict.weak (up2327 h2327))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2064_n2040 (_rows : Prices q) : hit2064 q → ¬ hit2040 q → False :=
  fun h2064 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2040 h2040)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban2064_n2045 (_rows : Prices q) : hit2064 q → ¬ hit2045 q → False :=
  fun h2064 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2045 h2045)) (rowBound89 _rows)) (rowBound119 _rows)) rfl

theorem ban2064_n2061 (_rows : Prices q) : hit2064 q → ¬ hit2061 q → False :=
  fun h2064 h2061 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2061 h2061)) (rowBound91 _rows)) rfl

theorem ban2064_n2148 (_rows : Prices q) : hit2064 q → ¬ hit2148 q → False :=
  fun h2064 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2148 h2148)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2064_n2149 (_rows : Prices q) : hit2064 q → ¬ hit2149 q → False :=
  fun h2064 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2149 h2149)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2273 (_rows : Prices q) : hit2064 q → ¬ hit2273 q → False :=
  fun h2064 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2273 h2273)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2063_n2032 (_rows : Prices q) : hit2063 q → ¬ hit2032 q → False :=
  fun h2063 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2032 h2032)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2063_n2038 (_rows : Prices q) : hit2063 q → ¬ hit2038 q → False :=
  fun h2063 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2038 h2038)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2063_n2040 (_rows : Prices q) : hit2063 q → ¬ hit2040 q → False :=
  fun h2063 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2040 h2040)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_n2045 (_rows : Prices q) : hit2063 q → ¬ hit2045 q → False :=
  fun h2063 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2045 h2045)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_n2061 (_rows : Prices q) : hit2063 q → ¬ hit2061 q → False :=
  fun h2063 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2061 h2061)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban2063_n2148 (_rows : Prices q) : hit2063 q → ¬ hit2148 q → False :=
  fun h2063 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2148 h2148)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban2063_n2273 (_rows : Prices q) : hit2063 q → ¬ hit2273 q → False :=
  fun h2063 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2273 h2273)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2062_n2040 (_rows : Prices q) : hit2062 q → ¬ hit2040 q → False :=
  fun h2062 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2040 h2040)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2062_n2045 (_rows : Prices q) : hit2062 q → ¬ hit2045 q → False :=
  fun h2062 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2045 h2045)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2062_n2061 (_rows : Prices q) : hit2062 q → ¬ hit2061 q → False :=
  fun h2062 h2061 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2061 h2061)) (rowBound97 _rows)) rfl

theorem ban2062_n2148 (_rows : Prices q) : hit2062 q → ¬ hit2148 q → False :=
  fun h2062 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2148 h2148)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban2062_n2149 (_rows : Prices q) : hit2062 q → ¬ hit2149 q → False :=
  fun h2062 h2149 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2149 h2149)) (rowBound87 _rows)) rfl

theorem ban2062_n2273 (_rows : Prices q) : hit2062 q → ¬ hit2273 q → False :=
  fun h2062 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2273 h2273)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2061_2820 (_rows : Prices q) : hit2061 q → hit2820 q → False :=
  fun h2061 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2820 h2820))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2061_2706_2962 (_rows : Prices q) : hit2061 q → hit2706 q → hit2962 q → False :=
  fun h2061 h2706 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2706 h2706))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2061_2676_2868 (_rows : Prices q) : hit2061 q → hit2676 q → hit2868 q → False :=
  fun h2061 h2676 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2676 h2676))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2061_2667 (_rows : Prices q) : hit2061 q → hit2667 q → False :=
  fun h2061 h2667 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2667 h2667))) (rowBound110 _rows)) rfl

theorem ban2061_2569_2676_2889 (_rows : Prices q) : hit2061 q → hit2569 q → hit2676 q → hit2889 q → False :=
  fun h2061 h2569 h2676 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2676 h2676))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2061_2569_2668_2889 (_rows : Prices q) : hit2061 q → hit2569 q → hit2668 q → hit2889 q → False :=
  fun h2061 h2569 h2668 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2569 h2569))) (Strict.weak (up2668 h2668))) (Strict.weak (up2889 h2889))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2061_2327_2666 (_rows : Prices q) : hit2061 q → hit2327 q → hit2666 q → False :=
  fun h2061 h2327 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2327 h2327))) (Strict.weak (up2666 h2666))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2061_n2040 (_rows : Prices q) : hit2061 q → ¬ hit2040 q → False :=
  fun h2061 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2040 h2040)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_n2045 (_rows : Prices q) : hit2061 q → ¬ hit2045 q → False :=
  fun h2061 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2045 h2045)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_n2148 (_rows : Prices q) : hit2061 q → ¬ hit2148 q → False :=
  fun h2061 h2148 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2148 h2148)) (rowBound87 _rows)) rfl

theorem ban2061_n2273 (_rows : Prices q) : hit2061 q → ¬ hit2273 q → False :=
  fun h2061 h2273 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2273 h2273)) (rowBound86 _rows)) rfl

theorem ban2060_2822 (_rows : Prices q) : hit2060 q → hit2822 q → False :=
  fun h2060 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2060_2377 (_rows : Prices q) : hit2060 q → hit2377 q → False :=
  fun h2060 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2377 h2377))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2060_2371 (_rows : Prices q) : hit2060 q → hit2371 q → False :=
  fun h2060 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2371 h2371))) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2060_2369 (_rows : Prices q) : hit2060 q → hit2369 q → False :=
  fun h2060 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2369 h2369))) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2060_2366_2868 (_rows : Prices q) : hit2060 q → hit2366 q → hit2868 q → False :=
  fun h2060 h2366 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2366 h2366))) (Strict.weak (up2868 h2868))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2060_2327_2824 (_rows : Prices q) : hit2060 q → hit2327 q → hit2824 q → False :=
  fun h2060 h2327 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2327 h2327))) (Strict.weak (up2824 h2824))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2060_n2040 (_rows : Prices q) : hit2060 q → ¬ hit2040 q → False :=
  fun h2060 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2040 h2040)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2060_n2142 (_rows : Prices q) : hit2060 q → ¬ hit2142 q → False :=
  fun h2060 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2142 h2142)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2060_n2267 (_rows : Prices q) : hit2060 q → ¬ hit2267 q → False :=
  fun h2060 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2267 h2267)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2059_n2040 (_rows : Prices q) : hit2059 q → ¬ hit2040 q → False :=
  fun h2059 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2040 h2040)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_n2060 (_rows : Prices q) : hit2059 q → ¬ hit2060 q → False :=
  fun h2059 h2060 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2060 h2060)) (rowBound121 _rows)) rfl

theorem ban2058_2739 (_rows : Prices q) : hit2058 q → hit2739 q → False :=
  fun h2058 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2739 h2739))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2652_2962 (_rows : Prices q) : hit2058 q → hit2652 q → hit2962 q → False :=
  fun h2058 h2652 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2652 h2652))) (Strict.weak (up2962 h2962))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2652_2901 (_rows : Prices q) : hit2058 q → hit2652 q → hit2901 q → False :=
  fun h2058 h2652 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2652 h2652))) (Strict.weak (up2901 h2901))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2058_2652_2822_2998 (_rows : Prices q) : hit2058 q → hit2652 q → hit2822 q → hit2998 q → False :=
  fun h2058 h2652 h2822 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2822 h2822))) (Strict.weak (up2998 h2998))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban2058_2606 (_rows : Prices q) : hit2058 q → hit2606 q → False :=
  fun h2058 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2606 h2606))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2273_2652_2822_2978 (_rows : Prices q) : hit2058 q → hit2273 q → hit2652 q → hit2822 q → hit2978 q → False :=
  fun h2058 h2273 h2652 h2822 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_2273_2652_2822_2977 (_rows : Prices q) : hit2058 q → hit2273 q → hit2652 q → hit2822 q → hit2977 q → False :=
  fun h2058 h2273 h2652 h2822 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2273 h2273))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2822 h2822))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2058_2273_2627_2864_2960 (_rows : Prices q) : hit2058 q → hit2273 q → hit2627 q → hit2864 q → hit2960 q → False :=
  fun h2058 h2273 h2627 h2864 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_2273_2627_2822 (_rows : Prices q) : hit2058 q → hit2273 q → hit2627 q → hit2822 q → False :=
  fun h2058 h2273 h2627 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2273 h2273))) (Strict.weak (up2627 h2627))) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_2273_2607_2838 (_rows : Prices q) : hit2058 q → hit2273 q → hit2607 q → hit2838 q → False :=
  fun h2058 h2273 h2607 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_2264_2627 (_rows : Prices q) : hit2058 q → hit2264 q → hit2627 q → False :=
  fun h2058 h2264 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2264 h2264))) (Strict.weak (up2627 h2627))) (rowBound87 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2058_2160 (_rows : Prices q) : hit2058 q → hit2160 q → False :=
  fun h2058 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2058_2148_2652_2822_2972 (_rows : Prices q) : hit2058 q → hit2148 q → hit2652 q → hit2822 q → hit2972 q → False :=
  fun h2058 h2148 h2652 h2822 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2822 h2822))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_2148_2616_2822 (_rows : Prices q) : hit2058 q → hit2148 q → hit2616 q → hit2822 q → False :=
  fun h2058 h2148 h2616 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2148 h2148))) (Strict.weak (up2616 h2616))) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_n2119 (_rows : Prices q) : hit2058 q → ¬ hit2119 q → False :=
  fun h2058 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2119 h2119)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2057_n2054 (_rows : Prices q) : hit2057 q → ¬ hit2054 q → False :=
  fun h2057 h2054 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2054 h2054)) (rowBound91 _rows)) rfl

theorem ban2057_n2124 (_rows : Prices q) : hit2057 q → ¬ hit2124 q → False :=
  fun h2057 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2124 h2124)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2057_n2131 (_rows : Prices q) : hit2057 q → ¬ hit2131 q → False :=
  fun h2057 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2131 h2131)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban2057_n2240 (_rows : Prices q) : hit2057 q → ¬ hit2240 q → False :=
  fun h2057 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2240 h2240)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2057_n2245 (_rows : Prices q) : hit2057 q → ¬ hit2245 q → False :=
  fun h2057 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2245 h2245)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2057_n2247 (_rows : Prices q) : hit2057 q → ¬ hit2247 q → False :=
  fun h2057 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2247 h2247)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2057_n2248 (_rows : Prices q) : hit2057 q → ¬ hit2248 q → False :=
  fun h2057 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2248 h2248)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2056_n2033 (_rows : Prices q) : hit2056 q → ¬ hit2033 q → False :=
  fun h2056 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2033 h2033)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2056_n2038 (_rows : Prices q) : hit2056 q → ¬ hit2038 q → False :=
  fun h2056 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2038 h2038)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2056_n2054 (_rows : Prices q) : hit2056 q → ¬ hit2054 q → False :=
  fun h2056 h2054 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2054 h2054)) (rowBound95 _rows)) rfl

theorem ban2056_n2240 (_rows : Prices q) : hit2056 q → ¬ hit2240 q → False :=
  fun h2056 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2240 h2240)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban2055_n2054 (_rows : Prices q) : hit2055 q → ¬ hit2054 q → False :=
  fun h2055 h2054 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2054 h2054)) (rowBound97 _rows)) rfl

theorem ban2054_2756_2962 (_rows : Prices q) : hit2054 q → hit2756 q → hit2962 q → False :=
  fun h2054 h2756 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2756 h2756))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2751_2822 (_rows : Prices q) : hit2054 q → hit2751 q → hit2822 q → False :=
  fun h2054 h2751 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2751 h2751))) (Strict.weak (up2822 h2822))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2739 (_rows : Prices q) : hit2054 q → hit2739 q → False :=
  fun h2054 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2739 h2739))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2652_2962 (_rows : Prices q) : hit2054 q → hit2652 q → hit2962 q → False :=
  fun h2054 h2652 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2652 h2652))) (Strict.weak (up2962 h2962))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2652_2822_3004 (_rows : Prices q) : hit2054 q → hit2652 q → hit2822 q → hit3004 q → False :=
  fun h2054 h2652 h2822 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2652 h2652))) (Strict.weak (up2822 h2822))) (Strict.weak (up3004 h3004))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2640_2901 (_rows : Prices q) : hit2054 q → hit2640 q → hit2901 q → False :=
  fun h2054 h2640 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2640 h2640))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2054_2606 (_rows : Prices q) : hit2054 q → hit2606 q → False :=
  fun h2054 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2606 h2606))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2506_2706_2978 (_rows : Prices q) : hit2054 q → hit2506 q → hit2706 q → hit2978 q → False :=
  fun h2054 h2506 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2506 h2506))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2506_2699 (_rows : Prices q) : hit2054 q → hit2506 q → hit2699 q → False :=
  fun h2054 h2506 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2506 h2506))) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2341_2605 (_rows : Prices q) : hit2054 q → hit2341 q → hit2605 q → False :=
  fun h2054 h2341 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2341 h2341))) (Strict.weak (up2605 h2605))) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2054_2273_2745_2822 (_rows : Prices q) : hit2054 q → hit2273 q → hit2745 q → hit2822 q → False :=
  fun h2054 h2273 h2745 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2273 h2273))) (Strict.weak (up2745 h2745))) (Strict.weak (up2822 h2822))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2273_2627_2822 (_rows : Prices q) : hit2054 q → hit2273 q → hit2627 q → hit2822 q → False :=
  fun h2054 h2273 h2627 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2273 h2273))) (Strict.weak (up2627 h2627))) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2157_2960 (_rows : Prices q) : hit2054 q → hit2157 q → hit2960 q → False :=
  fun h2054 h2157 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2157 h2157))) (Strict.weak (up2960 h2960))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2054_2157_2369_2431_2963 (_rows : Prices q) : hit2054 q → hit2157 q → hit2369 q → hit2431 q → hit2963 q → False :=
  fun h2054 h2157 h2369 h2431 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2157 h2157))) (Strict.weak (up2369 h2369))) (Strict.weak (up2431 h2431))) (Strict.weak (up2963 h2963))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2157_2273_2820_2963 (_rows : Prices q) : hit2054 q → hit2157 q → hit2273 q → hit2820 q → hit2963 q → False :=
  fun h2054 h2157 h2273 h2820 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2157 h2157))) (Strict.weak (up2273 h2273))) (Strict.weak (up2820 h2820))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2148_2652_2822_2972 (_rows : Prices q) : hit2054 q → hit2148 q → hit2652 q → hit2822 q → hit2972 q → False :=
  fun h2054 h2148 h2652 h2822 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2822 h2822))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2148_2616_2822 (_rows : Prices q) : hit2054 q → hit2148 q → hit2616 q → hit2822 q → False :=
  fun h2054 h2148 h2616 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2148 h2148))) (Strict.weak (up2616 h2616))) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_n2124 (_rows : Prices q) : hit2054 q → ¬ hit2124 q → False :=
  fun h2054 h2124 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2124 h2124)) (rowBound87 _rows)) rfl

theorem ban2054_n2240 (_rows : Prices q) : hit2054 q → ¬ hit2240 q → False :=
  fun h2054 h2240 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2240 h2240)) (rowBound86 _rows)) rfl

theorem ban2053_2739 (_rows : Prices q) : hit2053 q → hit2739 q → False :=
  fun h2053 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban2053_2652_2962 (_rows : Prices q) : hit2053 q → hit2652 q → hit2962 q → False :=
  fun h2053 h2652 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban2053_2652_2706_2978 (_rows : Prices q) : hit2053 q → hit2652 q → hit2706 q → hit2978 q → False :=
  fun h2053 h2652 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2053_2607_2696 (_rows : Prices q) : hit2053 q → hit2607 q → hit2696 q → False :=
  fun h2053 h2607 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_2398_2652_2963 (_rows : Prices q) : hit2053 q → hit2398 q → hit2652 q → hit2963 q → False :=
  fun h2053 h2398 h2652 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2398 h2398))) (Strict.weak (up2652 h2652))) (Strict.weak (up2963 h2963))) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2053_2392_2652_2963 (_rows : Prices q) : hit2053 q → hit2392 q → hit2652 q → hit2963 q → False :=
  fun h2053 h2392 h2652 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2392 h2392))) (Strict.weak (up2652 h2652))) (Strict.weak (up2963 h2963))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2053_2392_2607 (_rows : Prices q) : hit2053 q → hit2392 q → hit2607 q → False :=
  fun h2053 h2392 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2053_2366_2607 (_rows : Prices q) : hit2053 q → hit2366 q → hit2607 q → False :=
  fun h2053 h2366 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2366 h2366))) (Strict.weak (up2607 h2607))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_2358_2607 (_rows : Prices q) : hit2053 q → hit2358 q → hit2607 q → False :=
  fun h2053 h2358 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_2327_2889 (_rows : Prices q) : hit2053 q → hit2327 q → hit2889 q → False :=
  fun h2053 h2327 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2327 h2327))) (Strict.weak (up2889 h2889))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_2312_2963 (_rows : Prices q) : hit2053 q → hit2312 q → hit2963 q → False :=
  fun h2053 h2312 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2312 h2312))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_2306_2652_2963 (_rows : Prices q) : hit2053 q → hit2306 q → hit2652 q → hit2963 q → False :=
  fun h2053 h2306 h2652 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2306 h2306))) (Strict.weak (up2652 h2652))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_2303 (_rows : Prices q) : hit2053 q → hit2303 q → False :=
  fun h2053 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2303 h2303))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2053_2157_2369_2978 (_rows : Prices q) : hit2053 q → hit2157 q → hit2369 q → hit2978 q → False :=
  fun h2053 h2157 h2369 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2157 h2157))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2053_n2115 (_rows : Prices q) : hit2053 q → ¬ hit2115 q → False :=
  fun h2053 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2115 h2115)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2053_n2121 (_rows : Prices q) : hit2053 q → ¬ hit2121 q → False :=
  fun h2053 h2121 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2121 h2121)) (rowBound87 _rows)) rfl

theorem ban2053_n2238 (_rows : Prices q) : hit2053 q → ¬ hit2238 q → False :=
  fun h2053 h2238 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2238 h2238)) (rowBound86 _rows)) rfl

theorem ban2052_n2033 (_rows : Prices q) : hit2052 q → ¬ hit2033 q → False :=
  fun h2052 h2033 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2033 h2033)) (rowBound112 _rows)) rfl

theorem ban2052_n2053 (_rows : Prices q) : hit2052 q → ¬ hit2053 q → False :=
  fun h2052 h2053 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2053 h2053)) (rowBound119 _rows)) rfl

theorem ban2052_n2121 (_rows : Prices q) : hit2052 q → ¬ hit2121 q → False :=
  fun h2052 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2121 h2121)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2052_n2142 (_rows : Prices q) : hit2052 q → ¬ hit2142 q → False :=
  fun h2052 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2142 h2142)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2052_n2238 (_rows : Prices q) : hit2052 q → ¬ hit2238 q → False :=
  fun h2052 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2238 h2238)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2052_n2267 (_rows : Prices q) : hit2052 q → ¬ hit2267 q → False :=
  fun h2052 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2267 h2267)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2051_2963 (_rows : Prices q) : hit2051 q → hit2963 q → False :=
  fun h2051 h2963 => Strict.close (Strict.combine (up2051 h2051) (Strict.weak (up2963 h2963))) rfl

theorem ban2051_2962 (_rows : Prices q) : hit2051 q → hit2962 q → False :=
  fun h2051 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2051_2822_3004 (_rows : Prices q) : hit2051 q → hit2822 q → hit3004 q → False :=
  fun h2051 h2822 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2822 h2822))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2051_2742_3005 (_rows : Prices q) : hit2051 q → hit2742 q → hit3005 q → False :=
  fun h2051 h2742 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2742 h2742))) (Strict.weak (up3005 h3005))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2051_2699_2990 (_rows : Prices q) : hit2051 q → hit2699 q → hit2990 q → False :=
  fun h2051 h2699 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2699 h2699))) (Strict.weak (up2990 h2990))) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2051_2699_2968 (_rows : Prices q) : hit2051 q → hit2699 q → hit2968 q → False :=
  fun h2051 h2699 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2699 h2699))) (Strict.weak (up2968 h2968))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2051_2696_3003 (_rows : Prices q) : hit2051 q → hit2696 q → hit3003 q → False :=
  fun h2051 h2696 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2696 h2696))) (Strict.weak (up3003 h3003))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2051_2696_2839_3004 (_rows : Prices q) : hit2051 q → hit2696 q → hit2839 q → hit3004 q → False :=
  fun h2051 h2696 h2839 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2696 h2696))) (Strict.weak (up2839 h2839))) (Strict.weak (up3004 h3004))) (rowBound100 _rows)) rfl

theorem ban2051_2667_2989 (_rows : Prices q) : hit2051 q → hit2667 q → hit2989 q → False :=
  fun h2051 h2667 h2989 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2667 h2667))) (Strict.weak (up2989 h2989))) rfl

theorem ban2051_2625_2699_2980 (_rows : Prices q) : hit2051 q → hit2625 q → hit2699 q → hit2980 q → False :=
  fun h2051 h2625 h2699 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2051_2607_2983 (_rows : Prices q) : hit2051 q → hit2607 q → hit2983 q → False :=
  fun h2051 h2607 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2607 h2607))) (Strict.weak (up2983 h2983))) (rowBound118 _rows)) rfl

theorem ban2051_2508_2968 (_rows : Prices q) : hit2051 q → hit2508 q → hit2968 q → False :=
  fun h2051 h2508 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2508 h2508))) (Strict.weak (up2968 h2968))) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2051_2506_2980 (_rows : Prices q) : hit2051 q → hit2506 q → hit2980 q → False :=
  fun h2051 h2506 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2051_2369_2980 (_rows : Prices q) : hit2051 q → hit2369 q → hit2980 q → False :=
  fun h2051 h2369 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2369 h2369))) (Strict.weak (up2980 h2980))) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2341_2605_2985 (_rows : Prices q) : hit2051 q → hit2341 q → hit2605 q → hit2985 q → False :=
  fun h2051 h2341 h2605 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2341 h2341))) (Strict.weak (up2605 h2605))) (Strict.weak (up2985 h2985))) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban2051_2327_2980 (_rows : Prices q) : hit2051 q → hit2327 q → hit2980 q → False :=
  fun h2051 h2327 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2327 h2327))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2051_2327_2605_3005 (_rows : Prices q) : hit2051 q → hit2327 q → hit2605 q → hit3005 q → False :=
  fun h2051 h2327 h2605 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2327 h2327))) (Strict.weak (up2605 h2605))) (Strict.weak (up3005 h3005))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2051_2327_2605_2985 (_rows : Prices q) : hit2051 q → hit2327 q → hit2605 q → hit2985 q → False :=
  fun h2051 h2327 h2605 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2327 h2327))) (Strict.weak (up2605 h2605))) (Strict.weak (up2985 h2985))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_2906 (_rows : Prices q) : hit2050 q → hit2906 q → False :=
  fun h2050 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2906 h2906))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2050_2889 (_rows : Prices q) : hit2050 q → hit2889 q → False :=
  fun h2050 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2889 h2889))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2050_2699_2945 (_rows : Prices q) : hit2050 q → hit2699 q → hit2945 q → False :=
  fun h2050 h2699 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2699 h2699))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2050_2652_2978 (_rows : Prices q) : hit2050 q → hit2652 q → hit2978 q → False :=
  fun h2050 h2652 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2050_2652_2963 (_rows : Prices q) : hit2050 q → hit2652 q → hit2963 q → False :=
  fun h2050 h2652 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2652 h2652))) (Strict.weak (up2963 h2963))) (rowBound89 _rows)) rfl

theorem ban2050_2652_2696 (_rows : Prices q) : hit2050 q → hit2652 q → hit2696 q → False :=
  fun h2050 h2652 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2640_2667 (_rows : Prices q) : hit2050 q → hit2640 q → hit2667 q → False :=
  fun h2050 h2640 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2640 h2640))) (Strict.weak (up2667 h2667))) (rowBound89 _rows)) rfl

theorem ban2050_2633_2699 (_rows : Prices q) : hit2050 q → hit2633 q → hit2699 q → False :=
  fun h2050 h2633 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2050_2633_2696 (_rows : Prices q) : hit2050 q → hit2633 q → hit2696 q → False :=
  fun h2050 h2633 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2633 h2633))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2607 (_rows : Prices q) : hit2050 q → hit2607 q → False :=
  fun h2050 h2607 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2607 h2607))) (rowBound89 _rows)) rfl

theorem ban2050_2605_2901 (_rows : Prices q) : hit2050 q → hit2605 q → hit2901 q → False :=
  fun h2050 h2605 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2605 h2605))) (Strict.weak (up2901 h2901))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2050_2303 (_rows : Prices q) : hit2050 q → hit2303 q → False :=
  fun h2050 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2303 h2303))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2050_2301 (_rows : Prices q) : hit2050 q → hit2301 q → False :=
  fun h2050 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2301 h2301))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2273_2633_2667 (_rows : Prices q) : hit2050 q → hit2273 q → hit2633 q → hit2667 q → False :=
  fun h2050 h2273 h2633 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2273 h2273))) (Strict.weak (up2633 h2633))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2040 (_rows : Prices q) : hit2050 q → ¬ hit2040 q → False :=
  fun h2050 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2040 h2040)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_n2045 (_rows : Prices q) : hit2050 q → ¬ hit2045 q → False :=
  fun h2050 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2045 h2045)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_n2054 (_rows : Prices q) : hit2050 q → ¬ hit2054 q → False :=
  fun h2050 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2054 h2054)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2124 (_rows : Prices q) : hit2050 q → ¬ hit2124 q → False :=
  fun h2050 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2124 h2124)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2240 (_rows : Prices q) : hit2050 q → ¬ hit2240 q → False :=
  fun h2050 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2240 h2240)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_2706_2978 (_rows : Prices q) : hit2049 q → hit2706 q → hit2978 q → False :=
  fun h2049 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_2706_2972 (_rows : Prices q) : hit2049 q → hit2706 q → hit2972 q → False :=
  fun h2049 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_2699 (_rows : Prices q) : hit2049 q → hit2699 q → False :=
  fun h2049 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2699 h2699))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_2696 (_rows : Prices q) : hit2049 q → hit2696 q → False :=
  fun h2049 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2696 h2696))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_2667 (_rows : Prices q) : hit2049 q → hit2667 q → False :=
  fun h2049 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2667 h2667))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_2582 (_rows : Prices q) : hit2049 q → hit2582 q → False :=
  fun h2049 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2582 h2582))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_2508 (_rows : Prices q) : hit2049 q → hit2508 q → False :=
  fun h2049 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2508 h2508))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_2506 (_rows : Prices q) : hit2049 q → hit2506 q → False :=
  fun h2049 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2506 h2506))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2049_2327_2416 (_rows : Prices q) : hit2049 q → hit2327 q → hit2416 q → False :=
  fun h2049 h2327 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2327 h2327))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2049_2303 (_rows : Prices q) : hit2049 q → hit2303 q → False :=
  fun h2049 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2303 h2303))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_2231 (_rows : Prices q) : hit2049 q → hit2231 q → False :=
  fun h2049 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n2040 (_rows : Prices q) : hit2049 q → ¬ hit2040 q → False :=
  fun h2049 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2040 h2040)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2049_n2045 (_rows : Prices q) : hit2049 q → ¬ hit2045 q → False :=
  fun h2049 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2045 h2045)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2049_n2061 (_rows : Prices q) : hit2049 q → ¬ hit2061 q → False :=
  fun h2049 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2061 h2061)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n2142 (_rows : Prices q) : hit2049 q → ¬ hit2142 q → False :=
  fun h2049 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n2148 (_rows : Prices q) : hit2049 q → ¬ hit2148 q → False :=
  fun h2049 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2148 h2148)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n2267 (_rows : Prices q) : hit2049 q → ¬ hit2267 q → False :=
  fun h2049 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2273 (_rows : Prices q) : hit2049 q → ¬ hit2273 q → False :=
  fun h2049 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2273 h2273)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2274 (_rows : Prices q) : hit2049 q → ¬ hit2274 q → False :=
  fun h2049 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2274 h2274)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2046_2880 (_rows : Prices q) : hit2046 q → hit2880 q → False :=
  fun h2046 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2880 h2880))) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2046_2706_3004 (_rows : Prices q) : hit2046 q → hit2706 q → hit3004 q → False :=
  fun h2046 h2706 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2706 h2706))) (Strict.weak (up3004 h3004))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2046_2706_2978 (_rows : Prices q) : hit2046 q → hit2706 q → hit2978 q → False :=
  fun h2046 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2046_2706_2963 (_rows : Prices q) : hit2046 q → hit2706 q → hit2963 q → False :=
  fun h2046 h2706 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2706 h2706))) (Strict.weak (up2963 h2963))) (rowBound100 _rows)) rfl

theorem ban2046_2706_2962 (_rows : Prices q) : hit2046 q → hit2706 q → hit2962 q → False :=
  fun h2046 h2706 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2706 h2706))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2046_2699 (_rows : Prices q) : hit2046 q → hit2699 q → False :=
  fun h2046 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2699 h2699))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2046_2696 (_rows : Prices q) : hit2046 q → hit2696 q → False :=
  fun h2046 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2696 h2696))) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2667 (_rows : Prices q) : hit2046 q → hit2667 q → False :=
  fun h2046 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2667 h2667))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_2607_2706 (_rows : Prices q) : hit2046 q → hit2607 q → hit2706 q → False :=
  fun h2046 h2607 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2607 h2607))) (Strict.weak (up2706 h2706))) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban2046_2506 (_rows : Prices q) : hit2046 q → hit2506 q → False :=
  fun h2046 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2506 h2506))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2046_2426 (_rows : Prices q) : hit2046 q → hit2426 q → False :=
  fun h2046 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2426 h2426))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2046_2327_2416 (_rows : Prices q) : hit2046 q → hit2327 q → hit2416 q → False :=
  fun h2046 h2327 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2327 h2327))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_2070_2605_2706 (_rows : Prices q) : hit2046 q → hit2070 q → hit2605 q → hit2706 q → False :=
  fun h2046 h2070 h2605 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2070 h2070))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2046_n2045 (_rows : Prices q) : hit2046 q → ¬ hit2045 q → False :=
  fun h2046 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2045 h2045)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_n2102 (_rows : Prices q) : hit2046 q → ¬ hit2102 q → False :=
  fun h2046 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2102 h2102)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2045_2643_2681_2963 (_rows : Prices q) : hit2045 q → hit2643 q → hit2681 q → hit2963 q → False :=
  fun h2045 h2643 h2681 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2643 h2643))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2045_2454 (_rows : Prices q) : hit2045 q → hit2454 q → False :=
  fun h2045 h2454 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2454 h2454))) (rowBound86 _rows)) rfl

theorem ban2045_2452 (_rows : Prices q) : hit2045 q → hit2452 q → False :=
  fun h2045 h2452 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2452 h2452))) (rowBound87 _rows)) rfl

theorem ban2045_2332 (_rows : Prices q) : hit2045 q → hit2332 q → False :=
  fun h2045 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2332 h2332))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2045_2327_2416 (_rows : Prices q) : hit2045 q → hit2327 q → hit2416 q → False :=
  fun h2045 h2327 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2327 h2327))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban2045_2283_2623_2667 (_rows : Prices q) : hit2045 q → hit2283 q → hit2623 q → hit2667 q → False :=
  fun h2045 h2283 h2623 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2283 h2283))) (Strict.weak (up2623 h2623))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2045_2283_2569_2699_2963 (_rows : Prices q) : hit2045 q → hit2283 q → hit2569 q → hit2699 q → hit2963 q → False :=
  fun h2045 h2283 h2569 h2699 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2283 h2283))) (Strict.weak (up2569 h2569))) (Strict.weak (up2699 h2699))) (Strict.weak (up2963 h2963))) rfl

theorem ban2045_2283_2569_2681_2906_2963 (_rows : Prices q) : hit2045 q → hit2283 q → hit2569 q → hit2681 q → hit2906 q → hit2963 q → False :=
  fun h2045 h2283 h2569 h2681 h2906 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2283 h2283))) (Strict.weak (up2569 h2569))) (Strict.weak (up2681 h2681))) (Strict.weak (up2906 h2906))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound103 _rows)) rfl

theorem ban2045_2283_2569_2667_2906 (_rows : Prices q) : hit2045 q → hit2283 q → hit2569 q → hit2667 q → hit2906 q → False :=
  fun h2045 h2283 h2569 h2667 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2283 h2283))) (Strict.weak (up2569 h2569))) (Strict.weak (up2667 h2667))) (Strict.weak (up2906 h2906))) (rowBound122 _rows)) rfl

theorem ban2044_2945 (_rows : Prices q) : hit2044 q → hit2945 q → False :=
  fun h2044 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2945 h2945))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2044_2903 (_rows : Prices q) : hit2044 q → hit2903 q → False :=
  fun h2044 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2044_2885 (_rows : Prices q) : hit2044 q → hit2885 q → False :=
  fun h2044 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2885 h2885))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2044_2652_2963 (_rows : Prices q) : hit2044 q → hit2652 q → hit2963 q → False :=
  fun h2044 h2652 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2652 h2652))) (Strict.weak (up2963 h2963))) (rowBound118 _rows)) rfl

theorem ban2044_2652_2823 (_rows : Prices q) : hit2044 q → hit2652 q → hit2823 q → False :=
  fun h2044 h2652 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2652 h2652))) (Strict.weak (up2823 h2823))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2044_2652_2696 (_rows : Prices q) : hit2044 q → hit2652 q → hit2696 q → False :=
  fun h2044 h2652 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2044_2627 (_rows : Prices q) : hit2044 q → hit2627 q → False :=
  fun h2044 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2627 h2627))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2044_2623_2699 (_rows : Prices q) : hit2044 q → hit2623 q → hit2699 q → False :=
  fun h2044 h2623 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2044_2612_2706 (_rows : Prices q) : hit2044 q → hit2612 q → hit2706 q → False :=
  fun h2044 h2612 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2612 h2612))) (Strict.weak (up2706 h2706))) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2044_2607 (_rows : Prices q) : hit2044 q → hit2607 q → False :=
  fun h2044 h2607 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2607 h2607))) (rowBound118 _rows)) rfl

theorem ban2044_2563_2963 (_rows : Prices q) : hit2044 q → hit2563 q → hit2963 q → False :=
  fun h2044 h2563 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2563 h2563))) (Strict.weak (up2963 h2963))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2044_2454 (_rows : Prices q) : hit2044 q → hit2454 q → False :=
  fun h2044 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2454 h2454))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2044_2439_2968 (_rows : Prices q) : hit2044 q → hit2439 q → hit2968 q → False :=
  fun h2044 h2439 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2439 h2439))) (Strict.weak (up2968 h2968))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2044_2371_2640 (_rows : Prices q) : hit2044 q → hit2371 q → hit2640 q → False :=
  fun h2044 h2371 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2640 h2640))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2044_2355_2963 (_rows : Prices q) : hit2044 q → hit2355 q → hit2963 q → False :=
  fun h2044 h2355 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2355 h2355))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2044_2327_2416 (_rows : Prices q) : hit2044 q → hit2327 q → hit2416 q → False :=
  fun h2044 h2327 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2327 h2327))) (Strict.weak (up2416 h2416))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2044_n2038 (_rows : Prices q) : hit2044 q → ¬ hit2038 q → False :=
  fun h2044 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2038 h2038)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2044_n2045 (_rows : Prices q) : hit2044 q → ¬ hit2045 q → False :=
  fun h2044 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2045 h2045)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2044_n2094 (_rows : Prices q) : hit2044 q → ¬ hit2094 q → False :=
  fun h2044 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2094 h2094)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2044_n2102 (_rows : Prices q) : hit2044 q → ¬ hit2102 q → False :=
  fun h2044 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2102 h2102)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban2044_n2106 (_rows : Prices q) : hit2044 q → ¬ hit2106 q → False :=
  fun h2044 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2106 h2106)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2043_n2040 (_rows : Prices q) : hit2043 q → ¬ hit2040 q → False :=
  fun h2043 h2040 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2040 h2040)) (rowBound91 _rows)) rfl

theorem ban2042_n2040 (_rows : Prices q) : hit2042 q → ¬ hit2040 q → False :=
  fun h2042 h2040 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2040 h2040)) (rowBound95 _rows)) rfl

theorem ban2041_n2040 (_rows : Prices q) : hit2041 q → ¬ hit2040 q → False :=
  fun h2041 h2040 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2040 h2040)) (rowBound97 _rows)) rfl

theorem ban2040_2652_2672_2963 (_rows : Prices q) : hit2040 q → hit2652 q → hit2672 q → hit2963 q → False :=
  fun h2040 h2652 h2672 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2652 h2652))) (Strict.weak (up2672 h2672))) (Strict.weak (up2963 h2963))) (rowBound106 _rows)) rfl

theorem ban2040_2643_2681_2906_2963 (_rows : Prices q) : hit2040 q → hit2643 q → hit2681 q → hit2906 q → hit2963 q → False :=
  fun h2040 h2643 h2681 h2906 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2643 h2643))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2906 h2906))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2040_2643_2667_2906 (_rows : Prices q) : hit2040 q → hit2643 q → hit2667 q → hit2906 q → False :=
  fun h2040 h2643 h2667 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2643 h2643))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2906 h2906))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2040_2640_2672 (_rows : Prices q) : hit2040 q → hit2640 q → hit2672 q → False :=
  fun h2040 h2640 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2640 h2640))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2040_2640_2669 (_rows : Prices q) : hit2040 q → hit2640 q → hit2669 q → False :=
  fun h2040 h2640 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2640 h2640))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2040_2627_2681_2963 (_rows : Prices q) : hit2040 q → hit2627 q → hit2681 q → hit2963 q → False :=
  fun h2040 h2627 h2681 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2627 h2627))) (Strict.weak (up2681 h2681))) (Strict.weak (up2963 h2963))) (rowBound106 _rows)) rfl

theorem ban2040_2627_2672 (_rows : Prices q) : hit2040 q → hit2627 q → hit2672 q → False :=
  fun h2040 h2627 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2627 h2627))) (Strict.weak (up2672 h2672))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2040_2627_2667 (_rows : Prices q) : hit2040 q → hit2627 q → hit2667 q → False :=
  fun h2040 h2627 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2627 h2627))) (Strict.weak (up2667 h2667))) (rowBound106 _rows)) rfl

theorem ban2040_2617_2696 (_rows : Prices q) : hit2040 q → hit2617 q → hit2696 q → False :=
  fun h2040 h2617 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2617 h2617))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2040_2608_2696 (_rows : Prices q) : hit2040 q → hit2608 q → hit2696 q → False :=
  fun h2040 h2608 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2608 h2608))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2040_2607_2681_2978 (_rows : Prices q) : hit2040 q → hit2607 q → hit2681 q → hit2978 q → False :=
  fun h2040 h2607 h2681 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2607 h2607))) (Strict.weak (up2681 h2681))) (Strict.weak (up2978 h2978))) (rowBound106 _rows)) rfl

theorem ban2040_2607_2672 (_rows : Prices q) : hit2040 q → hit2607 q → hit2672 q → False :=
  fun h2040 h2607 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2607 h2607))) (Strict.weak (up2672 h2672))) (rowBound106 _rows)) rfl

theorem ban2040_2607_2669 (_rows : Prices q) : hit2040 q → hit2607 q → hit2669 q → False :=
  fun h2040 h2607 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2607 h2607))) (Strict.weak (up2669 h2669))) (rowBound104 _rows)) rfl

theorem ban2040_2360_2652_2696 (_rows : Prices q) : hit2040 q → hit2360 q → hit2652 q → hit2696 q → False :=
  fun h2040 h2360 h2652 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2360 h2360))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_2360_2622 (_rows : Prices q) : hit2040 q → hit2360 q → hit2622 q → False :=
  fun h2040 h2360 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2360 h2360))) (Strict.weak (up2622 h2622))) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2040_2358_2745 (_rows : Prices q) : hit2040 q → hit2358 q → hit2745 q → False :=
  fun h2040 h2358 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2358 h2358))) (Strict.weak (up2745 h2745))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban2040_2333 (_rows : Prices q) : hit2040 q → hit2333 q → False :=
  fun h2040 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2333 h2333))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2040_2332 (_rows : Prices q) : hit2040 q → hit2332 q → False :=
  fun h2040 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2332 h2332))) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2040_2318 (_rows : Prices q) : hit2040 q → hit2318 q → False :=
  fun h2040 h2318 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2318 h2318))) (rowBound86 _rows)) rfl

theorem ban2040_2315 (_rows : Prices q) : hit2040 q → hit2315 q → False :=
  fun h2040 h2315 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2315 h2315))) (rowBound87 _rows)) rfl

theorem ban2040_2303_2616 (_rows : Prices q) : hit2040 q → hit2303 q → hit2616 q → False :=
  fun h2040 h2303 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2303 h2303))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_2301_2582 (_rows : Prices q) : hit2040 q → hit2301 q → hit2582 q → False :=
  fun h2040 h2301 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2301 h2301))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_2301_2416 (_rows : Prices q) : hit2040 q → hit2301 q → hit2416 q → False :=
  fun h2040 h2301 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2301 h2301))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2040_2283_2623_2672 (_rows : Prices q) : hit2040 q → hit2283 q → hit2623 q → hit2672 q → False :=
  fun h2040 h2283 h2623 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2283 h2283))) (Strict.weak (up2623 h2623))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2040_2283_2413_2582_2671_2963 (_rows : Prices q) : hit2040 q → hit2283 q → hit2413 q → hit2582 q → hit2671 q → hit2963 q → False :=
  fun h2040 h2283 h2413 h2582 h2671 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2283 h2283))) (Strict.weak (up2413 h2413))) (Strict.weak (up2582 h2582))) (Strict.weak (up2671 h2671))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2040_2283_2413_2582_2667 (_rows : Prices q) : hit2040 q → hit2283 q → hit2413 q → hit2582 q → hit2667 q → False :=
  fun h2040 h2283 h2413 h2582 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2283 h2283))) (Strict.weak (up2413 h2413))) (Strict.weak (up2582 h2582))) (Strict.weak (up2667 h2667))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_2283_2366_2479_2602_2770_2963 (_rows : Prices q) : hit2040 q → hit2283 q → hit2366 q → hit2479 q → hit2602 q → hit2770 q → hit2963 q → False :=
  fun h2040 h2283 h2366 h2479 h2602 h2770 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2283 h2283))) (Strict.weak (up2366 h2366))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (Strict.weak (up2770 h2770))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2040_2283_2360_2569_2963 (_rows : Prices q) : hit2040 q → hit2283 q → hit2360 q → hit2569 q → hit2963 q → False :=
  fun h2040 h2283 h2360 h2569 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2283 h2283))) (Strict.weak (up2360 h2360))) (Strict.weak (up2569 h2569))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) rfl

theorem ban2040_2283_2347_2681_2906_2963 (_rows : Prices q) : hit2040 q → hit2283 q → hit2347 q → hit2681 q → hit2906 q → hit2963 q → False :=
  fun h2040 h2283 h2347 h2681 h2906 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2283 h2283))) (Strict.weak (up2347 h2347))) (Strict.weak (up2681 h2681))) (Strict.weak (up2906 h2906))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound103 _rows)) rfl

theorem ban2040_2233_2303_2770 (_rows : Prices q) : hit2040 q → hit2233 q → hit2303 q → hit2770 q → False :=
  fun h2040 h2233 h2303 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2233 h2233))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_2183_2426_2963 (_rows : Prices q) : hit2040 q → hit2183 q → hit2426 q → hit2963 q → False :=
  fun h2040 h2183 h2426 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2183 h2183))) (Strict.weak (up2426 h2426))) (Strict.weak (up2963 h2963))) rfl

theorem ban2040_2175_2652_2699 (_rows : Prices q) : hit2040 q → hit2175 q → hit2652 q → hit2699 q → False :=
  fun h2040 h2175 h2652 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2175 h2175))) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_2160_2283_2582_2676_2963 (_rows : Prices q) : hit2040 q → hit2160 q → hit2283 q → hit2582 q → hit2676 q → hit2963 q → False :=
  fun h2040 h2160 h2283 h2582 h2676 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2160 h2160))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2676 h2676))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound88 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2040_2157_2366_2612_2667 (_rows : Prices q) : hit2040 q → hit2157 q → hit2366 q → hit2612 q → hit2667 q → False :=
  fun h2040 h2157 h2366 h2612 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2157 h2157))) (Strict.weak (up2366 h2366))) (Strict.weak (up2612 h2612))) (Strict.weak (up2667 h2667))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_2157_2358_2612_2681 (_rows : Prices q) : hit2040 q → hit2157 q → hit2358 q → hit2612 q → hit2681 q → False :=
  fun h2040 h2157 h2358 h2612 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2157 h2157))) (Strict.weak (up2358 h2358))) (Strict.weak (up2612 h2612))) (Strict.weak (up2681 h2681))) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_2157_2358_2612_2668 (_rows : Prices q) : hit2040 q → hit2157 q → hit2358 q → hit2612 q → hit2668 q → False :=
  fun h2040 h2157 h2358 h2612 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2157 h2157))) (Strict.weak (up2358 h2358))) (Strict.weak (up2612 h2612))) (Strict.weak (up2668 h2668))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2039_2652_2667 (_rows : Prices q) : hit2039 q → hit2652 q → hit2667 q → False :=
  fun h2039 h2652 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2652 h2652))) (Strict.weak (up2667 h2667))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2039_2607_2706 (_rows : Prices q) : hit2039 q → hit2607 q → hit2706 q → False :=
  fun h2039 h2607 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2607 h2607))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2039_2392 (_rows : Prices q) : hit2039 q → hit2392 q → False :=
  fun h2039 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2392 h2392))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2039_2378_2962 (_rows : Prices q) : hit2039 q → hit2378 q → hit2962 q → False :=
  fun h2039 h2378 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2378 h2378))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2039_2368 (_rows : Prices q) : hit2039 q → hit2368 q → False :=
  fun h2039 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2368 h2368))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban2039_2355_2962 (_rows : Prices q) : hit2039 q → hit2355 q → hit2962 q → False :=
  fun h2039 h2355 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2355 h2355))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2039_2186_2373_2416 (_rows : Prices q) : hit2039 q → hit2186 q → hit2373 q → hit2416 q → False :=
  fun h2039 h2186 h2373 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2186 h2186))) (Strict.weak (up2373 h2373))) (Strict.weak (up2416 h2416))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2039_2183_2963 (_rows : Prices q) : hit2039 q → hit2183 q → hit2963 q → False :=
  fun h2039 h2183 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2183 h2183))) (Strict.weak (up2963 h2963))) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_2183_2962 (_rows : Prices q) : hit2039 q → hit2183 q → hit2962 q → False :=
  fun h2039 h2183 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2183 h2183))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2039_n2045 (_rows : Prices q) : hit2039 q → ¬ hit2045 q → False :=
  fun h2039 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2045 h2045)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2039_n2102 (_rows : Prices q) : hit2039 q → ¬ hit2102 q → False :=
  fun h2039 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2102 h2102)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2039_n2142 (_rows : Prices q) : hit2039 q → ¬ hit2142 q → False :=
  fun h2039 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2142 h2142)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban2039_n2267 (_rows : Prices q) : hit2039 q → ¬ hit2267 q → False :=
  fun h2039 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2267 h2267)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2039_n2913 (_rows : Prices q) : hit2039 q → ¬ hit2913 q → False :=
  fun h2039 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2913 h2913)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2039_n2914 (_rows : Prices q) : hit2039 q → ¬ hit2914 q → False :=
  fun h2039 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2914 h2914)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2038_2868 (_rows : Prices q) : hit2038 q → hit2868 q → False :=
  fun h2038 h2868 => Strict.close (Strict.combine (up2038 h2038) (Strict.weak (up2868 h2868))) rfl

theorem ban2038_2652_2848_2963 (_rows : Prices q) : hit2038 q → hit2652 q → hit2848 q → hit2963 q → False :=
  fun h2038 h2652 h2848 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2652 h2652))) (Strict.weak (up2848 h2848))) (Strict.weak (up2963 h2963))) rfl

theorem ban2038_2652_2820 (_rows : Prices q) : hit2038 q → hit2652 q → hit2820 q → False :=
  fun h2038 h2652 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2652 h2652))) (Strict.weak (up2820 h2820))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2038_2652_2770_2822 (_rows : Prices q) : hit2038 q → hit2652 q → hit2770 q → hit2822 q → False :=
  fun h2038 h2652 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2652 h2652))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (rowBound122 _rows)) rfl

theorem ban2038_2627_2821 (_rows : Prices q) : hit2038 q → hit2627 q → hit2821 q → False :=
  fun h2038 h2627 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2627 h2627))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2038_2627_2820 (_rows : Prices q) : hit2038 q → hit2627 q → hit2820 q → False :=
  fun h2038 h2627 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2627 h2627))) (Strict.weak (up2820 h2820))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2038_2623_2828 (_rows : Prices q) : hit2038 q → hit2623 q → hit2828 q → False :=
  fun h2038 h2623 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2623 h2623))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) rfl

theorem ban2038_2612_2705 (_rows : Prices q) : hit2038 q → hit2612 q → hit2705 q → False :=
  fun h2038 h2612 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2612 h2612))) (Strict.weak (up2705 h2705))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2038_2607_2864_2960 (_rows : Prices q) : hit2038 q → hit2607 q → hit2864 q → hit2960 q → False :=
  fun h2038 h2607 h2864 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2607 h2607))) (Strict.weak (up2864 h2864))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2038_2607_2848 (_rows : Prices q) : hit2038 q → hit2607 q → hit2848 q → False :=
  fun h2038 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) rfl

theorem ban2038_2607_2770_2822 (_rows : Prices q) : hit2038 q → hit2607 q → hit2770 q → hit2822 q → False :=
  fun h2038 h2607 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2607 h2607))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (rowBound103 _rows)) rfl

theorem ban2038_2606_2770 (_rows : Prices q) : hit2038 q → hit2606 q → hit2770 q → False :=
  fun h2038 h2606 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2606 h2606))) (Strict.weak (up2770 h2770))) (rowBound119 _rows)) rfl

theorem ban2038_2590_2901 (_rows : Prices q) : hit2038 q → hit2590 q → hit2901 q → False :=
  fun h2038 h2590 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2590 h2590))) (Strict.weak (up2901 h2901))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2038_2590_2655 (_rows : Prices q) : hit2038 q → hit2590 q → hit2655 q → False :=
  fun h2038 h2590 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2590 h2590))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2038_2582_2783 (_rows : Prices q) : hit2038 q → hit2582 q → hit2783 q → False :=
  fun h2038 h2582 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2582 h2582))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2038_2392_2627_2846 (_rows : Prices q) : hit2038 q → hit2392 q → hit2627 q → hit2846 q → False :=
  fun h2038 h2392 h2627 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2392 h2392))) (Strict.weak (up2627 h2627))) (Strict.weak (up2846 h2846))) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2038_2392_2607_2846 (_rows : Prices q) : hit2038 q → hit2392 q → hit2607 q → hit2846 q → False :=
  fun h2038 h2392 h2607 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (Strict.weak (up2846 h2846))) (rowBound121 _rows)) rfl

theorem ban2038_2233_2652_2849_2978 (_rows : Prices q) : hit2038 q → hit2233 q → hit2652 q → hit2849 q → hit2978 q → False :=
  fun h2038 h2233 h2652 h2849 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2233 h2233))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2849 h2849))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2038_2173_2627 (_rows : Prices q) : hit2038 q → hit2173 q → hit2627 q → False :=
  fun h2038 h2173 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2173 h2173))) (Strict.weak (up2627 h2627))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2038_2157_2829_2978 (_rows : Prices q) : hit2038 q → hit2157 q → hit2829 q → hit2978 q → False :=
  fun h2038 h2157 h2829 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2157 h2157))) (Strict.weak (up2829 h2829))) (Strict.weak (up2978 h2978))) (rowBound86 _rows)) rfl

theorem ban2037_n2034 (_rows : Prices q) : hit2037 q → ¬ hit2034 q → False :=
  fun h2037 h2034 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2034 h2034)) (rowBound91 _rows)) rfl

theorem ban2037_n2038 (_rows : Prices q) : hit2037 q → ¬ hit2038 q → False :=
  fun h2037 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down2038 h2038)) (down2038 h2038)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2036_n2034 (_rows : Prices q) : hit2036 q → ¬ hit2034 q → False :=
  fun h2036 h2034 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2034 h2034)) (rowBound97 _rows)) rfl

theorem ban2036_n2038 (_rows : Prices q) : hit2036 q → ¬ hit2038 q → False :=
  fun h2036 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2038 h2038)) (down2038 h2038)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2035_n2034 (_rows : Prices q) : hit2035 q → ¬ hit2034 q → False :=
  fun h2035 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2034 h2034)) (down2034 h2034)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2035_n2038 (_rows : Prices q) : hit2035 q → ¬ hit2038 q → False :=
  fun h2035 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2038 h2038)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2652_2770_2822 (_rows : Prices q) : hit2034 q → hit2652 q → hit2770 q → hit2822 q → False :=
  fun h2034 h2652 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2627_2846 (_rows : Prices q) : hit2034 q → hit2627 q → hit2846 q → False :=
  fun h2034 h2627 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2034_2616_2846 (_rows : Prices q) : hit2034 q → hit2616 q → hit2846 q → False :=
  fun h2034 h2616 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2034_2607_2864_3005 (_rows : Prices q) : hit2034 q → hit2607 q → hit2864 q → hit3005 q → False :=
  fun h2034 h2607 h2864 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2034_2607_2848 (_rows : Prices q) : hit2034 q → hit2607 q → hit2848 q → False :=
  fun h2034 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2602_2960 (_rows : Prices q) : hit2034 q → hit2602 q → hit2960 q → False :=
  fun h2034 h2602 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2602 h2602))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2034_2392_2652_2821 (_rows : Prices q) : hit2034 q → hit2392 q → hit2652 q → hit2821 q → False :=
  fun h2034 h2392 h2652 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2327_2582_2810 (_rows : Prices q) : hit2034 q → hit2327 q → hit2582 q → hit2810 q → False :=
  fun h2034 h2327 h2582 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2327 h2327))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2034_2327_2579_2810 (_rows : Prices q) : hit2034 q → hit2327 q → hit2579 q → hit2810 q → False :=
  fun h2034 h2327 h2579 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2327 h2327))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2034_2118_2770_2884 (_rows : Prices q) : hit2034 q → hit2118 q → hit2770 q → hit2884 q → False :=
  fun h2034 h2118 h2770 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2118 h2118))) (Strict.weak (up2770 h2770))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_n2038 (_rows : Prices q) : hit2034 q → ¬ hit2038 q → False :=
  fun h2034 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2038 h2038)) (down2038 h2038)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2033_2652_2770_2822_2963 (_rows : Prices q) : hit2033 q → hit2652 q → hit2770 q → hit2822 q → hit2963 q → False :=
  fun h2033 h2652 h2770 h2822 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2033_2607_2770_2822 (_rows : Prices q) : hit2033 q → hit2607 q → hit2770 q → hit2822 q → False :=
  fun h2033 h2607 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2033_2392_2652_2963 (_rows : Prices q) : hit2033 q → hit2392 q → hit2652 q → hit2963 q → False :=
  fun h2033 h2392 h2652 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2392 h2392))) (Strict.weak (up2652 h2652))) (Strict.weak (up2963 h2963))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_2392_2607 (_rows : Prices q) : hit2033 q → hit2392 q → hit2607 q → False :=
  fun h2033 h2392 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_2327_2868 (_rows : Prices q) : hit2033 q → hit2327 q → hit2868 q → False :=
  fun h2033 h2327 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2327 h2327))) (Strict.weak (up2868 h2868))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2032_2652_2770_2822 (_rows : Prices q) : hit2032 q → hit2652 q → hit2770 q → hit2822 q → False :=
  fun h2032 h2652 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2652 h2652))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2032_2652_2699_2822 (_rows : Prices q) : hit2032 q → hit2652 q → hit2699 q → hit2822 q → False :=
  fun h2032 h2652 h2699 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up2822 h2822))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2032_2652_2696_2849_2963 (_rows : Prices q) : hit2032 q → hit2652 q → hit2696 q → hit2849 q → hit2963 q → False :=
  fun h2032 h2652 h2696 h2849 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2849 h2849))) (Strict.weak (up2963 h2963))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban2032_2607_2770_2822 (_rows : Prices q) : hit2032 q → hit2607 q → hit2770 q → hit2822 q → False :=
  fun h2032 h2607 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2607 h2607))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2032_2607_2696_2849 (_rows : Prices q) : hit2032 q → hit2607 q → hit2696 q → hit2849 q → False :=
  fun h2032 h2607 h2696 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2849 h2849))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban2032_2569_2770_2889 (_rows : Prices q) : hit2032 q → hit2569 q → hit2770 q → hit2889 q → False :=
  fun h2032 h2569 h2770 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2569 h2569))) (Strict.weak (up2770 h2770))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2032_2392_2607 (_rows : Prices q) : hit2032 q → hit2392 q → hit2607 q → False :=
  fun h2032 h2392 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2032_2327_2868 (_rows : Prices q) : hit2032 q → hit2327 q → hit2868 q → False :=
  fun h2032 h2327 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2327 h2327))) (Strict.weak (up2868 h2868))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2031_2640_2671 (_rows : Prices q) : hit2031 q → hit2640 q → hit2671 q → False :=
  fun h2031 h2640 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2640 h2640))) (Strict.weak (up2671 h2671))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2031_2640_2668 (_rows : Prices q) : hit2031 q → hit2640 q → hit2668 q → False :=
  fun h2031 h2640 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2640 h2640))) (Strict.weak (up2668 h2668))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2031_2610 (_rows : Prices q) : hit2031 q → hit2610 q → False :=
  fun h2031 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2610 h2610))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2031_2607 (_rows : Prices q) : hit2031 q → hit2607 q → False :=
  fun h2031 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2607 h2607))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2031_2301 (_rows : Prices q) : hit2031 q → hit2301 q → False :=
  fun h2031 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2301 h2301))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2031_n2050 (_rows : Prices q) : hit2031 q → ¬ hit2050 q → False :=
  fun h2031 h2050 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2050 h2050)) (rowBound88 _rows)) rfl

theorem ban2031_n2054 (_rows : Prices q) : hit2031 q → ¬ hit2054 q → False :=
  fun h2031 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2054 h2054)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2031_n2182 (_rows : Prices q) : hit2031 q → ¬ hit2182 q → False :=
  fun h2031 h2182 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2182 h2182)) (rowBound86 _rows)) rfl

theorem ban2031_n2240 (_rows : Prices q) : hit2031 q → ¬ hit2240 q → False :=
  fun h2031 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2240 h2240)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2030_n2028 (_rows : Prices q) : hit2030 q → ¬ hit2028 q → False :=
  fun h2030 h2028 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2028 h2028)) (rowBound95 _rows)) rfl

theorem ban2029_n2028 (_rows : Prices q) : hit2029 q → ¬ hit2028 q → False :=
  fun h2029 h2028 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2028 h2028)) (rowBound97 _rows)) rfl

theorem ban2028_2706_2799_2963 (_rows : Prices q) : hit2028 q → hit2706 q → hit2799 q → hit2963 q → False :=
  fun h2028 h2706 h2799 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2706 h2706))) (Strict.weak (up2799 h2799))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2028_2671 (_rows : Prices q) : hit2028 q → hit2671 q → False :=
  fun h2028 h2671 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2671 h2671))) (rowBound86 _rows)) rfl

theorem ban2028_2668 (_rows : Prices q) : hit2028 q → hit2668 q → False :=
  fun h2028 h2668 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2668 h2668))) (rowBound87 _rows)) rfl

theorem ban2028_2667 (_rows : Prices q) : hit2028 q → hit2667 q → False :=
  fun h2028 h2667 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2667 h2667))) (rowBound88 _rows)) rfl

theorem ban2028_2666 (_rows : Prices q) : hit2028 q → hit2666 q → False :=
  fun h2028 h2666 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2666 h2666))) (rowBound98 _rows)) rfl

theorem ban2028_2621_2676 (_rows : Prices q) : hit2028 q → hit2621 q → hit2676 q → False :=
  fun h2028 h2621 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2621 h2621))) (Strict.weak (up2676 h2676))) (rowBound86 _rows)) rfl

theorem ban2028_2610_2676 (_rows : Prices q) : hit2028 q → hit2610 q → hit2676 q → False :=
  fun h2028 h2610 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2610 h2610))) (Strict.weak (up2676 h2676))) (rowBound87 _rows)) rfl

theorem ban2028_2607_2676 (_rows : Prices q) : hit2028 q → hit2607 q → hit2676 q → False :=
  fun h2028 h2607 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2607 h2607))) (Strict.weak (up2676 h2676))) (rowBound88 _rows)) rfl

theorem ban2028_2605_2706_2770 (_rows : Prices q) : hit2028 q → hit2605 q → hit2706 q → hit2770 q → False :=
  fun h2028 h2605 h2706 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2605 h2605))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2028_2431_2706_2963 (_rows : Prices q) : hit2028 q → hit2431 q → hit2706 q → hit2963 q → False :=
  fun h2028 h2431 h2706 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2431 h2431))) (Strict.weak (up2706 h2706))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2416_2706 (_rows : Prices q) : hit2028 q → hit2416 q → hit2706 q → False :=
  fun h2028 h2416 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2416 h2416))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2028_2416_2699 (_rows : Prices q) : hit2028 q → hit2416 q → hit2699 q → False :=
  fun h2028 h2416 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2028_2273_2699_2864_2960 (_rows : Prices q) : hit2028 q → hit2273 q → hit2699 q → hit2864 q → hit2960 q → False :=
  fun h2028 h2273 h2699 h2864 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2864 h2864))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2028_2264_2706_2978 (_rows : Prices q) : hit2028 q → hit2264 q → hit2706 q → hit2978 q → False :=
  fun h2028 h2264 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2264 h2264))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2227_2706_2978 (_rows : Prices q) : hit2028 q → hit2227 q → hit2706 q → hit2978 q → False :=
  fun h2028 h2227 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2227 h2227))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2027_n2028 (_rows : Prices q) : hit2027 q → ¬ hit2028 q → False :=
  fun h2027 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2028 h2028)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2026_2640_2671 (_rows : Prices q) : hit2026 q → hit2640 q → hit2671 q → False :=
  fun h2026 h2640 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2640 h2640))) (Strict.weak (up2671 h2671))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2026_2640_2668 (_rows : Prices q) : hit2026 q → hit2640 q → hit2668 q → False :=
  fun h2026 h2640 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2640 h2640))) (Strict.weak (up2668 h2668))) (rowBound87 _rows)) (rowBound118 _rows)) rfl

theorem ban2026_2640_2667 (_rows : Prices q) : hit2026 q → hit2640 q → hit2667 q → False :=
  fun h2026 h2640 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2640 h2640))) (Strict.weak (up2667 h2667))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2026_2610 (_rows : Prices q) : hit2026 q → hit2610 q → False :=
  fun h2026 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) (rowBound118 _rows)) rfl

theorem ban2026_2607 (_rows : Prices q) : hit2026 q → hit2607 q → False :=
  fun h2026 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2607 h2607))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2026_2605 (_rows : Prices q) : hit2026 q → hit2605 q → False :=
  fun h2026 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2605 h2605))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban2026_2420 (_rows : Prices q) : hit2026 q → hit2420 q → False :=
  fun h2026 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2420 h2420))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2026_n2044 (_rows : Prices q) : hit2026 q → ¬ hit2044 q → False :=
  fun h2026 h2044 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2044 h2044)) (rowBound88 _rows)) rfl

theorem ban2026_n2176 (_rows : Prices q) : hit2026 q → ¬ hit2176 q → False :=
  fun h2026 h2176 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2176 h2176)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
