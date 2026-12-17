import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2647_2717_3523 (_rows : Prices q) : hit2647 q → hit2717 q → hit3523 q → False :=
  fun h2647 h2717 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2717 h2717))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) rfl

theorem ban2647_2717_3516 (_rows : Prices q) : hit2647 q → hit2717 q → hit3516 q → False :=
  fun h2647 h2717 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2717 h2717))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2647_2708_2890_3137 (_rows : Prices q) : hit2647 q → hit2708 q → hit2890 q → hit3137 q → False :=
  fun h2647 h2708 h2890 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2708 h2708))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3137 h3137))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2646_2938 (_rows : Prices q) : hit2646 q → hit2938 q → False :=
  fun h2646 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2938 h2938))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2646_2931 (_rows : Prices q) : hit2646 q → hit2931 q → False :=
  fun h2646 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2931 h2931))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2646_2901 (_rows : Prices q) : hit2646 q → hit2901 q → False :=
  fun h2646 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2901 h2901))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2646_2879 (_rows : Prices q) : hit2646 q → hit2879 q → False :=
  fun h2646 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2879 h2879))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2646_2769 (_rows : Prices q) : hit2646 q → hit2769 q → False :=
  fun h2646 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2769 h2769))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_n2237 (_rows : Prices q) : hit2646 q → ¬ hit2237 q → False :=
  fun h2646 h2237 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2237 h2237)) (rowBound94 _rows)) rfl

theorem ban2646_n2356 (_rows : Prices q) : hit2646 q → ¬ hit2356 q → False :=
  fun h2646 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2356 h2356)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2646_n2647 (_rows : Prices q) : hit2646 q → ¬ hit2647 q → False :=
  fun h2646 h2647 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2647 h2647)) (rowBound90 _rows)) rfl

theorem ban2646_n2648 (_rows : Prices q) : hit2646 q → ¬ hit2648 q → False :=
  fun h2646 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2648 h2648)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_n2649 (_rows : Prices q) : hit2646 q → ¬ hit2649 q → False :=
  fun h2646 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2649 h2649)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2645_n2649 (_rows : Prices q) : hit2645 q → ¬ hit2649 q → False :=
  fun h2645 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2649 h2649)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_3574_3677 (_rows : Prices q) : hit2644 q → hit3574 q → hit3677 q → False :=
  fun h2644 h3574 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3574 h3574))) (Strict.weak (up3677 h3677))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2644_3574_3636 (_rows : Prices q) : hit2644 q → hit3574 q → hit3636 q → False :=
  fun h2644 h3574 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3574 h3574))) (Strict.weak (up3636 h3636))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2644_3331_3679 (_rows : Prices q) : hit2644 q → hit3331 q → hit3679 q → False :=
  fun h2644 h3331 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3331 h3331))) (Strict.weak (up3679 h3679))) (rowBound110 _rows)) rfl

theorem ban2644_3284_3627 (_rows : Prices q) : hit2644 q → hit3284 q → hit3627 q → False :=
  fun h2644 h3284 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up3284 h3284))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2644_3279_3502 (_rows : Prices q) : hit2644 q → hit3279 q → hit3502 q → False :=
  fun h2644 h3279 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3279 h3279))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_3260 (_rows : Prices q) : hit2644 q → hit3260 q → False :=
  fun h2644 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3260 h3260))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_3259_3668 (_rows : Prices q) : hit2644 q → hit3259 q → hit3668 q → False :=
  fun h2644 h3259 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up3259 h3259))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_3256 (_rows : Prices q) : hit2644 q → hit3256 q → False :=
  fun h2644 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3256 h3256))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2644_3185 (_rows : Prices q) : hit2644 q → hit3185 q → False :=
  fun h2644 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3185 h3185))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_3139_3552_3669 (_rows : Prices q) : hit2644 q → hit3139 q → hit3552 q → hit3669 q → False :=
  fun h2644 h3139 h3552 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_3131_3552_3669 (_rows : Prices q) : hit2644 q → hit3131 q → hit3552 q → hit3669 q → False :=
  fun h2644 h3131 h3552 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_3130_3552_3671 (_rows : Prices q) : hit2644 q → hit3130 q → hit3552 q → hit3671 q → False :=
  fun h2644 h3130 h3552 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_3102_3472_3678 (_rows : Prices q) : hit2644 q → hit3102 q → hit3472 q → hit3678 q → False :=
  fun h2644 h3102 h3472 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3102 h3102))) (Strict.weak (up3472 h3472))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_3078_3678 (_rows : Prices q) : hit2644 q → hit3078 q → hit3678 q → False :=
  fun h2644 h3078 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3078 h3078))) (Strict.weak (up3678 h3678))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_3008_3543 (_rows : Prices q) : hit2644 q → hit3008 q → hit3543 q → False :=
  fun h2644 h3008 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3008 h3008))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_3008_3078_3556 (_rows : Prices q) : hit2644 q → hit3008 q → hit3078 q → hit3556 q → False :=
  fun h2644 h3008 h3078 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3008 h3008))) (Strict.weak (up3078 h3078))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2991_3049_3545 (_rows : Prices q) : hit2644 q → hit2991 q → hit3049 q → hit3545 q → False :=
  fun h2644 h2991 h3049 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (Strict.weak (up3545 h3545))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2986_3081_3537_3598 (_rows : Prices q) : hit2644 q → hit2986 q → hit3081 q → hit3537 q → hit3598 q → False :=
  fun h2644 h2986 h3081 h3537 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3598 h3598))) (Strict.weak (up3598 h3598))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2982_3279_3529 (_rows : Prices q) : hit2644 q → hit2982 q → hit3279 q → hit3529 q → False :=
  fun h2644 h2982 h3279 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2982 h2982))) (Strict.weak (up3279 h3279))) (Strict.weak (up3529 h3529))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2982_3050_3268 (_rows : Prices q) : hit2644 q → hit2982 q → hit3050 q → hit3268 q → False :=
  fun h2644 h2982 h3050 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3050 h3050))) (Strict.weak (up3268 h3268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2982_3047_3273 (_rows : Prices q) : hit2644 q → hit2982 q → hit3047 q → hit3273 q → False :=
  fun h2644 h2982 h3047 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3047 h3047))) (Strict.weak (up3273 h3273))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2975_3372 (_rows : Prices q) : hit2644 q → hit2975 q → hit3372 q → False :=
  fun h2644 h2975 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2975 h2975))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_2975_3078 (_rows : Prices q) : hit2644 q → hit2975 q → hit3078 q → False :=
  fun h2644 h2975 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2975 h2975))) (Strict.weak (up3078 h3078))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2974_3079 (_rows : Prices q) : hit2644 q → hit2974 q → hit3079 q → False :=
  fun h2644 h2974 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2974 h2974))) (Strict.weak (up3079 h3079))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2973_3543 (_rows : Prices q) : hit2644 q → hit2973 q → hit3543 q → False :=
  fun h2644 h2973 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2973 h2973))) (Strict.weak (up3543 h3543))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_2973_3127 (_rows : Prices q) : hit2644 q → hit2973 q → hit3127 q → False :=
  fun h2644 h2973 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2973 h2973))) (Strict.weak (up3127 h3127))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2973_3126 (_rows : Prices q) : hit2644 q → hit2973 q → hit3126 q → False :=
  fun h2644 h2973 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3126 h3126))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2644_2973_3121 (_rows : Prices q) : hit2644 q → hit2973 q → hit3121 q → False :=
  fun h2644 h2973 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3121 h3121))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2973_3114 (_rows : Prices q) : hit2644 q → hit2973 q → hit3114 q → False :=
  fun h2644 h2973 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3114 h3114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2957_3574 (_rows : Prices q) : hit2644 q → hit2957 q → hit3574 q → False :=
  fun h2644 h2957 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2957 h2957))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2957_3412_3543 (_rows : Prices q) : hit2644 q → hit2957 q → hit3412 q → hit3543 q → False :=
  fun h2644 h2957 h3412 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2957 h2957))) (Strict.weak (up3412 h3412))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_2957_3392 (_rows : Prices q) : hit2644 q → hit2957 q → hit3392 q → False :=
  fun h2644 h2957 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2957 h2957))) (Strict.weak (up3392 h3392))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2957_3133 (_rows : Prices q) : hit2644 q → hit2957 q → hit3133 q → False :=
  fun h2644 h2957 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2957 h2957))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban2644_2957_3031 (_rows : Prices q) : hit2644 q → hit2957 q → hit3031 q → False :=
  fun h2644 h2957 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2957 h2957))) (Strict.weak (up3031 h3031))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2957_2984_3090 (_rows : Prices q) : hit2644 q → hit2957 q → hit2984 q → hit3090 q → False :=
  fun h2644 h2957 h2984 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2957 h2957))) (Strict.weak (up2984 h2984))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2955_3597 (_rows : Prices q) : hit2644 q → hit2955 q → hit3597 q → False :=
  fun h2644 h2955 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2955 h2955))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_2955_3127 (_rows : Prices q) : hit2644 q → hit2955 q → hit3127 q → False :=
  fun h2644 h2955 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2955 h2955))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2912_3255_3692 (_rows : Prices q) : hit2644 q → hit2912 q → hit3255 q → hit3692 q → False :=
  fun h2644 h2912 h3255 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2912 h2912))) (Strict.weak (up3255 h3255))) (Strict.weak (up3692 h3692))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_2912_3173 (_rows : Prices q) : hit2644 q → hit2912 q → hit3173 q → False :=
  fun h2644 h2912 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2912 h2912))) (Strict.weak (up3173 h3173))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2905_3574_3627 (_rows : Prices q) : hit2644 q → hit2905 q → hit3574 q → hit3627 q → False :=
  fun h2644 h2905 h3574 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2905 h2905))) (Strict.weak (up3574 h3574))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2644_2890_2905_3108_3674 (_rows : Prices q) : hit2644 q → hit2890 q → hit2905 q → hit3108 q → hit3674 q → False :=
  fun h2644 h2890 h2905 h3108 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2905 h2905))) (Strict.weak (up3108 h3108))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_2883_3255_3668 (_rows : Prices q) : hit2644 q → hit2883 q → hit3255 q → hit3668 q → False :=
  fun h2644 h2883 h3255 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2883 h2883))) (Strict.weak (up3255 h3255))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2644_2863_3579 (_rows : Prices q) : hit2644 q → hit2863 q → hit3579 q → False :=
  fun h2644 h2863 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2863 h2863))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2644_2863_3538_3574 (_rows : Prices q) : hit2644 q → hit2863 q → hit3538 q → hit3574 q → False :=
  fun h2644 h2863 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2863 h2863))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2644_2863_3211_3552 (_rows : Prices q) : hit2644 q → hit2863 q → hit3211 q → hit3552 q → False :=
  fun h2644 h2863 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2863 h2863))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2644_2862_3266 (_rows : Prices q) : hit2644 q → hit2862 q → hit3266 q → False :=
  fun h2644 h2862 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2862 h2862))) (Strict.weak (up3266 h3266))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2852_3211 (_rows : Prices q) : hit2644 q → hit2852 q → hit3211 q → False :=
  fun h2644 h2852 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2852 h2852))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2846_3640 (_rows : Prices q) : hit2644 q → hit2846 q → hit3640 q → False :=
  fun h2644 h2846 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2846 h2846))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2846_3276_3649 (_rows : Prices q) : hit2644 q → hit2846 q → hit3276 q → hit3649 q → False :=
  fun h2644 h2846 h3276 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3276 h3276))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2846_3255_3678 (_rows : Prices q) : hit2644 q → hit2846 q → hit3255 q → hit3678 q → False :=
  fun h2644 h2846 h3255 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up3255 h3255))) (Strict.weak (up3678 h3678))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2644_2846_2986_3276 (_rows : Prices q) : hit2644 q → hit2846 q → hit2986 q → hit3276 q → False :=
  fun h2644 h2846 h2986 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2986 h2986))) (Strict.weak (up3276 h3276))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2846_2986_3274 (_rows : Prices q) : hit2644 q → hit2846 q → hit2986 q → hit3274 q → False :=
  fun h2644 h2846 h2986 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2986 h2986))) (Strict.weak (up3274 h3274))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2846_2852_3671 (_rows : Prices q) : hit2644 q → hit2846 q → hit2852 q → hit3671 q → False :=
  fun h2644 h2846 h2852 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2846 h2846))) (Strict.weak (up2852 h2852))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2846_2852_3264_3678 (_rows : Prices q) : hit2644 q → hit2846 q → hit2852 q → hit3264 q → hit3678 q → False :=
  fun h2644 h2846 h2852 h3264 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up2852 h2852))) (Strict.weak (up3264 h3264))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2843_3633 (_rows : Prices q) : hit2644 q → hit2843 q → hit3633 q → False :=
  fun h2644 h2843 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2843 h2843))) (Strict.weak (up3633 h3633))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2843_3597_3630 (_rows : Prices q) : hit2644 q → hit2843 q → hit3597 q → hit3630 q → False :=
  fun h2644 h2843 h3597 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2843 h2843))) (Strict.weak (up3597 h3597))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2843_3552_3668 (_rows : Prices q) : hit2644 q → hit2843 q → hit3552 q → hit3668 q → False :=
  fun h2644 h2843 h3552 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2843 h2843))) (Strict.weak (up3552 h3552))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2843_2957_3543 (_rows : Prices q) : hit2644 q → hit2843 q → hit2957 q → hit3543 q → False :=
  fun h2644 h2843 h2957 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2843 h2843))) (Strict.weak (up2957 h2957))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2815_3603_3627 (_rows : Prices q) : hit2644 q → hit2815 q → hit3603 q → hit3627 q → False :=
  fun h2644 h2815 h3603 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2815 h2815))) (Strict.weak (up3603 h3603))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2752_3674 (_rows : Prices q) : hit2644 q → hit2752 q → hit3674 q → False :=
  fun h2644 h2752 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2752 h2752))) (Strict.weak (up3674 h3674))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2738_3674 (_rows : Prices q) : hit2644 q → hit2738 q → hit3674 q → False :=
  fun h2644 h2738 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2738 h2738))) (Strict.weak (up3674 h3674))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2734_3668 (_rows : Prices q) : hit2644 q → hit2734 q → hit3668 q → False :=
  fun h2644 h2734 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2734 h2734))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2734_2974 (_rows : Prices q) : hit2644 q → hit2734 q → hit2974 q → False :=
  fun h2644 h2734 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2734 h2734))) (Strict.weak (up2974 h2974))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_2730_3674 (_rows : Prices q) : hit2644 q → hit2730 q → hit3674 q → False :=
  fun h2644 h2730 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2730 h2730))) (Strict.weak (up3674 h3674))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2644_2685_3442_3574 (_rows : Prices q) : hit2644 q → hit2685 q → hit3442 q → hit3574 q → False :=
  fun h2644 h2685 h3442 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2685 h2685))) (Strict.weak (up3442 h3442))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2644_2679_2846_3258 (_rows : Prices q) : hit2644 q → hit2679 q → hit2846 q → hit3258 q → False :=
  fun h2644 h2679 h2846 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2679 h2679))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3258 h3258))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_n2637 (_rows : Prices q) : hit2644 q → ¬ hit2637 q → False :=
  fun h2644 h2637 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2637 h2637)) (rowBound114 _rows)) rfl

theorem ban2644_n2701 (_rows : Prices q) : hit2644 q → ¬ hit2701 q → False :=
  fun h2644 h2701 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2701 h2701)) (rowBound90 _rows)) rfl

theorem ban2643_n2632 (_rows : Prices q) : hit2643 q → ¬ hit2632 q → False :=
  fun h2643 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2632 h2632)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2643_n2640 (_rows : Prices q) : hit2643 q → ¬ hit2640 q → False :=
  fun h2643 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2640 h2640)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2643_n2696 (_rows : Prices q) : hit2643 q → ¬ hit2696 q → False :=
  fun h2643 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2696 h2696)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2643_n2932 (_rows : Prices q) : hit2643 q → ¬ hit2932 q → False :=
  fun h2643 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2932 h2932)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2643_n3621 (_rows : Prices q) : hit2643 q → ¬ hit3621 q → False :=
  fun h2643 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down3621 h3621)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2640_3574 (_rows : Prices q) : hit2640 q → hit3574 q → False :=
  fun h2640 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2640_3329 (_rows : Prices q) : hit2640 q → hit3329 q → False :=
  fun h2640 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3329 h3329))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2640_3258 (_rows : Prices q) : hit2640 q → hit3258 q → False :=
  fun h2640 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2640_3240 (_rows : Prices q) : hit2640 q → hit3240 q → False :=
  fun h2640 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3240 h3240))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2640_3210_3285 (_rows : Prices q) : hit2640 q → hit3210 q → hit3285 q → False :=
  fun h2640 h3210 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (Strict.weak (up3210 h3210))) (Strict.weak (up3285 h3285))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2640_3179 (_rows : Prices q) : hit2640 q → hit3179 q → False :=
  fun h2640 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3179 h3179))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2640_3111_3479 (_rows : Prices q) : hit2640 q → hit3111 q → hit3479 q → False :=
  fun h2640 h3111 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3111 h3111))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2640_3079_3210 (_rows : Prices q) : hit2640 q → hit3079 q → hit3210 q → False :=
  fun h2640 h3079 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2640_3031 (_rows : Prices q) : hit2640 q → hit3031 q → False :=
  fun h2640 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3031 h3031))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2640_2734 (_rows : Prices q) : hit2640 q → hit2734 q → False :=
  fun h2640 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2734 h2734))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2640_2726 (_rows : Prices q) : hit2640 q → hit2726 q → False :=
  fun h2640 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2726 h2726))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2640_n2632 (_rows : Prices q) : hit2640 q → ¬ hit2632 q → False :=
  fun h2640 h2632 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2632 h2632)) (rowBound114 _rows)) rfl

theorem ban2640_n2696 (_rows : Prices q) : hit2640 q → ¬ hit2696 q → False :=
  fun h2640 h2696 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2696 h2696)) (rowBound90 _rows)) rfl

theorem ban2640_n3621 (_rows : Prices q) : hit2640 q → ¬ hit3621 q → False :=
  fun h2640 h3621 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down3621 h3621)) (rowBound84 _rows)) rfl

theorem ban2639_n2248 (_rows : Prices q) : hit2639 q → ¬ hit2248 q → False :=
  fun h2639 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2248 h2248)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2639_n3577 (_rows : Prices q) : hit2639 q → ¬ hit3577 q → False :=
  fun h2639 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3577 h3577)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2639_n3717 (_rows : Prices q) : hit2639 q → ¬ hit3717 q → False :=
  fun h2639 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3717 h3717)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2638_n2632 (_rows : Prices q) : hit2638 q → ¬ hit2632 q → False :=
  fun h2638 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2632 h2632)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2638_n2640 (_rows : Prices q) : hit2638 q → ¬ hit2640 q → False :=
  fun h2638 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2640 h2640)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2638_n2930 (_rows : Prices q) : hit2638 q → ¬ hit2930 q → False :=
  fun h2638 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2930 h2930)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2638_n3612 (_rows : Prices q) : hit2638 q → ¬ hit3612 q → False :=
  fun h2638 h3612 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down3612 h3612)) (rowBound84 _rows)) rfl

theorem ban2638_n3621 (_rows : Prices q) : hit2638 q → ¬ hit3621 q → False :=
  fun h2638 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2637_3714 (_rows : Prices q) : hit2637 q → hit3714 q → False :=
  fun h2637 h3714 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3714 h3714))) (rowBound90 _rows)) rfl

theorem ban2637_3574_3677 (_rows : Prices q) : hit2637 q → hit3574 q → hit3677 q → False :=
  fun h2637 h3574 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3574 h3574))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2637_3392_3636 (_rows : Prices q) : hit2637 q → hit3392 q → hit3636 q → False :=
  fun h2637 h3392 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3392 h3392))) (Strict.weak (up3636 h3636))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2637_3329_3675 (_rows : Prices q) : hit2637 q → hit3329 q → hit3675 q → False :=
  fun h2637 h3329 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3329 h3329))) (Strict.weak (up3675 h3675))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2637_3284_3460_3660 (_rows : Prices q) : hit2637 q → hit3284 q → hit3460 q → hit3660 q → False :=
  fun h2637 h3284 h3460 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3284 h3284))) (Strict.weak (up3460 h3460))) (Strict.weak (up3660 h3660))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2637_3184 (_rows : Prices q) : hit2637 q → hit3184 q → False :=
  fun h2637 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3184 h3184))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2637_3046_3669 (_rows : Prices q) : hit2637 q → hit3046 q → hit3669 q → False :=
  fun h2637 h3046 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3046 h3046))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2637_3004_3031 (_rows : Prices q) : hit2637 q → hit3004 q → hit3031 q → False :=
  fun h2637 h3004 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3004 h3004))) (Strict.weak (up3031 h3031))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_2999_3713 (_rows : Prices q) : hit2637 q → hit2999 q → hit3713 q → False :=
  fun h2637 h2999 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2999 h2999))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_2984_3589 (_rows : Prices q) : hit2637 q → hit2984 q → hit3589 q → False :=
  fun h2637 h2984 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2984 h2984))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2637_2974_3079 (_rows : Prices q) : hit2637 q → hit2974 q → hit3079 q → False :=
  fun h2637 h2974 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2974 h2974))) (Strict.weak (up3079 h3079))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_2901_3674 (_rows : Prices q) : hit2637 q → hit2901 q → hit3674 q → False :=
  fun h2637 h2901 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2901 h2901))) (Strict.weak (up3674 h3674))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2637_2863_3579 (_rows : Prices q) : hit2637 q → hit2863 q → hit3579 q → False :=
  fun h2637 h2863 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2863 h2863))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) rfl

theorem ban2637_2846_3211 (_rows : Prices q) : hit2637 q → hit2846 q → hit3211 q → False :=
  fun h2637 h2846 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2846 h2846))) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_2738_3674 (_rows : Prices q) : hit2637 q → hit2738 q → hit3674 q → False :=
  fun h2637 h2738 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2738 h2738))) (Strict.weak (up3674 h3674))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2637_2734_3668 (_rows : Prices q) : hit2637 q → hit2734 q → hit3668 q → False :=
  fun h2637 h2734 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2734 h2734))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2636_n2609 (_rows : Prices q) : hit2636 q → ¬ hit2609 q → False :=
  fun h2636 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2609 h2609)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2636_n2632 (_rows : Prices q) : hit2636 q → ¬ hit2632 q → False :=
  fun h2636 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2632 h2632)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2635_n2632 (_rows : Prices q) : hit2635 q → ¬ hit2632 q → False :=
  fun h2635 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2632 h2632)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_3684 (_rows : Prices q) : hit2634 q → hit3684 q → False :=
  fun h2634 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2634_3677 (_rows : Prices q) : hit2634 q → hit3677 q → False :=
  fun h2634 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3677 h3677))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2634_3675 (_rows : Prices q) : hit2634 q → hit3675 q → False :=
  fun h2634 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up3675 h3675))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2634_3672 (_rows : Prices q) : hit2634 q → hit3672 q → False :=
  fun h2634 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up3672 h3672))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2634_3670 (_rows : Prices q) : hit2634 q → hit3670 q → False :=
  fun h2634 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up3670 h3670))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2634_3668 (_rows : Prices q) : hit2634 q → hit3668 q → False :=
  fun h2634 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up3668 h3668))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2634_3517 (_rows : Prices q) : hit2634 q → hit3517 q → False :=
  fun h2634 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3517 h3517))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2634_3211 (_rows : Prices q) : hit2634 q → hit3211 q → False :=
  fun h2634 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3211 h3211))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2634_n2609 (_rows : Prices q) : hit2634 q → ¬ hit2609 q → False :=
  fun h2634 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2609 h2609)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2633_n2609 (_rows : Prices q) : hit2633 q → ¬ hit2609 q → False :=
  fun h2633 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2609 h2609)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2633_n2632 (_rows : Prices q) : hit2633 q → ¬ hit2632 q → False :=
  fun h2633 h2632 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2632 h2632)) (rowBound87 _rows)) rfl

theorem ban2632_3427 (_rows : Prices q) : hit2632 q → hit3427 q → False :=
  fun h2632 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3427 h3427))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_3392 (_rows : Prices q) : hit2632 q → hit3392 q → False :=
  fun h2632 h3392 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3392 h3392))) (rowBound105 _rows)) rfl

theorem ban2632_3305 (_rows : Prices q) : hit2632 q → hit3305 q → False :=
  fun h2632 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3305 h3305))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_3280 (_rows : Prices q) : hit2632 q → hit3280 q → False :=
  fun h2632 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3280 h3280))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_3267_3590 (_rows : Prices q) : hit2632 q → hit3267 q → hit3590 q → False :=
  fun h2632 h3267 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3267 h3267))) (Strict.weak (up3590 h3590))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2632_3260 (_rows : Prices q) : hit2632 q → hit3260 q → False :=
  fun h2632 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3260 h3260))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2632_3244_3432 (_rows : Prices q) : hit2632 q → hit3244 q → hit3432 q → False :=
  fun h2632 h3244 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3244 h3244))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_3236_3396 (_rows : Prices q) : hit2632 q → hit3236 q → hit3396 q → False :=
  fun h2632 h3236 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3236 h3236))) (Strict.weak (up3396 h3396))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_3211 (_rows : Prices q) : hit2632 q → hit3211 q → False :=
  fun h2632 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3211 h3211))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_3123_3210_3479 (_rows : Prices q) : hit2632 q → hit3123 q → hit3210 q → hit3479 q → False :=
  fun h2632 h3123 h3210 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3123 h3123))) (Strict.weak (up3210 h3210))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_3079_3210 (_rows : Prices q) : hit2632 q → hit3079 q → hit3210 q → False :=
  fun h2632 h3079 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_3043_3714 (_rows : Prices q) : hit2632 q → hit3043 q → hit3714 q → False :=
  fun h2632 h3043 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3043 h3043))) (Strict.weak (up3714 h3714))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2632_3037 (_rows : Prices q) : hit2632 q → hit3037 q → False :=
  fun h2632 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3037 h3037))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_3008_3255 (_rows : Prices q) : hit2632 q → hit3008 q → hit3255 q → False :=
  fun h2632 h3008 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3008 h3008))) (Strict.weak (up3255 h3255))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2632_2949_3267 (_rows : Prices q) : hit2632 q → hit2949 q → hit3267 q → False :=
  fun h2632 h2949 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2949 h2949))) (Strict.weak (up3267 h3267))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2941_3267 (_rows : Prices q) : hit2632 q → hit2941 q → hit3267 q → False :=
  fun h2632 h2941 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2941 h2941))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2834_3031 (_rows : Prices q) : hit2632 q → hit2834 q → hit3031 q → False :=
  fun h2632 h2834 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2834 h2834))) (Strict.weak (up3031 h3031))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2811_3603 (_rows : Prices q) : hit2632 q → hit2811 q → hit3603 q → False :=
  fun h2632 h2811 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2811 h2811))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2769 (_rows : Prices q) : hit2632 q → hit2769 q → False :=
  fun h2632 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2769 h2769))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_2745_3372_3679 (_rows : Prices q) : hit2632 q → hit2745 q → hit3372 q → hit3679 q → False :=
  fun h2632 h2745 h3372 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3679 h3679))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_2735_3579 (_rows : Prices q) : hit2632 q → hit2735 q → hit3579 q → False :=
  fun h2632 h2735 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2735 h2735))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2672_3397_3710 (_rows : Prices q) : hit2632 q → hit2672 q → hit3397 q → hit3710 q → False :=
  fun h2632 h2672 h3397 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2672 h2672))) (Strict.weak (up3397 h3397))) (Strict.weak (up3710 h3710))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2631_n2228 (_rows : Prices q) : hit2631 q → ¬ hit2228 q → False :=
  fun h2631 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2228 h2228)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2631_n2238 (_rows : Prices q) : hit2631 q → ¬ hit2238 q → False :=
  fun h2631 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2238 h2238)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2631_n2389 (_rows : Prices q) : hit2631 q → ¬ hit2389 q → False :=
  fun h2631 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2389 h2389)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2631_n2632 (_rows : Prices q) : hit2631 q → ¬ hit2632 q → False :=
  fun h2631 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2632 h2632)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2630_n2632 (_rows : Prices q) : hit2630 q → ¬ hit2632 q → False :=
  fun h2630 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2632 h2632)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2915 (_rows : Prices q) : hit2630 q → ¬ hit2915 q → False :=
  fun h2630 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2915 h2915)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2629_3011_3372 (_rows : Prices q) : hit2629 q → hit3011 q → hit3372 q → False :=
  fun h2629 h3011 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up3011 h3011))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2629_2915_3372 (_rows : Prices q) : hit2629 q → hit2915 q → hit3372 q → False :=
  fun h2629 h2915 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2915 h2915))) (Strict.weak (up3372 h3372))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2629_2901_2932_3065 (_rows : Prices q) : hit2629 q → hit2901 q → hit2932 q → hit3065 q → False :=
  fun h2629 h2901 h2932 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2901 h2901))) (Strict.weak (up2932 h2932))) (Strict.weak (up3065 h3065))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2629_2867_3210_3543 (_rows : Prices q) : hit2629 q → hit2867 q → hit3210 q → hit3543 q → False :=
  fun h2629 h2867 h3210 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2867 h2867))) (Strict.weak (up3210 h3210))) (Strict.weak (up3543 h3543))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2629_2865_3372 (_rows : Prices q) : hit2629 q → hit2865 q → hit3372 q → False :=
  fun h2629 h2865 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2865 h2865))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2629_2862_3579 (_rows : Prices q) : hit2629 q → hit2862 q → hit3579 q → False :=
  fun h2629 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2629_2862_3210_3552 (_rows : Prices q) : hit2629 q → hit2862 q → hit3210 q → hit3552 q → False :=
  fun h2629 h2862 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up2862 h2862))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2629_2829_3686 (_rows : Prices q) : hit2629 q → hit2829 q → hit3686 q → False :=
  fun h2629 h2829 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2829 h2829))) (Strict.weak (up3686 h3686))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2629_2818_3640 (_rows : Prices q) : hit2629 q → hit2818 q → hit3640 q → False :=
  fun h2629 h2818 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2818 h2818))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2629_2818_3621 (_rows : Prices q) : hit2629 q → hit2818 q → hit3621 q → False :=
  fun h2629 h2818 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2818 h2818))) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2629_n2602 (_rows : Prices q) : hit2629 q → ¬ hit2602 q → False :=
  fun h2629 h2602 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2602 h2602)) (rowBound114 _rows)) rfl

theorem ban2629_n2622 (_rows : Prices q) : hit2629 q → ¬ hit2622 q → False :=
  fun h2629 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2622 h2622)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2629_n2656 (_rows : Prices q) : hit2629 q → ¬ hit2656 q → False :=
  fun h2629 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2656 h2656)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2629_n3611 (_rows : Prices q) : hit2629 q → ¬ hit3611 q → False :=
  fun h2629 h3611 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down3611 h3611)) (rowBound84 _rows)) rfl

theorem ban2628_n2619 (_rows : Prices q) : hit2628 q → ¬ hit2619 q → False :=
  fun h2628 h2619 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2619 h2619)) (rowBound85 _rows)) rfl

theorem ban2628_n2622 (_rows : Prices q) : hit2628 q → ¬ hit2622 q → False :=
  fun h2628 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2622 h2622)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_n2906 (_rows : Prices q) : hit2628 q → ¬ hit2906 q → False :=
  fun h2628 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2906 h2906)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2628_n3599 (_rows : Prices q) : hit2628 q → ¬ hit3599 q → False :=
  fun h2628 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down3599 h3599)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2628_n3604 (_rows : Prices q) : hit2628 q → ¬ hit3604 q → False :=
  fun h2628 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down3604 h3604)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2628_n3605 (_rows : Prices q) : hit2628 q → ¬ hit3605 q → False :=
  fun h2628 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down3605 h3605)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2626_n2621 (_rows : Prices q) : hit2626 q → ¬ hit2621 q → False :=
  fun h2626 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2621 h2621)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2626_n2622 (_rows : Prices q) : hit2626 q → ¬ hit2622 q → False :=
  fun h2626 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2622 h2622)) (down2622 h2622)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2626_n2623 (_rows : Prices q) : hit2626 q → ¬ hit2623 q → False :=
  fun h2626 h2623 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2623 h2623)) (rowBound87 _rows)) rfl

theorem ban2626_n3595 (_rows : Prices q) : hit2626 q → ¬ hit3595 q → False :=
  fun h2626 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3595 h3595)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2626_n3603 (_rows : Prices q) : hit2626 q → ¬ hit3603 q → False :=
  fun h2626 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3603 h3603)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2626_n3605 (_rows : Prices q) : hit2626 q → ¬ hit3605 q → False :=
  fun h2626 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3605 h3605)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2626_n3606 (_rows : Prices q) : hit2626 q → ¬ hit3606 q → False :=
  fun h2626 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3606 h3606)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2625_n2622 (_rows : Prices q) : hit2625 q → ¬ hit2622 q → False :=
  fun h2625 h2622 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2622 h2622)) (rowBound87 _rows)) rfl

theorem ban2623_3385_3556 (_rows : Prices q) : hit2623 q → hit3385 q → hit3556 q → False :=
  fun h2623 h3385 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_3329 (_rows : Prices q) : hit2623 q → hit3329 q → False :=
  fun h2623 h3329 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3329 h3329))) (rowBound107 _rows)) rfl

theorem ban2623_3317_3577 (_rows : Prices q) : hit2623 q → hit3317 q → hit3577 q → False :=
  fun h2623 h3317 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3577 h3577))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2623_3316 (_rows : Prices q) : hit2623 q → hit3316 q → False :=
  fun h2623 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_3072_3574 (_rows : Prices q) : hit2623 q → hit3072 q → hit3574 q → False :=
  fun h2623 h3072 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3072 h3072))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2623_3023_3385_3552 (_rows : Prices q) : hit2623 q → hit3023 q → hit3385 q → hit3552 q → False :=
  fun h2623 h3023 h3385 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3023 h3023))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_3016_3372 (_rows : Prices q) : hit2623 q → hit3016 q → hit3372 q → False :=
  fun h2623 h3016 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3016 h3016))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2623_3011_3385_3552 (_rows : Prices q) : hit2623 q → hit3011 q → hit3385 q → hit3552 q → False :=
  fun h2623 h3011 h3385 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up3011 h3011))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_2991_3048 (_rows : Prices q) : hit2623 q → hit2991 q → hit3048 q → False :=
  fun h2623 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_2940_3065 (_rows : Prices q) : hit2623 q → hit2940 q → hit3065 q → False :=
  fun h2623 h2940 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_2862_3385_3552 (_rows : Prices q) : hit2623 q → hit2862 q → hit3385 q → hit3552 q → False :=
  fun h2623 h2862 h3385 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2862 h2862))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2623_2815_3432 (_rows : Prices q) : hit2623 q → hit2815 q → hit3432 q → False :=
  fun h2623 h2815 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2815 h2815))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_2815_3199 (_rows : Prices q) : hit2623 q → hit2815 q → hit3199 q → False :=
  fun h2623 h2815 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2815 h2815))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_2708_3366_3552 (_rows : Prices q) : hit2623 q → hit2708 q → hit3366 q → hit3552 q → False :=
  fun h2623 h2708 h3366 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2708 h2708))) (Strict.weak (up3366 h3366))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_2693_2984_3133 (_rows : Prices q) : hit2623 q → hit2693 q → hit2984 q → hit3133 q → False :=
  fun h2623 h2693 h2984 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_2693_2734_3574 (_rows : Prices q) : hit2623 q → hit2693 q → hit2734 q → hit3574 q → False :=
  fun h2623 h2693 h2734 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2734 h2734))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2623_2647_3016_3133 (_rows : Prices q) : hit2623 q → hit2647 q → hit3016 q → hit3133 q → False :=
  fun h2623 h2647 h3016 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2647 h2647))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_n3606 (_rows : Prices q) : hit2623 q → ¬ hit3606 q → False :=
  fun h2623 h3606 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down3606 h3606)) (rowBound84 _rows)) rfl

theorem ban2622_3426 (_rows : Prices q) : hit2622 q → hit3426 q → False :=
  fun h2622 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3426 h3426))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2622_3374_3628 (_rows : Prices q) : hit2622 q → hit3374 q → hit3628 q → False :=
  fun h2622 h3374 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3374 h3374))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2622_3347_3502 (_rows : Prices q) : hit2622 q → hit3347 q → hit3502 q → False :=
  fun h2622 h3347 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3347 h3347))) (Strict.weak (up3502 h3502))) (rowBound94 _rows)) rfl

theorem ban2622_3330 (_rows : Prices q) : hit2622 q → hit3330 q → False :=
  fun h2622 h3330 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3330 h3330))) (rowBound109 _rows)) rfl

theorem ban2622_3210_3545 (_rows : Prices q) : hit2622 q → hit3210 q → hit3545 q → False :=
  fun h2622 h3210 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3210 h3210))) (Strict.weak (up3545 h3545))) (rowBound99 _rows)) rfl

theorem ban2622_3199_3541_3590 (_rows : Prices q) : hit2622 q → hit3199 q → hit3541 q → hit3590 q → False :=
  fun h2622 h3199 h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2622_3199_3536 (_rows : Prices q) : hit2622 q → hit3199 q → hit3536 q → False :=
  fun h2622 h3199 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3199 h3199))) (Strict.weak (up3536 h3536))) (rowBound94 _rows)) rfl

theorem ban2622_3188 (_rows : Prices q) : hit2622 q → hit3188 q → False :=
  fun h2622 h3188 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3188 h3188))) (rowBound90 _rows)) rfl

theorem ban2622_3185 (_rows : Prices q) : hit2622 q → hit3185 q → False :=
  fun h2622 h3185 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3185 h3185))) (rowBound112 _rows)) rfl

theorem ban2622_3183 (_rows : Prices q) : hit2622 q → hit3183 q → False :=
  fun h2622 h3183 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3183 h3183))) (rowBound114 _rows)) rfl

theorem ban2622_3072_3574_3660 (_rows : Prices q) : hit2622 q → hit3072 q → hit3574 q → hit3660 q → False :=
  fun h2622 h3072 h3574 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3574 h3574))) (Strict.weak (up3660 h3660))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2622_3062_3210 (_rows : Prices q) : hit2622 q → hit3062 q → hit3210 q → False :=
  fun h2622 h3062 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3062 h3062))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2622_2985_3210_3543 (_rows : Prices q) : hit2622 q → hit2985 q → hit3210 q → hit3543 q → False :=
  fun h2622 h2985 h3210 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2985 h2985))) (Strict.weak (up3210 h3210))) (Strict.weak (up3543 h3543))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2622_2973_3127 (_rows : Prices q) : hit2622 q → hit2973 q → hit3127 q → False :=
  fun h2622 h2973 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2973 h2973))) (Strict.weak (up3127 h3127))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2952_3031_3210 (_rows : Prices q) : hit2622 q → hit2952 q → hit3031 q → hit3210 q → False :=
  fun h2622 h2952 h3031 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2952 h2952))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2938_3173 (_rows : Prices q) : hit2622 q → hit2938 q → hit3173 q → False :=
  fun h2622 h2938 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2938 h2938))) (Strict.weak (up3173 h3173))) (rowBound110 _rows)) rfl

theorem ban2622_2929_3065 (_rows : Prices q) : hit2622 q → hit2929 q → hit3065 q → False :=
  fun h2622 h2929 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2929 h2929))) (Strict.weak (up3065 h3065))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2864_3210_3552 (_rows : Prices q) : hit2622 q → hit2864 q → hit3210 q → hit3552 q → False :=
  fun h2622 h2864 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2864 h2864))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound90 _rows)) rfl

theorem ban2622_2862_3126_3210 (_rows : Prices q) : hit2622 q → hit2862 q → hit3126 q → hit3210 q → False :=
  fun h2622 h2862 h3126 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2862 h2862))) (Strict.weak (up3126 h3126))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2862_2962_3072_3579 (_rows : Prices q) : hit2622 q → hit2862 q → hit2962 q → hit3072 q → hit3579 q → False :=
  fun h2622 h2862 h2962 h3072 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2862 h2862))) (Strict.weak (up2962 h2962))) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2622_2857_3210 (_rows : Prices q) : hit2622 q → hit2857 q → hit3210 q → False :=
  fun h2622 h2857 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2857 h2857))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2836_3064_3545 (_rows : Prices q) : hit2622 q → hit2836 q → hit3064 q → hit3545 q → False :=
  fun h2622 h2836 h3064 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2836 h2836))) (Strict.weak (up3064 h3064))) (Strict.weak (up3545 h3545))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2622_2819_2864 (_rows : Prices q) : hit2622 q → hit2819 q → hit2864 q → False :=
  fun h2622 h2819 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2819 h2819))) (Strict.weak (up2864 h2864))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2818_3199 (_rows : Prices q) : hit2622 q → hit2818 q → hit3199 q → False :=
  fun h2622 h2818 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2818 h2818))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2622_2818_3081_3555 (_rows : Prices q) : hit2622 q → hit2818 q → hit3081 q → hit3555 q → False :=
  fun h2622 h2818 h3081 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2818 h2818))) (Strict.weak (up3081 h3081))) (Strict.weak (up3555 h3555))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2622_2768 (_rows : Prices q) : hit2622 q → hit2768 q → False :=
  fun h2622 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2768 h2768))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2736_3179 (_rows : Prices q) : hit2622 q → hit2736 q → hit3179 q → False :=
  fun h2622 h2736 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2736 h2736))) (Strict.weak (up3179 h3179))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2736_2862_3579 (_rows : Prices q) : hit2622 q → hit2736 q → hit2862 q → hit3579 q → False :=
  fun h2622 h2736 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2736 h2736))) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2622_2735_3574_3687 (_rows : Prices q) : hit2622 q → hit2735 q → hit3574 q → hit3687 q → False :=
  fun h2622 h2735 h3574 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2735 h2735))) (Strict.weak (up3574 h3574))) (Strict.weak (up3687 h3687))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2718_3640 (_rows : Prices q) : hit2622 q → hit2718 q → hit3640 q → False :=
  fun h2622 h2718 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2718 h2718))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2637_2734_2955_3210 (_rows : Prices q) : hit2622 q → hit2637 q → hit2734 q → hit2955 q → hit3210 q → False :=
  fun h2622 h2637 h2734 h2955 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2637 h2637))) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2621_3078 (_rows : Prices q) : hit2621 q → hit3078 q → False :=
  fun h2621 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3078 h3078))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2621_3072 (_rows : Prices q) : hit2621 q → hit3072 q → False :=
  fun h2621 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3072 h3072))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2621_3065_3590 (_rows : Prices q) : hit2621 q → hit3065 q → hit3590 q → False :=
  fun h2621 h3065 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3065 h3065))) (Strict.weak (up3590 h3590))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2621_3031 (_rows : Prices q) : hit2621 q → hit3031 q → False :=
  fun h2621 h3031 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3031 h3031))) (rowBound107 _rows)) rfl

theorem ban2621_3016_3086_3552 (_rows : Prices q) : hit2621 q → hit3016 q → hit3086 q → hit3552 q → False :=
  fun h2621 h3016 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3016 h3016))) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2621_2991_3050 (_rows : Prices q) : hit2621 q → hit2991 q → hit3050 q → False :=
  fun h2621 h2991 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2991 h2991))) (Strict.weak (up3050 h3050))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2621_2991_3049 (_rows : Prices q) : hit2621 q → hit2991 q → hit3049 q → False :=
  fun h2621 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2621_2736 (_rows : Prices q) : hit2621 q → hit2736 q → False :=
  fun h2621 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2736 h2736))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2621_2708_2735_3552 (_rows : Prices q) : hit2621 q → hit2708 q → hit2735 q → hit3552 q → False :=
  fun h2621 h2708 h2735 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2708 h2708))) (Strict.weak (up2735 h2735))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2621_n2622 (_rows : Prices q) : hit2621 q → ¬ hit2622 q → False :=
  fun h2621 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2622 h2622)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2621_n3605 (_rows : Prices q) : hit2621 q → ¬ hit3605 q → False :=
  fun h2621 h3605 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down3605 h3605)) (rowBound84 _rows)) rfl

theorem ban2620_3331 (_rows : Prices q) : hit2620 q → hit3331 q → False :=
  fun h2620 h3331 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3331 h3331))) (rowBound109 _rows)) rfl

theorem ban2620_2833_3550 (_rows : Prices q) : hit2620 q → hit2833 q → hit3550 q → False :=
  fun h2620 h2833 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2833 h2833))) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2620_n2277 (_rows : Prices q) : hit2620 q → ¬ hit2277 q → False :=
  fun h2620 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2277 h2277)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2620_n2621 (_rows : Prices q) : hit2620 q → ¬ hit2621 q → False :=
  fun h2620 h2621 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2621 h2621)) (rowBound89 _rows)) rfl

theorem ban2620_n2622 (_rows : Prices q) : hit2620 q → ¬ hit2622 q → False :=
  fun h2620 h2622 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2622 h2622)) (rowBound111 _rows)) rfl

theorem ban2620_n3599 (_rows : Prices q) : hit2620 q → ¬ hit3599 q → False :=
  fun h2620 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down3599 h3599)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2620_n3604 (_rows : Prices q) : hit2620 q → ¬ hit3604 q → False :=
  fun h2620 h3604 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down3604 h3604)) (rowBound84 _rows)) rfl

theorem ban2620_n3605 (_rows : Prices q) : hit2620 q → ¬ hit3605 q → False :=
  fun h2620 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down3605 h3605)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2619_2928 (_rows : Prices q) : hit2619 q → hit2928 q → False :=
  fun h2619 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2928 h2928))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2619_2917 (_rows : Prices q) : hit2619 q → hit2917 q → False :=
  fun h2619 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2917 h2917))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2619_2901_3065 (_rows : Prices q) : hit2619 q → hit2901 q → hit3065 q → False :=
  fun h2619 h2901 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2619_2898_3065 (_rows : Prices q) : hit2619 q → hit2898 q → hit3065 q → False :=
  fun h2619 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2619_2736 (_rows : Prices q) : hit2619 q → hit2736 q → False :=
  fun h2619 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2736 h2736))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2619_n2622 (_rows : Prices q) : hit2619 q → ¬ hit2622 q → False :=
  fun h2619 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2622 h2622)) (down2622 h2622)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2619_n2623 (_rows : Prices q) : hit2619 q → ¬ hit2623 q → False :=
  fun h2619 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2623 h2623)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2619_n3593 (_rows : Prices q) : hit2619 q → ¬ hit3593 q → False :=
  fun h2619 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3593 h3593)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2619_n3598 (_rows : Prices q) : hit2619 q → ¬ hit3598 q → False :=
  fun h2619 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3598 h3598)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2619_n3603 (_rows : Prices q) : hit2619 q → ¬ hit3603 q → False :=
  fun h2619 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3603 h3603)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban2619_n3606 (_rows : Prices q) : hit2619 q → ¬ hit3606 q → False :=
  fun h2619 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3606 h3606)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2618_3016 (_rows : Prices q) : hit2618 q → hit3016 q → False :=
  fun h2618 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3016 h3016))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2618_2984 (_rows : Prices q) : hit2618 q → hit2984 q → False :=
  fun h2618 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2984 h2984))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2618_2974 (_rows : Prices q) : hit2618 q → hit2974 q → False :=
  fun h2618 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2974 h2974))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2618_2928 (_rows : Prices q) : hit2618 q → hit2928 q → False :=
  fun h2618 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2928 h2928))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2618_2901 (_rows : Prices q) : hit2618 q → hit2901 q → False :=
  fun h2618 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2901 h2901))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2618_2867_3210 (_rows : Prices q) : hit2618 q → hit2867 q → hit3210 q → False :=
  fun h2618 h2867 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2867 h2867))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2618_2815_2957 (_rows : Prices q) : hit2618 q → hit2815 q → hit2957 q → False :=
  fun h2618 h2815 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2815 h2815))) (Strict.weak (up2957 h2957))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2618_n2622 (_rows : Prices q) : hit2618 q → ¬ hit2622 q → False :=
  fun h2618 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2622 h2622)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2618_n2648 (_rows : Prices q) : hit2618 q → ¬ hit2648 q → False :=
  fun h2618 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2648 h2648)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2618_n3592 (_rows : Prices q) : hit2618 q → ¬ hit3592 q → False :=
  fun h2618 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3592 h3592)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2618_n3597 (_rows : Prices q) : hit2618 q → ¬ hit3597 q → False :=
  fun h2618 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3597 h3597)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2618_n3603 (_rows : Prices q) : hit2618 q → ¬ hit3603 q → False :=
  fun h2618 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down3603 h3603)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2617_n2235 (_rows : Prices q) : hit2617 q → ¬ hit2235 q → False :=
  fun h2617 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2235 h2235)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2617_n3035 (_rows : Prices q) : hit2617 q → ¬ hit3035 q → False :=
  fun h2617 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3035 h3035)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2617_n3577 (_rows : Prices q) : hit2617 q → ¬ hit3577 q → False :=
  fun h2617 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3577 h3577)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2617_n3602 (_rows : Prices q) : hit2617 q → ¬ hit3602 q → False :=
  fun h2617 h3602 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down3602 h3602)) (rowBound84 _rows)) rfl

theorem ban2617_n3604 (_rows : Prices q) : hit2617 q → ¬ hit3604 q → False :=
  fun h2617 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3604 h3604)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2616_n2622 (_rows : Prices q) : hit2616 q → ¬ hit2622 q → False :=
  fun h2616 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2622 h2622)) (down2622 h2622)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2616_n2623 (_rows : Prices q) : hit2616 q → ¬ hit2623 q → False :=
  fun h2616 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2623 h2623)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2616_n2906 (_rows : Prices q) : hit2616 q → ¬ hit2906 q → False :=
  fun h2616 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2906 h2906)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2616_n3591 (_rows : Prices q) : hit2616 q → ¬ hit3591 q → False :=
  fun h2616 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down3591 h3591)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2616_n3593 (_rows : Prices q) : hit2616 q → ¬ hit3593 q → False :=
  fun h2616 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down3593 h3593)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2616_n3594 (_rows : Prices q) : hit2616 q → ¬ hit3594 q → False :=
  fun h2616 h3594 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down3594 h3594)) (rowBound84 _rows)) rfl

theorem ban2616_n3595 (_rows : Prices q) : hit2616 q → ¬ hit3595 q → False :=
  fun h2616 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down3595 h3595)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2616_n3606 (_rows : Prices q) : hit2616 q → ¬ hit3606 q → False :=
  fun h2616 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down3606 h3606)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2615_n2622 (_rows : Prices q) : hit2615 q → ¬ hit2622 q → False :=
  fun h2615 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2622 h2622)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2615_n2905 (_rows : Prices q) : hit2615 q → ¬ hit2905 q → False :=
  fun h2615 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2905 h2905)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2615_n3590 (_rows : Prices q) : hit2615 q → ¬ hit3590 q → False :=
  fun h2615 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3590 h3590)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2615_n3592 (_rows : Prices q) : hit2615 q → ¬ hit3592 q → False :=
  fun h2615 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3592 h3592)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2615_n3595 (_rows : Prices q) : hit2615 q → ¬ hit3595 q → False :=
  fun h2615 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down3595 h3595)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2614_n2277 (_rows : Prices q) : hit2614 q → ¬ hit2277 q → False :=
  fun h2614 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2277 h2277)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2614_n2597 (_rows : Prices q) : hit2614 q → ¬ hit2597 q → False :=
  fun h2614 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2597 h2597)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2614_n2620 (_rows : Prices q) : hit2614 q → ¬ hit2620 q → False :=
  fun h2614 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2620 h2620)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2614_n2622 (_rows : Prices q) : hit2614 q → ¬ hit2622 q → False :=
  fun h2614 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2622 h2622)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2614_n3455 (_rows : Prices q) : hit2614 q → ¬ hit3455 q → False :=
  fun h2614 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3455 h3455)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2614_n3589 (_rows : Prices q) : hit2614 q → ¬ hit3589 q → False :=
  fun h2614 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3589 h3589)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2614_n3599 (_rows : Prices q) : hit2614 q → ¬ hit3599 q → False :=
  fun h2614 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3599 h3599)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2614_n3604 (_rows : Prices q) : hit2614 q → ¬ hit3604 q → False :=
  fun h2614 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3604 h3604)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2614_n3605 (_rows : Prices q) : hit2614 q → ¬ hit3605 q → False :=
  fun h2614 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3605 h3605)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2613_n2490 (_rows : Prices q) : hit2613 q → ¬ hit2490 q → False :=
  fun h2613 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2490 h2490)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2613_n2649 (_rows : Prices q) : hit2613 q → ¬ hit2649 q → False :=
  fun h2613 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2649 h2649)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2613_n2905 (_rows : Prices q) : hit2613 q → ¬ hit2905 q → False :=
  fun h2613 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2905 h2905)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2613_n3587 (_rows : Prices q) : hit2613 q → ¬ hit3587 q → False :=
  fun h2613 h3587 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down3587 h3587)) (rowBound84 _rows)) rfl

theorem ban2613_n3599 (_rows : Prices q) : hit2613 q → ¬ hit3599 q → False :=
  fun h2613 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down3599 h3599)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2613_n3604 (_rows : Prices q) : hit2613 q → ¬ hit3604 q → False :=
  fun h2613 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2613_n3605 (_rows : Prices q) : hit2613 q → ¬ hit3605 q → False :=
  fun h2613 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down3605 h3605)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2612_n2609 (_rows : Prices q) : hit2612 q → ¬ hit2609 q → False :=
  fun h2612 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2609 h2609)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2612_n3541 (_rows : Prices q) : hit2612 q → ¬ hit3541 q → False :=
  fun h2612 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3541 h3541)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2612_n3552 (_rows : Prices q) : hit2612 q → ¬ hit3552 q → False :=
  fun h2612 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3552 h3552)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n2608 (_rows : Prices q) : hit2611 q → ¬ hit2608 q → False :=
  fun h2611 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2608 h2608)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2611_n2609 (_rows : Prices q) : hit2611 q → ¬ hit2609 q → False :=
  fun h2611 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2609 h2609)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2611_n2610 (_rows : Prices q) : hit2611 q → ¬ hit2610 q → False :=
  fun h2611 h2610 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2610 h2610)) (rowBound87 _rows)) rfl

theorem ban2611_n3541 (_rows : Prices q) : hit2611 q → ¬ hit3541 q → False :=
  fun h2611 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3541 h3541)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2611_n3549 (_rows : Prices q) : hit2611 q → ¬ hit3549 q → False :=
  fun h2611 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3549 h3549)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n3550 (_rows : Prices q) : hit2611 q → ¬ hit3550 q → False :=
  fun h2611 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3550 h3550)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n3552 (_rows : Prices q) : hit2611 q → ¬ hit3552 q → False :=
  fun h2611 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3552 h3552)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n3554 (_rows : Prices q) : hit2611 q → ¬ hit3554 q → False :=
  fun h2611 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3554 h3554)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n3555 (_rows : Prices q) : hit2611 q → ¬ hit3555 q → False :=
  fun h2611 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down3555 h3555)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n3556 (_rows : Prices q) : hit2611 q → ¬ hit3556 q → False :=
  fun h2611 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3556 h3556)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_3392 (_rows : Prices q) : hit2610 q → hit3392 q → False :=
  fun h2610 h3392 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3392 h3392))) (rowBound109 _rows)) rfl

theorem ban2610_3385_3606 (_rows : Prices q) : hit2610 q → hit3385 q → hit3606 q → False :=
  fun h2610 h3385 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_3382 (_rows : Prices q) : hit2610 q → hit3382 q → False :=
  fun h2610 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_3183_3592 (_rows : Prices q) : hit2610 q → hit3183 q → hit3592 q → False :=
  fun h2610 h3183 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3592 h3592))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2610_3081_3590 (_rows : Prices q) : hit2610 q → hit3081 q → hit3590 q → False :=
  fun h2610 h3081 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3081 h3081))) (Strict.weak (up3590 h3590))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2610_2991_3047 (_rows : Prices q) : hit2610 q → hit2991 q → hit3047 q → False :=
  fun h2610 h2991 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2991 h2991))) (Strict.weak (up3047 h3047))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_2949_3396 (_rows : Prices q) : hit2610 q → hit2949 q → hit3396 q → False :=
  fun h2610 h2949 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2949 h2949))) (Strict.weak (up3396 h3396))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_2883_3081_3183 (_rows : Prices q) : hit2610 q → hit2883 q → hit3081 q → hit3183 q → False :=
  fun h2610 h2883 h3081 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2883 h2883))) (Strict.weak (up3081 h3081))) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2610_2834_3084 (_rows : Prices q) : hit2610 q → hit2834 q → hit3084 q → False :=
  fun h2610 h2834 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_2834_3081 (_rows : Prices q) : hit2610 q → hit2834 q → hit3081 q → False :=
  fun h2610 h2834 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2834 h2834))) (Strict.weak (up3081 h3081))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_2735_3574 (_rows : Prices q) : hit2610 q → hit2735 q → hit3574 q → False :=
  fun h2610 h2735 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2735 h2735))) (Strict.weak (up3574 h3574))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_2623_3210 (_rows : Prices q) : hit2610 q → hit2623 q → hit3210 q → False :=
  fun h2610 h2623 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2623 h2623))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_n3550 (_rows : Prices q) : hit2610 q → ¬ hit3550 q → False :=
  fun h2610 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3550 h3550)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_n3555 (_rows : Prices q) : hit2610 q → ¬ hit3555 q → False :=
  fun h2610 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3555 h3555)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2610_n3556 (_rows : Prices q) : hit2610 q → ¬ hit3556 q → False :=
  fun h2610 h3556 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down3556 h3556)) (rowBound84 _rows)) rfl

theorem ban2609_3432_3536 (_rows : Prices q) : hit2609 q → hit3432 q → hit3536 q → False :=
  fun h2609 h3432 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3432 h3432))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2609_3412_3713 (_rows : Prices q) : hit2609 q → hit3412 q → hit3713 q → False :=
  fun h2609 h3412 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3412 h3412))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2609_3406_3502 (_rows : Prices q) : hit2609 q → hit3406 q → hit3502 q → False :=
  fun h2609 h3406 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3406 h3406))) (Strict.weak (up3502 h3502))) (rowBound94 _rows)) rfl

theorem ban2609_3317_3433 (_rows : Prices q) : hit2609 q → hit3317 q → hit3433 q → False :=
  fun h2609 h3317 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3317 h3317))) (Strict.weak (up3433 h3433))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2609_3210_3589 (_rows : Prices q) : hit2609 q → hit3210 q → hit3589 q → False :=
  fun h2609 h3210 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3210 h3210))) (Strict.weak (up3589 h3589))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2609_3199_3590 (_rows : Prices q) : hit2609 q → hit3199 q → hit3590 q → False :=
  fun h2609 h3199 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3199 h3199))) (Strict.weak (up3590 h3590))) (rowBound94 _rows)) rfl

theorem ban2609_3184 (_rows : Prices q) : hit2609 q → hit3184 q → False :=
  fun h2609 h3184 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3184 h3184))) (rowBound112 _rows)) rfl

theorem ban2609_3183 (_rows : Prices q) : hit2609 q → hit3183 q → False :=
  fun h2609 h3183 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3183 h3183))) (rowBound113 _rows)) rfl

theorem ban2609_3133_3669 (_rows : Prices q) : hit2609 q → hit3133 q → hit3669 q → False :=
  fun h2609 h3133 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3669 h3669))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2609_3133_3655_3709 (_rows : Prices q) : hit2609 q → hit3133 q → hit3655 q → hit3709 q → False :=
  fun h2609 h3133 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3133 h3133))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2609_3086_3179 (_rows : Prices q) : hit2609 q → hit3086 q → hit3179 q → False :=
  fun h2609 h3086 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up3086 h3086))) (Strict.weak (up3179 h3179))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2609_3078_3211 (_rows : Prices q) : hit2609 q → hit3078 q → hit3211 q → False :=
  fun h2609 h3078 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3078 h3078))) (Strict.weak (up3211 h3211))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2609_3078_3210 (_rows : Prices q) : hit2609 q → hit3078 q → hit3210 q → False :=
  fun h2609 h3078 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3078 h3078))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2609_3031_3341_3679 (_rows : Prices q) : hit2609 q → hit3031 q → hit3341 q → hit3679 q → False :=
  fun h2609 h3031 h3341 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3031 h3031))) (Strict.weak (up3341 h3341))) (Strict.weak (up3679 h3679))) (rowBound102 _rows)) rfl

theorem ban2609_3008_3133 (_rows : Prices q) : hit2609 q → hit3008 q → hit3133 q → False :=
  fun h2609 h3008 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3008 h3008))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2609_2984_3139_3487 (_rows : Prices q) : hit2609 q → hit2984 q → hit3139 q → hit3487 q → False :=
  fun h2609 h2984 h3139 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2984 h2984))) (Strict.weak (up3139 h3139))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2984_3137 (_rows : Prices q) : hit2609 q → hit2984 q → hit3137 q → False :=
  fun h2609 h2984 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2984 h2984))) (Strict.weak (up3137 h3137))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2609_2938_3127_3674 (_rows : Prices q) : hit2609 q → hit2938 q → hit3127 q → hit3674 q → False :=
  fun h2609 h2938 h3127 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2938 h2938))) (Strict.weak (up3127 h3127))) (Strict.weak (up3674 h3674))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2609_2926_3199_3287 (_rows : Prices q) : hit2609 q → hit2926 q → hit3199 q → hit3287 q → False :=
  fun h2609 h2926 h3199 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2926 h2926))) (Strict.weak (up3199 h3199))) (Strict.weak (up3287 h3287))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2609_2920_3133_3671 (_rows : Prices q) : hit2609 q → hit2920 q → hit3133 q → hit3671 q → False :=
  fun h2609 h2920 h3133 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2920 h2920))) (Strict.weak (up3133 h3133))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2609_2862_2962_3086_3579 (_rows : Prices q) : hit2609 q → hit2862 q → hit2962 q → hit3086 q → hit3579 q → False :=
  fun h2609 h2862 h2962 h3086 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2862 h2862))) (Strict.weak (up2962 h2962))) (Strict.weak (up3086 h3086))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2609_2846_3394 (_rows : Prices q) : hit2609 q → hit2846 q → hit3394 q → False :=
  fun h2609 h2846 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2846 h2846))) (Strict.weak (up3394 h3394))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2609_2821_3597 (_rows : Prices q) : hit2609 q → hit2821 q → hit3597 q → False :=
  fun h2609 h2821 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2821 h2821))) (Strict.weak (up3597 h3597))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2609_2818_3684 (_rows : Prices q) : hit2609 q → hit2818 q → hit3684 q → False :=
  fun h2609 h2818 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2818 h2818))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2818_3493 (_rows : Prices q) : hit2609 q → hit2818 q → hit3493 q → False :=
  fun h2609 h2818 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3493 h3493))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2769 (_rows : Prices q) : hit2609 q → hit2769 q → False :=
  fun h2609 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2769 h2769))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2735_3210_3253 (_rows : Prices q) : hit2609 q → hit2735 q → hit3210 q → hit3253 q → False :=
  fun h2609 h2735 h3210 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2735 h2735))) (Strict.weak (up3210 h3210))) (Strict.weak (up3253 h3253))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2609_2735_2862_3579 (_rows : Prices q) : hit2609 q → hit2735 q → hit2862 q → hit3579 q → False :=
  fun h2609 h2735 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2735 h2735))) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2609_2734_3210_3499_3579 (_rows : Prices q) : hit2609 q → hit2734 q → hit3210 q → hit3499 q → hit3579 q → False :=
  fun h2609 h2734 h3210 h3499 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3499 h3499))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2609_2734_3210_3496_3579 (_rows : Prices q) : hit2609 q → hit2734 q → hit3210 q → hit3496 q → hit3579 q → False :=
  fun h2609 h2734 h3210 h3496 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3496 h3496))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2609_2734_3210_3491_3603 (_rows : Prices q) : hit2609 q → hit2734 q → hit3210 q → hit3491 q → hit3603 q → False :=
  fun h2609 h2734 h3210 h3491 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2734_2996_3210 (_rows : Prices q) : hit2609 q → hit2734 q → hit2996 q → hit3210 q → False :=
  fun h2609 h2734 h2996 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2734 h2734))) (Strict.weak (up2996 h2996))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2664_2982_3133 (_rows : Prices q) : hit2609 q → hit2664 q → hit2982 q → hit3133 q → False :=
  fun h2609 h2664 h2982 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2664 h2664))) (Strict.weak (up2982 h2982))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2609_2664_2846_2987_2991_3139_3266 (_rows : Prices q) : hit2609 q → hit2664 q → hit2846 q → hit2987 q → hit2991 q → hit3139 q → hit3266 q → False :=
  fun h2609 h2664 h2846 h2987 h2991 h3139 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2987 h2987))) (Strict.weak (up2991 h2991))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3266 h3266))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_2664_2846_2984_3139 (_rows : Prices q) : hit2609 q → hit2664 q → hit2846 q → hit2984 q → hit3139 q → False :=
  fun h2609 h2664 h2846 h2984 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up2984 h2984))) (Strict.weak (up3139 h3139))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_3403_3470 (_rows : Prices q) : hit2608 q → hit3403 q → hit3470 q → False :=
  fun h2608 h3403 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3403 h3403))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2608_3187 (_rows : Prices q) : hit2608 q → hit3187 q → False :=
  fun h2608 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_3184 (_rows : Prices q) : hit2608 q → hit3184 q → False :=
  fun h2608 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3184 h3184))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_2875_3081 (_rows : Prices q) : hit2608 q → hit2875 q → hit3081 q → False :=
  fun h2608 h2875 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2875 h2875))) (Strict.weak (up3081 h3081))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2608_2734 (_rows : Prices q) : hit2608 q → hit2734 q → False :=
  fun h2608 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2734 h2734))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n2609 (_rows : Prices q) : hit2608 q → ¬ hit2609 q → False :=
  fun h2608 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2609 h2609)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_n3549 (_rows : Prices q) : hit2608 q → ¬ hit3549 q → False :=
  fun h2608 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3549 h3549)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2608_n3554 (_rows : Prices q) : hit2608 q → ¬ hit3554 q → False :=
  fun h2608 h3554 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down3554 h3554)) (rowBound84 _rows)) rfl

theorem ban2608_n3555 (_rows : Prices q) : hit2608 q → ¬ hit3555 q → False :=
  fun h2608 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down3555 h3555)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2607_3008 (_rows : Prices q) : hit2607 q → hit3008 q → False :=
  fun h2607 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3008 h3008))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2607_2863 (_rows : Prices q) : hit2607 q → hit2863 q → False :=
  fun h2607 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2863 h2863))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2607_2862 (_rows : Prices q) : hit2607 q → hit2862 q → False :=
  fun h2607 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2862 h2862))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2607_n2609 (_rows : Prices q) : hit2607 q → ¬ hit2609 q → False :=
  fun h2607 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2609 h2609)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2607_n2648 (_rows : Prices q) : hit2607 q → ¬ hit2648 q → False :=
  fun h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2648 h2648)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2607_n3538 (_rows : Prices q) : hit2607 q → ¬ hit3538 q → False :=
  fun h2607 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3538 h3538)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2607_n3543 (_rows : Prices q) : hit2607 q → ¬ hit3543 q → False :=
  fun h2607 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3543 h3543)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2607_n3552 (_rows : Prices q) : hit2607 q → ¬ hit3552 q → False :=
  fun h2607 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3552 h3552)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2606_n2230 (_rows : Prices q) : hit2606 q → ¬ hit2230 q → False :=
  fun h2606 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2230 h2230)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2606_n2232 (_rows : Prices q) : hit2606 q → ¬ hit2232 q → False :=
  fun h2606 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2232 h2232)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2606_n2607 (_rows : Prices q) : hit2606 q → ¬ hit2607 q → False :=
  fun h2606 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2607 h2607)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2606_n2608 (_rows : Prices q) : hit2606 q → ¬ hit2608 q → False :=
  fun h2606 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2608 h2608)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2606_n2609 (_rows : Prices q) : hit2606 q → ¬ hit2609 q → False :=
  fun h2606 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2609 h2609)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2606_n2648 (_rows : Prices q) : hit2606 q → ¬ hit2648 q → False :=
  fun h2606 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2648 h2648)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2606_n3538 (_rows : Prices q) : hit2606 q → ¬ hit3538 q → False :=
  fun h2606 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down3538 h3538)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2606_n3543 (_rows : Prices q) : hit2606 q → ¬ hit3543 q → False :=
  fun h2606 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down3543 h3543)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2606_n3552 (_rows : Prices q) : hit2606 q → ¬ hit3552 q → False :=
  fun h2606 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down3552 h3552)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2606_n3554 (_rows : Prices q) : hit2606 q → ¬ hit3554 q → False :=
  fun h2606 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down3554 h3554)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2606_n3555 (_rows : Prices q) : hit2606 q → ¬ hit3555 q → False :=
  fun h2606 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down3555 h3555)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2605_n2609 (_rows : Prices q) : hit2605 q → ¬ hit2609 q → False :=
  fun h2605 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2609 h2609)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2605_n2883 (_rows : Prices q) : hit2605 q → ¬ hit2883 q → False :=
  fun h2605 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2883 h2883)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2605_n3536 (_rows : Prices q) : hit2605 q → ¬ hit3536 q → False :=
  fun h2605 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3536 h3536)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2605_n3538 (_rows : Prices q) : hit2605 q → ¬ hit3538 q → False :=
  fun h2605 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3538 h3538)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2605_n3540 (_rows : Prices q) : hit2605 q → ¬ hit3540 q → False :=
  fun h2605 h3540 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down3540 h3540)) (rowBound84 _rows)) rfl

theorem ban2605_n3541 (_rows : Prices q) : hit2605 q → ¬ hit3541 q → False :=
  fun h2605 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3541 h3541)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2604_n2605 (_rows : Prices q) : hit2604 q → ¬ hit2605 q → False :=
  fun h2604 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2605 h2605)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2604_n2608 (_rows : Prices q) : hit2604 q → ¬ hit2608 q → False :=
  fun h2604 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2608 h2608)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2604_n2609 (_rows : Prices q) : hit2604 q → ¬ hit2609 q → False :=
  fun h2604 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2609 h2609)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2604_n2882 (_rows : Prices q) : hit2604 q → ¬ hit2882 q → False :=
  fun h2604 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2882 h2882)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2604_n2883 (_rows : Prices q) : hit2604 q → ¬ hit2883 q → False :=
  fun h2604 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2883 h2883)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2604_n3536 (_rows : Prices q) : hit2604 q → ¬ hit3536 q → False :=
  fun h2604 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3536 h3536)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2604_n3538 (_rows : Prices q) : hit2604 q → ¬ hit3538 q → False :=
  fun h2604 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3538 h3538)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2604_n3540 (_rows : Prices q) : hit2604 q → ¬ hit3540 q → False :=
  fun h2604 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3540 h3540)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2604_n3541 (_rows : Prices q) : hit2604 q → ¬ hit3541 q → False :=
  fun h2604 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3541 h3541)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2604_n3554 (_rows : Prices q) : hit2604 q → ¬ hit3554 q → False :=
  fun h2604 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3554 h3554)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2604_n3555 (_rows : Prices q) : hit2604 q → ¬ hit3555 q → False :=
  fun h2604 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3555 h3555)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n2215 (_rows : Prices q) : hit2603 q → ¬ hit2215 q → False :=
  fun h2603 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2215 h2215)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2603_n2609 (_rows : Prices q) : hit2603 q → ¬ hit2609 q → False :=
  fun h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2609 h2609)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2603_n2610 (_rows : Prices q) : hit2603 q → ¬ hit2610 q → False :=
  fun h2603 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down2610 h2610)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n2632 (_rows : Prices q) : hit2603 q → ¬ hit2632 q → False :=
  fun h2603 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2632 h2632)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2603_n2667 (_rows : Prices q) : hit2603 q → ¬ hit2667 q → False :=
  fun h2603 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2667 h2667)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2603_n3444 (_rows : Prices q) : hit2603 q → ¬ hit3444 q → False :=
  fun h2603 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down3444 h3444)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3509 (_rows : Prices q) : hit2603 q → ¬ hit3509 q → False :=
  fun h2603 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down3509 h3509)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3535 (_rows : Prices q) : hit2603 q → ¬ hit3535 q → False :=
  fun h2603 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3535 h3535)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3539 (_rows : Prices q) : hit2603 q → ¬ hit3539 q → False :=
  fun h2603 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down3539 h3539)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3545 (_rows : Prices q) : hit2603 q → ¬ hit3545 q → False :=
  fun h2603 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3545 h3545)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3549 (_rows : Prices q) : hit2603 q → ¬ hit3549 q → False :=
  fun h2603 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3549 h3549)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3553 (_rows : Prices q) : hit2603 q → ¬ hit3553 q → False :=
  fun h2603 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3553 h3553)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3554 (_rows : Prices q) : hit2603 q → ¬ hit3554 q → False :=
  fun h2603 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3554 h3554)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3555 (_rows : Prices q) : hit2603 q → ¬ hit3555 q → False :=
  fun h2603 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down3555 h3555)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3556 (_rows : Prices q) : hit2603 q → ¬ hit3556 q → False :=
  fun h2603 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down3556 h3556)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_n3630 (_rows : Prices q) : hit2603 q → ¬ hit3630 q → False :=
  fun h2603 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down3630 h3630)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2602_3183 (_rows : Prices q) : hit2602 q → hit3183 q → False :=
  fun h2602 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3183 h3183))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2602_2862_3579 (_rows : Prices q) : hit2602 q → hit2862 q → hit3579 q → False :=
  fun h2602 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) rfl

theorem ban2601_n2597 (_rows : Prices q) : hit2601 q → ¬ hit2597 q → False :=
  fun h2601 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2597 h2597)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2601_n2609 (_rows : Prices q) : hit2601 q → ¬ hit2609 q → False :=
  fun h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2609 h2609)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2601_n2610 (_rows : Prices q) : hit2601 q → ¬ hit2610 q → False :=
  fun h2601 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2610 h2610)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2601_n3555 (_rows : Prices q) : hit2601 q → ¬ hit3555 q → False :=
  fun h2601 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down3555 h3555)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2600_n2597 (_rows : Prices q) : hit2600 q → ¬ hit2597 q → False :=
  fun h2600 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2597 h2597)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2600_n2622 (_rows : Prices q) : hit2600 q → ¬ hit2622 q → False :=
  fun h2600 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2622 h2622)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2600_n3606 (_rows : Prices q) : hit2600 q → ¬ hit3606 q → False :=
  fun h2600 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3606 h3606)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2599_3705 (_rows : Prices q) : hit2599 q → hit3705 q → False :=
  fun h2599 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2599_2862 (_rows : Prices q) : hit2599 q → hit2862 q → False :=
  fun h2599 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2862 h2862))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2599_n2622 (_rows : Prices q) : hit2599 q → ¬ hit2622 q → False :=
  fun h2599 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2622 h2622)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2598_n2597 (_rows : Prices q) : hit2598 q → ¬ hit2597 q → False :=
  fun h2598 h2597 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2597 h2597)) (rowBound87 _rows)) rfl

theorem ban2598_n2599 (_rows : Prices q) : hit2598 q → ¬ hit2599 q → False :=
  fun h2598 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2599 h2599)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2598_n2608 (_rows : Prices q) : hit2598 q → ¬ hit2608 q → False :=
  fun h2598 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2608 h2608)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2598_n2609 (_rows : Prices q) : hit2598 q → ¬ hit2609 q → False :=
  fun h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2609 h2609)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2598_n2622 (_rows : Prices q) : hit2598 q → ¬ hit2622 q → False :=
  fun h2598 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2622 h2622)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2598_n3116 (_rows : Prices q) : hit2598 q → ¬ hit3116 q → False :=
  fun h2598 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (down3116 h3116)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2598_n3554 (_rows : Prices q) : hit2598 q → ¬ hit3554 q → False :=
  fun h2598 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3554 h3554)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2598_n3555 (_rows : Prices q) : hit2598 q → ¬ hit3555 q → False :=
  fun h2598 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (down3555 h3555)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2598_n3605 (_rows : Prices q) : hit2598 q → ¬ hit3605 q → False :=
  fun h2598 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3605 h3605)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2597_3385 (_rows : Prices q) : hit2597 q → hit3385 q → False :=
  fun h2597 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3385 h3385))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2597_3329 (_rows : Prices q) : hit2597 q → hit3329 q → False :=
  fun h2597 h3329 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3329 h3329))) (rowBound109 _rows)) rfl

theorem ban2597_3210 (_rows : Prices q) : hit2597 q → hit3210 q → False :=
  fun h2597 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3210 h3210))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2597_3183 (_rows : Prices q) : hit2597 q → hit3183 q → False :=
  fun h2597 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3183 h3183))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2597_3081_3536 (_rows : Prices q) : hit2597 q → hit3081 q → hit3536 q → False :=
  fun h2597 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_3078 (_rows : Prices q) : hit2597 q → hit3078 q → False :=
  fun h2597 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3078 h3078))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2597_2862_3579 (_rows : Prices q) : hit2597 q → hit2862 q → hit3579 q → False :=
  fun h2597 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (rowBound98 _rows)) rfl

theorem ban2597_2829 (_rows : Prices q) : hit2597 q → hit2829 q → False :=
  fun h2597 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2829 h2829))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2597_2815_3081 (_rows : Prices q) : hit2597 q → hit2815 q → hit3081 q → False :=
  fun h2597 h2815 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2815 h2815))) (Strict.weak (up3081 h3081))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2597_2685_3397_3709 (_rows : Prices q) : hit2597 q → hit2685 q → hit3397 q → hit3709 q → False :=
  fun h2597 h2685 h3397 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2685 h2685))) (Strict.weak (up3397 h3397))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2596_n2229 (_rows : Prices q) : hit2596 q → ¬ hit2229 q → False :=
  fun h2596 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (down2229 h2229)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2596_n2232 (_rows : Prices q) : hit2596 q → ¬ hit2232 q → False :=
  fun h2596 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2232 h2232)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2596_n2238 (_rows : Prices q) : hit2596 q → ¬ hit2238 q → False :=
  fun h2596 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2238 h2238)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2596_n2597 (_rows : Prices q) : hit2596 q → ¬ hit2597 q → False :=
  fun h2596 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2597 h2597)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2596_n2646 (_rows : Prices q) : hit2596 q → ¬ hit2646 q → False :=
  fun h2596 h2646 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2646 h2646)) (rowBound90 _rows)) rfl

theorem ban2596_n2647 (_rows : Prices q) : hit2596 q → ¬ hit2647 q → False :=
  fun h2596 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2647 h2647)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2596_n2648 (_rows : Prices q) : hit2596 q → ¬ hit2648 q → False :=
  fun h2596 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2648 h2648)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2596_n3549 (_rows : Prices q) : hit2596 q → ¬ hit3549 q → False :=
  fun h2596 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3549 h3549)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2595_n2597 (_rows : Prices q) : hit2595 q → ¬ hit2597 q → False :=
  fun h2595 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2597 h2597)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2594_3584 (_rows : Prices q) : hit2594 q → hit3584 q → False :=
  fun h2594 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2594_3574 (_rows : Prices q) : hit2594 q → hit3574 q → False :=
  fun h2594 h3574 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) rfl

theorem ban2594_2928_3579 (_rows : Prices q) : hit2594 q → hit2928 q → hit3579 q → False :=
  fun h2594 h2928 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2928 h2928))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2594_2905_3210_3543 (_rows : Prices q) : hit2594 q → hit2905 q → hit3210 q → hit3543 q → False :=
  fun h2594 h2905 h3210 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) rfl

theorem ban2594_2905_3078_3210_3552 (_rows : Prices q) : hit2594 q → hit2905 q → hit3078 q → hit3210 q → hit3552 q → False :=
  fun h2594 h2905 h3078 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2905 h2905))) (Strict.weak (up3078 h3078))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2594_2901_3210 (_rows : Prices q) : hit2594 q → hit2901 q → hit3210 q → False :=
  fun h2594 h2901 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2901 h2901))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2594_2862_2890_3579 (_rows : Prices q) : hit2594 q → hit2862 q → hit2890 q → hit3579 q → False :=
  fun h2594 h2862 h2890 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2862 h2862))) (Strict.weak (up2890 h2890))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2594_2834_3544 (_rows : Prices q) : hit2594 q → hit2834 q → hit3544 q → False :=
  fun h2594 h2834 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2834 h2834))) (Strict.weak (up3544 h3544))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2594_2829_3549 (_rows : Prices q) : hit2594 q → hit2829 q → hit3549 q → False :=
  fun h2594 h2829 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2829 h2829))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2593_n2587 (_rows : Prices q) : hit2593 q → ¬ hit2587 q → False :=
  fun h2593 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2587 h2587)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_n2632 (_rows : Prices q) : hit2593 q → ¬ hit2632 q → False :=
  fun h2593 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2632 h2632)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_n2667 (_rows : Prices q) : hit2593 q → ¬ hit2667 q → False :=
  fun h2593 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2667 h2667)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_n3468 (_rows : Prices q) : hit2593 q → ¬ hit3468 q → False :=
  fun h2593 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3468 h3468)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2593_n3545 (_rows : Prices q) : hit2593 q → ¬ hit3545 q → False :=
  fun h2593 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3545 h3545)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2593_n3549 (_rows : Prices q) : hit2593 q → ¬ hit3549 q → False :=
  fun h2593 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3549 h3549)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2593_n3550 (_rows : Prices q) : hit2593 q → ¬ hit3550 q → False :=
  fun h2593 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (down3550 h3550)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2593_n3553 (_rows : Prices q) : hit2593 q → ¬ hit3553 q → False :=
  fun h2593 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3553 h3553)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2593_n3554 (_rows : Prices q) : hit2593 q → ¬ hit3554 q → False :=
  fun h2593 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3554 h3554)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2592_n2587 (_rows : Prices q) : hit2592 q → ¬ hit2587 q → False :=
  fun h2592 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2587 h2587)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2592_n2590 (_rows : Prices q) : hit2592 q → ¬ hit2590 q → False :=
  fun h2592 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2590 h2590)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2592_n2620 (_rows : Prices q) : hit2592 q → ¬ hit2620 q → False :=
  fun h2592 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2620 h2620)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2592_n2622 (_rows : Prices q) : hit2592 q → ¬ hit2622 q → False :=
  fun h2592 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2622 h2622)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2592_n3448 (_rows : Prices q) : hit2592 q → ¬ hit3448 q → False :=
  fun h2592 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3448 h3448)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2592_n3599 (_rows : Prices q) : hit2592 q → ¬ hit3599 q → False :=
  fun h2592 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3599 h3599)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2592_n3604 (_rows : Prices q) : hit2592 q → ¬ hit3604 q → False :=
  fun h2592 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3604 h3604)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2592_n3605 (_rows : Prices q) : hit2592 q → ¬ hit3605 q → False :=
  fun h2592 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3605 h3605)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2591_n2583 (_rows : Prices q) : hit2591 q → ¬ hit2583 q → False :=
  fun h2591 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2583 h2583)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n2585 (_rows : Prices q) : hit2591 q → ¬ hit2585 q → False :=
  fun h2591 h2585 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2585 h2585)) (rowBound85 _rows)) rfl

theorem ban2591_n2586 (_rows : Prices q) : hit2591 q → ¬ hit2586 q → False :=
  fun h2591 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2586 h2586)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2591_n2587 (_rows : Prices q) : hit2591 q → ¬ hit2587 q → False :=
  fun h2591 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2587 h2587)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2591_n2589 (_rows : Prices q) : hit2591 q → ¬ hit2589 q → False :=
  fun h2591 h2589 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2589 h2589)) (rowBound90 _rows)) rfl

theorem ban2591_n2590 (_rows : Prices q) : hit2591 q → ¬ hit2590 q → False :=
  fun h2591 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2590 h2590)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2591_n2632 (_rows : Prices q) : hit2591 q → ¬ hit2632 q → False :=
  fun h2591 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2632 h2632)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2591_n2640 (_rows : Prices q) : hit2591 q → ¬ hit2640 q → False :=
  fun h2591 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2640 h2640)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2591_n2696 (_rows : Prices q) : hit2591 q → ¬ hit2696 q → False :=
  fun h2591 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2696 h2696)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2591_n3463 (_rows : Prices q) : hit2591 q → ¬ hit3463 q → False :=
  fun h2591 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3463 h3463)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2591_n3621 (_rows : Prices q) : hit2591 q → ¬ hit3621 q → False :=
  fun h2591 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3621 h3621)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_3584 (_rows : Prices q) : hit2590 q → hit3584 q → False :=
  fun h2590 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_3574 (_rows : Prices q) : hit2590 q → hit3574 q → False :=
  fun h2590 h3574 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) rfl

theorem ban2590_3547 (_rows : Prices q) : hit2590 q → hit3547 q → False :=
  fun h2590 h3547 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3547 h3547))) (rowBound89 _rows)) rfl

theorem ban2590_3536_3579 (_rows : Prices q) : hit2590 q → hit3536 q → hit3579 q → False :=
  fun h2590 h3536 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3536 h3536))) (Strict.weak (up3579 h3579))) (rowBound94 _rows)) rfl

theorem ban2590_3300 (_rows : Prices q) : hit2590 q → hit3300 q → False :=
  fun h2590 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3300 h3300))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_3256 (_rows : Prices q) : hit2590 q → hit3256 q → False :=
  fun h2590 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3256 h3256))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_3237_3561_3720 (_rows : Prices q) : hit2590 q → hit3237 q → hit3561 q → hit3720 q → False :=
  fun h2590 h3237 h3561 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3237 h3237))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_3127_3660 (_rows : Prices q) : hit2590 q → hit3127 q → hit3660 q → False :=
  fun h2590 h3127 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3660 h3660))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_3111_3640 (_rows : Prices q) : hit2590 q → hit3111 q → hit3640 q → False :=
  fun h2590 h3111 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3111 h3111))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_2986_3099 (_rows : Prices q) : hit2590 q → hit2986 q → hit3099 q → False :=
  fun h2590 h2986 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2986 h2986))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) rfl

theorem ban2590_2986_3078_3552 (_rows : Prices q) : hit2590 q → hit2986 q → hit3078 q → hit3552 q → False :=
  fun h2590 h2986 h3078 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2986 h2986))) (Strict.weak (up3078 h3078))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_2938_3211_3552 (_rows : Prices q) : hit2590 q → hit2938 q → hit3211 q → hit3552 q → False :=
  fun h2590 h2938 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2938 h2938))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_2905_3380_3552 (_rows : Prices q) : hit2590 q → hit2905 q → hit3380 q → hit3552 q → False :=
  fun h2590 h2905 h3380 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2905 h2905))) (Strict.weak (up3380 h3380))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_2905_3210_3552 (_rows : Prices q) : hit2590 q → hit2905 q → hit3210 q → hit3552 q → False :=
  fun h2590 h2905 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound84 _rows)) rfl

theorem ban2590_2890_3579 (_rows : Prices q) : hit2590 q → hit2890 q → hit3579 q → False :=
  fun h2590 h2890 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2890 h2890))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_2829_3549 (_rows : Prices q) : hit2590 q → hit2829 q → hit3549 q → False :=
  fun h2590 h2829 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2829 h2829))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) rfl

theorem ban2590_2818_3555 (_rows : Prices q) : hit2590 q → hit2818 q → hit3555 q → False :=
  fun h2590 h2818 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2818 h2818))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_2818_3549 (_rows : Prices q) : hit2590 q → hit2818 q → hit3549 q → False :=
  fun h2590 h2818 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2818 h2818))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2590_2734_3549 (_rows : Prices q) : hit2590 q → hit2734 q → hit3549 q → False :=
  fun h2590 h2734 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2734 h2734))) (Strict.weak (up3549 h3549))) (rowBound89 _rows)) rfl

theorem ban2590_2734_3210_3579 (_rows : Prices q) : hit2590 q → hit2734 q → hit3210 q → hit3579 q → False :=
  fun h2590 h2734 h3210 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2589_3579_3590 (_rows : Prices q) : hit2589 q → hit3579 q → hit3590 q → False :=
  fun h2589 h3579 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3579 h3579))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2589_3210_3552_3595 (_rows : Prices q) : hit2589 q → hit3210 q → hit3552 q → hit3595 q → False :=
  fun h2589 h3210 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2589_3116 (_rows : Prices q) : hit2589 q → hit3116 q → False :=
  fun h2589 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3116 h3116))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2589_2830_3549 (_rows : Prices q) : hit2589 q → hit2830 q → hit3549 q → False :=
  fun h2589 h2830 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2830 h2830))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) rfl

theorem ban2589_2820_3552 (_rows : Prices q) : hit2589 q → hit2820 q → hit3552 q → False :=
  fun h2589 h2820 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2820 h2820))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2589_n2583 (_rows : Prices q) : hit2589 q → ¬ hit2583 q → False :=
  fun h2589 h2583 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2583 h2583)) (rowBound85 _rows)) rfl

theorem ban2589_n2590 (_rows : Prices q) : hit2589 q → ¬ hit2590 q → False :=
  fun h2589 h2590 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2590 h2590)) (rowBound113 _rows)) rfl

theorem ban2589_n2696 (_rows : Prices q) : hit2589 q → ¬ hit2696 q → False :=
  fun h2589 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2696 h2696)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2588_n2214 (_rows : Prices q) : hit2588 q → ¬ hit2214 q → False :=
  fun h2588 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2214 h2214)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2588_n2231 (_rows : Prices q) : hit2588 q → ¬ hit2231 q → False :=
  fun h2588 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2231 h2231)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2588_n2582 (_rows : Prices q) : hit2588 q → ¬ hit2582 q → False :=
  fun h2588 h2582 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2582 h2582)) (rowBound85 _rows)) rfl

theorem ban2588_n2583 (_rows : Prices q) : hit2588 q → ¬ hit2583 q → False :=
  fun h2588 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2583 h2583)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2588_n2584 (_rows : Prices q) : hit2588 q → ¬ hit2584 q → False :=
  fun h2588 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2584 h2584)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2588_n2587 (_rows : Prices q) : hit2588 q → ¬ hit2587 q → False :=
  fun h2588 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2587 h2587)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2588_n2589 (_rows : Prices q) : hit2588 q → ¬ hit2589 q → False :=
  fun h2588 h2589 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2589 h2589)) (rowBound112 _rows)) rfl

theorem ban2588_n2590 (_rows : Prices q) : hit2588 q → ¬ hit2590 q → False :=
  fun h2588 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2590 h2590)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2588_n2667 (_rows : Prices q) : hit2588 q → ¬ hit2667 q → False :=
  fun h2588 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2667 h2667)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2588_n2678 (_rows : Prices q) : hit2588 q → ¬ hit2678 q → False :=
  fun h2588 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2678 h2678)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2588_n2679 (_rows : Prices q) : hit2588 q → ¬ hit2679 q → False :=
  fun h2588 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2679 h2679)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2588_n3468 (_rows : Prices q) : hit2588 q → ¬ hit3468 q → False :=
  fun h2588 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3468 h3468)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2588_n3476 (_rows : Prices q) : hit2588 q → ¬ hit3476 q → False :=
  fun h2588 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3476 h3476)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2588_n3648 (_rows : Prices q) : hit2588 q → ¬ hit3648 q → False :=
  fun h2588 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3648 h3648)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_3574 (_rows : Prices q) : hit2587 q → hit3574 q → False :=
  fun h2587 h3574 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3574 h3574))) (rowBound98 _rows)) rfl

theorem ban2587_3400_3547 (_rows : Prices q) : hit2587 q → hit3400 q → hit3547 q → False :=
  fun h2587 h3400 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3400 h3400))) (Strict.weak (up3547 h3547))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2587_3392 (_rows : Prices q) : hit2587 q → hit3392 q → False :=
  fun h2587 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3392 h3392))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2587_3259 (_rows : Prices q) : hit2587 q → hit3259 q → False :=
  fun h2587 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3259 h3259))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2587_3127_3210_3287 (_rows : Prices q) : hit2587 q → hit3127 q → hit3210 q → hit3287 q → False :=
  fun h2587 h3127 h3210 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3127 h3127))) (Strict.weak (up3210 h3210))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_3111 (_rows : Prices q) : hit2587 q → hit3111 q → False :=
  fun h2587 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3111 h3111))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_3079_3210 (_rows : Prices q) : hit2587 q → hit3079 q → hit3210 q → False :=
  fun h2587 h3079 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2587_3031 (_rows : Prices q) : hit2587 q → hit3031 q → False :=
  fun h2587 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3031 h3031))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2587_2991_3113 (_rows : Prices q) : hit2587 q → hit2991 q → hit3113 q → False :=
  fun h2587 h2991 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2991_3108 (_rows : Prices q) : hit2587 q → hit2991 q → hit3108 q → False :=
  fun h2587 h2991 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2991 h2991))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2928_3065 (_rows : Prices q) : hit2587 q → hit2928 q → hit3065 q → False :=
  fun h2587 h2928 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2928 h2928))) (Strict.weak (up3065 h3065))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2587_2905_2938_3127_3662 (_rows : Prices q) : hit2587 q → hit2905 q → hit2938 q → hit3127 q → hit3662 q → False :=
  fun h2587 h2905 h2938 h3127 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2905 h2905))) (Strict.weak (up2938 h2938))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2901_3355 (_rows : Prices q) : hit2587 q → hit2901 q → hit3355 q → False :=
  fun h2587 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_2862_3541_3579 (_rows : Prices q) : hit2587 q → hit2862 q → hit3541 q → hit3579 q → False :=
  fun h2587 h2862 h3541 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3541 h3541))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2587_2843_3579 (_rows : Prices q) : hit2587 q → hit2843 q → hit3579 q → False :=
  fun h2587 h2843 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2843 h2843))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2843_3543 (_rows : Prices q) : hit2587 q → hit2843 q → hit3543 q → False :=
  fun h2587 h2843 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2843 h2843))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2587_2833_3552 (_rows : Prices q) : hit2587 q → hit2833 q → hit3552 q → False :=
  fun h2587 h2833 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2833 h2833))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2833_3127_3265 (_rows : Prices q) : hit2587 q → hit2833 q → hit3127 q → hit3265 q → False :=
  fun h2587 h2833 h3127 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2833 h2833))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3265 h3265))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2829 (_rows : Prices q) : hit2587 q → hit2829 q → False :=
  fun h2587 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2829 h2829))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_2821_3126 (_rows : Prices q) : hit2587 q → hit2821 q → hit3126 q → False :=
  fun h2587 h2821 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2821 h2821))) (Strict.weak (up3126 h3126))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2815_3579 (_rows : Prices q) : hit2587 q → hit2815 q → hit3579 q → False :=
  fun h2587 h2815 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2815 h2815))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2794_3385 (_rows : Prices q) : hit2587 q → hit2794 q → hit3385 q → False :=
  fun h2587 h2794 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2794 h2794))) (Strict.weak (up3385 h3385))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2731_3579 (_rows : Prices q) : hit2587 q → hit2731 q → hit3579 q → False :=
  fun h2587 h2731 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2731 h2731))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_2717 (_rows : Prices q) : hit2587 q → hit2717 q → False :=
  fun h2587 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2717 h2717))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2587_2712_3579 (_rows : Prices q) : hit2587 q → hit2712 q → hit3579 q → False :=
  fun h2587 h2712 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2712 h2712))) (Strict.weak (up3579 h3579))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2586_3256 (_rows : Prices q) : hit2586 q → hit3256 q → False :=
  fun h2586 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2586_2993_3574 (_rows : Prices q) : hit2586 q → hit2993 q → hit3574 q → False :=
  fun h2586 h2993 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2993 h2993))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2586_2993_3102_3549 (_rows : Prices q) : hit2586 q → hit2993 q → hit3102 q → hit3549 q → False :=
  fun h2586 h2993 h3102 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3102 h3102))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2586_2986_3099 (_rows : Prices q) : hit2586 q → hit2986 q → hit3099 q → False :=
  fun h2586 h2986 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2586_2985_3574 (_rows : Prices q) : hit2586 q → hit2985 q → hit3574 q → False :=
  fun h2586 h2985 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2985 h2985))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2984 (_rows : Prices q) : hit2586 q → hit2984 q → False :=
  fun h2586 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2984 h2984))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2586_2968 (_rows : Prices q) : hit2586 q → hit2968 q → False :=
  fun h2586 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2968 h2968))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2586_2965_3111 (_rows : Prices q) : hit2586 q → hit2965 q → hit3111 q → False :=
  fun h2586 h2965 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2965 h2965))) (Strict.weak (up3111 h3111))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2586_2905_3379 (_rows : Prices q) : hit2586 q → hit2905 q → hit3379 q → False :=
  fun h2586 h2905 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2905 h2905))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2586_2879 (_rows : Prices q) : hit2586 q → hit2879 q → False :=
  fun h2586 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2879 h2879))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2586_2843_2986_3552 (_rows : Prices q) : hit2586 q → hit2843 q → hit2986 q → hit3552 q → False :=
  fun h2586 h2843 h2986 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2843 h2843))) (Strict.weak (up2986 h2986))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2586_2808 (_rows : Prices q) : hit2586 q → hit2808 q → False :=
  fun h2586 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2808 h2808))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2586_2800_3579 (_rows : Prices q) : hit2586 q → hit2800 q → hit3579 q → False :=
  fun h2586 h2800 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2800 h2800))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2586_2768_3579 (_rows : Prices q) : hit2586 q → hit2768 q → hit3579 q → False :=
  fun h2586 h2768 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2586_2768_3287 (_rows : Prices q) : hit2586 q → hit2768 q → hit3287 q → False :=
  fun h2586 h2768 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2768 h2768))) (Strict.weak (up3287 h3287))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_3574 (_rows : Prices q) : hit2585 q → hit3574 q → False :=
  fun h2585 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_2980_3579 (_rows : Prices q) : hit2585 q → hit2980 q → hit3579 q → False :=
  fun h2585 h2980 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2980 h2980))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2585_2834 (_rows : Prices q) : hit2585 q → hit2834 q → False :=
  fun h2585 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2834 h2834))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2585_2829 (_rows : Prices q) : hit2585 q → hit2829 q → False :=
  fun h2585 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2829 h2829))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2585_2820_3552 (_rows : Prices q) : hit2585 q → hit2820 q → hit3552 q → False :=
  fun h2585 h2820 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2585_n2586 (_rows : Prices q) : hit2585 q → ¬ hit2586 q → False :=
  fun h2585 h2586 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2586 h2586)) (rowBound113 _rows)) rfl

theorem ban2584_3328 (_rows : Prices q) : hit2584 q → hit3328 q → False :=
  fun h2584 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2584_3072_3574 (_rows : Prices q) : hit2584 q → hit3072 q → hit3574 q → False :=
  fun h2584 h3072 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3072 h3072))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2584_3016_3111 (_rows : Prices q) : hit2584 q → hit3016 q → hit3111 q → False :=
  fun h2584 h3016 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3016 h3016))) (Strict.weak (up3111 h3111))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2584_2938_3574 (_rows : Prices q) : hit2584 q → hit2938 q → hit3574 q → False :=
  fun h2584 h2938 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2938 h2938))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2584_2923_3579 (_rows : Prices q) : hit2584 q → hit2923 q → hit3579 q → False :=
  fun h2584 h2923 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2923 h2923))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2584_2920_3574 (_rows : Prices q) : hit2584 q → hit2920 q → hit3574 q → False :=
  fun h2584 h2920 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2920 h2920))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) rfl

theorem ban2584_2905_3344 (_rows : Prices q) : hit2584 q → hit2905 q → hit3344 q → False :=
  fun h2584 h2905 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2905 h2905))) (Strict.weak (up3344 h3344))) (rowBound84 _rows)) rfl

theorem ban2584_2901_3210 (_rows : Prices q) : hit2584 q → hit2901 q → hit3210 q → False :=
  fun h2584 h2901 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2901 h2901))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2584_2883_3081_3210_3603 (_rows : Prices q) : hit2584 q → hit2883 q → hit3081 q → hit3210 q → hit3603 q → False :=
  fun h2584 h2883 h3081 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2584_2879 (_rows : Prices q) : hit2584 q → hit2879 q → False :=
  fun h2584 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2879 h2879))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2584_2818 (_rows : Prices q) : hit2584 q → hit2818 q → False :=
  fun h2584 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2818 h2818))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
