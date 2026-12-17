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

theorem ban3634_n3173 (_rows : Prices q) : hit3634 q → ¬ hit3173 q → False :=
  fun h3634 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3173 h3173)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3634_n3201 (_rows : Prices q) : hit3634 q → ¬ hit3201 q → False :=
  fun h3634 h3201 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down3201 h3201)) (rowBound98 _rows)) rfl

theorem ban3634_n3468 (_rows : Prices q) : hit3634 q → ¬ hit3468 q → False :=
  fun h3634 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3468 h3468)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3634_n3577 (_rows : Prices q) : hit3634 q → ¬ hit3577 q → False :=
  fun h3634 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3577 h3577)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3634_n3627 (_rows : Prices q) : hit3634 q → ¬ hit3627 q → False :=
  fun h3634 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3627 h3627)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3634_n3633 (_rows : Prices q) : hit3634 q → ¬ hit3633 q → False :=
  fun h3634 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3633 h3633)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3633_n2405 (_rows : Prices q) : hit3633 q → ¬ hit2405 q → False :=
  fun h3633 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down2405 h2405)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3633_n3690 (_rows : Prices q) : hit3633 q → ¬ hit3690 q → False :=
  fun h3633 h3690 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3690 h3690)) (rowBound112 _rows)) rfl

theorem ban3632_n2278 (_rows : Prices q) : hit3632 q → ¬ hit2278 q → False :=
  fun h3632 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2278 h2278)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n2285 (_rows : Prices q) : hit3632 q → ¬ hit2285 q → False :=
  fun h3632 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2285 h2285)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban3632_n2286 (_rows : Prices q) : hit3632 q → ¬ hit2286 q → False :=
  fun h3632 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2286 h2286)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3632_n2356 (_rows : Prices q) : hit3632 q → ¬ hit2356 q → False :=
  fun h3632 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2356 h2356)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n2367 (_rows : Prices q) : hit3632 q → ¬ hit2367 q → False :=
  fun h3632 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2367 h2367)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n2373 (_rows : Prices q) : hit3632 q → ¬ hit2373 q → False :=
  fun h3632 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2373 h2373)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n2383 (_rows : Prices q) : hit3632 q → ¬ hit2383 q → False :=
  fun h3632 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2383 h2383)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n2389 (_rows : Prices q) : hit3632 q → ¬ hit2389 q → False :=
  fun h3632 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2389 h2389)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n2410 (_rows : Prices q) : hit3632 q → ¬ hit2410 q → False :=
  fun h3632 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2410 h2410)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n2957 (_rows : Prices q) : hit3632 q → ¬ hit2957 q → False :=
  fun h3632 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2957 h2957)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n2965 (_rows : Prices q) : hit3632 q → ¬ hit2965 q → False :=
  fun h3632 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2965 h2965)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3632_n2974 (_rows : Prices q) : hit3632 q → ¬ hit2974 q → False :=
  fun h3632 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2974 h2974)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n2975 (_rows : Prices q) : hit3632 q → ¬ hit2975 q → False :=
  fun h3632 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down2975 h2975)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n3011 (_rows : Prices q) : hit3632 q → ¬ hit3011 q → False :=
  fun h3632 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3011 h3011)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n3173 (_rows : Prices q) : hit3632 q → ¬ hit3173 q → False :=
  fun h3632 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3173 h3173)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n3185 (_rows : Prices q) : hit3632 q → ¬ hit3185 q → False :=
  fun h3632 h3185 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3185 h3185)) (rowBound98 _rows)) rfl

theorem ban3632_n3468 (_rows : Prices q) : hit3632 q → ¬ hit3468 q → False :=
  fun h3632 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3468 h3468)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n3572 (_rows : Prices q) : hit3632 q → ¬ hit3572 q → False :=
  fun h3632 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3572 h3572)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n3599 (_rows : Prices q) : hit3632 q → ¬ hit3599 q → False :=
  fun h3632 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3599 h3599)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3632_n3627 (_rows : Prices q) : hit3632 q → ¬ hit3627 q → False :=
  fun h3632 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3627 h3627)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3632_n3628 (_rows : Prices q) : hit3632 q → ¬ hit3628 q → False :=
  fun h3632 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3628 h3628)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3632_n3633 (_rows : Prices q) : hit3632 q → ¬ hit3633 q → False :=
  fun h3632 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3633 h3633)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n3636 (_rows : Prices q) : hit3632 q → ¬ hit3636 q → False :=
  fun h3632 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3636 h3636)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3632_n3692 (_rows : Prices q) : hit3632 q → ¬ hit3692 q → False :=
  fun h3632 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3692 h3692)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3631_n2975 (_rows : Prices q) : hit3631 q → ¬ hit2975 q → False :=
  fun h3631 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down2975 h2975)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3631_n3628 (_rows : Prices q) : hit3631 q → ¬ hit3628 q → False :=
  fun h3631 h3628 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3628 h3628)) (rowBound84 _rows)) rfl

theorem ban3631_n3630 (_rows : Prices q) : hit3631 q → ¬ hit3630 q → False :=
  fun h3631 h3630 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3630 h3630)) (rowBound85 _rows)) rfl

theorem ban3631_n3687 (_rows : Prices q) : hit3631 q → ¬ hit3687 q → False :=
  fun h3631 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3687 h3687)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban3631_n3688 (_rows : Prices q) : hit3631 q → ¬ hit3688 q → False :=
  fun h3631 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3688 h3688)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3630_n3688 (_rows : Prices q) : hit3630 q → ¬ hit3688 q → False :=
  fun h3630 h3688 => Strict.close (Strict.combine (Strict.combine (up3630 h3630) (down3688 h3688)) (rowBound112 _rows)) rfl

theorem ban3629_n2667 (_rows : Prices q) : hit3629 q → ¬ hit2667 q → False :=
  fun h3629 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down2667 h2667)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3629_n3468 (_rows : Prices q) : hit3629 q → ¬ hit3468 q → False :=
  fun h3629 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3468 h3468)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3629_n3627 (_rows : Prices q) : hit3629 q → ¬ hit3627 q → False :=
  fun h3629 h3627 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3627 h3627)) (rowBound84 _rows)) rfl

theorem ban3629_n3630 (_rows : Prices q) : hit3629 q → ¬ hit3630 q → False :=
  fun h3629 h3630 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3630 h3630)) (rowBound114 _rows)) rfl

theorem ban3629_n3636 (_rows : Prices q) : hit3629 q → ¬ hit3636 q → False :=
  fun h3629 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3636 h3636)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3629_n3692 (_rows : Prices q) : hit3629 q → ¬ hit3692 q → False :=
  fun h3629 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3692 h3692)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3628_n3687 (_rows : Prices q) : hit3628 q → ¬ hit3687 q → False :=
  fun h3628 h3687 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (down3687 h3687)) (rowBound112 _rows)) rfl

theorem ban3627_n3686 (_rows : Prices q) : hit3627 q → ¬ hit3686 q → False :=
  fun h3627 h3686 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3686 h3686)) (rowBound112 _rows)) rfl

theorem ban3626_n2451 (_rows : Prices q) : hit3626 q → ¬ hit2451 q → False :=
  fun h3626 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2451 h2451)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3626_n2649 (_rows : Prices q) : hit3626 q → ¬ hit2649 q → False :=
  fun h3626 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2649 h2649)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3626_n2659 (_rows : Prices q) : hit3626 q → ¬ hit2659 q → False :=
  fun h3626 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2659 h2659)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3626_n2667 (_rows : Prices q) : hit3626 q → ¬ hit2667 q → False :=
  fun h3626 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2667 h2667)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3626_n2688 (_rows : Prices q) : hit3626 q → ¬ hit2688 q → False :=
  fun h3626 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2688 h2688)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3626_n2957 (_rows : Prices q) : hit3626 q → ¬ hit2957 q → False :=
  fun h3626 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2957 h2957)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3626_n2965 (_rows : Prices q) : hit3626 q → ¬ hit2965 q → False :=
  fun h3626 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2965 h2965)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3626_n2974 (_rows : Prices q) : hit3626 q → ¬ hit2974 q → False :=
  fun h3626 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2974 h2974)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3626_n2975 (_rows : Prices q) : hit3626 q → ¬ hit2975 q → False :=
  fun h3626 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2975 h2975)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3626_n3011 (_rows : Prices q) : hit3626 q → ¬ hit3011 q → False :=
  fun h3626 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3011 h3011)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3626_n3149 (_rows : Prices q) : hit3626 q → ¬ hit3149 q → False :=
  fun h3626 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3149 h3149)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban3626_n3157 (_rows : Prices q) : hit3626 q → ¬ hit3157 q → False :=
  fun h3626 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3157 h3157)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3626_n3468 (_rows : Prices q) : hit3626 q → ¬ hit3468 q → False :=
  fun h3626 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3468 h3468)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3626_n3565 (_rows : Prices q) : hit3626 q → ¬ hit3565 q → False :=
  fun h3626 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3565 h3565)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3626_n3627 (_rows : Prices q) : hit3626 q → ¬ hit3627 q → False :=
  fun h3626 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3627 h3627)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3626_n3628 (_rows : Prices q) : hit3626 q → ¬ hit3628 q → False :=
  fun h3626 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3628 h3628)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3626_n3630 (_rows : Prices q) : hit3626 q → ¬ hit3630 q → False :=
  fun h3626 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3630 h3630)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3626_n3631 (_rows : Prices q) : hit3626 q → ¬ hit3631 q → False :=
  fun h3626 h3631 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3631 h3631)) (rowBound114 _rows)) rfl

theorem ban3626_n3636 (_rows : Prices q) : hit3626 q → ¬ hit3636 q → False :=
  fun h3626 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3636 h3636)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3626_n3686 (_rows : Prices q) : hit3626 q → ¬ hit3686 q → False :=
  fun h3626 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3686 h3686)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3626_n3687 (_rows : Prices q) : hit3626 q → ¬ hit3687 q → False :=
  fun h3626 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3687 h3687)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban3626_n3692 (_rows : Prices q) : hit3626 q → ¬ hit3692 q → False :=
  fun h3626 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3692 h3692)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3625_3722 (_rows : Prices q) : hit3625 q → hit3722 q → False :=
  fun h3625 h3722 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3722 h3722))) (rowBound105 _rows)) rfl

theorem ban3624_n2932 (_rows : Prices q) : hit3624 q → ¬ hit2932 q → False :=
  fun h3624 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down2932 h2932)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3624_n3615 (_rows : Prices q) : hit3624 q → ¬ hit3615 q → False :=
  fun h3624 h3615 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3615 h3615)) (rowBound83 _rows)) rfl

theorem ban3624_n3618 (_rows : Prices q) : hit3624 q → ¬ hit3618 q → False :=
  fun h3624 h3618 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3618 h3618)) (rowBound84 _rows)) rfl

theorem ban3624_n3620 (_rows : Prices q) : hit3624 q → ¬ hit3620 q → False :=
  fun h3624 h3620 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3620 h3620)) (rowBound85 _rows)) rfl

theorem ban3624_n3621 (_rows : Prices q) : hit3624 q → ¬ hit3621 q → False :=
  fun h3624 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3621 h3621)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3619_n2227 (_rows : Prices q) : hit3619 q → ¬ hit2227 q → False :=
  fun h3619 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down2227 h2227)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban3619_n2228 (_rows : Prices q) : hit3619 q → ¬ hit2228 q → False :=
  fun h3619 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down2228 h2228)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban3619_n2260 (_rows : Prices q) : hit3619 q → ¬ hit2260 q → False :=
  fun h3619 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down2260 h2260)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3619_n2406 (_rows : Prices q) : hit3619 q → ¬ hit2406 q → False :=
  fun h3619 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down2406 h2406)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3619_n2418 (_rows : Prices q) : hit3619 q → ¬ hit2418 q → False :=
  fun h3619 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down2418 h2418)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3619_n2431 (_rows : Prices q) : hit3619 q → ¬ hit2431 q → False :=
  fun h3619 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down2431 h2431)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3619_n2585 (_rows : Prices q) : hit3619 q → ¬ hit2585 q → False :=
  fun h3619 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down2585 h2585)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3619_n2640 (_rows : Prices q) : hit3619 q → ¬ hit2640 q → False :=
  fun h3619 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down2640 h2640)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3619_n2696 (_rows : Prices q) : hit3619 q → ¬ hit2696 q → False :=
  fun h3619 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down2696 h2696)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3619_n3461 (_rows : Prices q) : hit3619 q → ¬ hit3461 q → False :=
  fun h3619 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3461 h3461)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3619_n3520 (_rows : Prices q) : hit3619 q → ¬ hit3520 q → False :=
  fun h3619 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3520 h3520)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3577 (_rows : Prices q) : hit3619 q → ¬ hit3577 q → False :=
  fun h3619 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3577 h3577)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3619_n3617 (_rows : Prices q) : hit3619 q → ¬ hit3617 q → False :=
  fun h3619 h3617 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3617 h3617)) (rowBound84 _rows)) rfl

theorem ban3619_n3620 (_rows : Prices q) : hit3619 q → ¬ hit3620 q → False :=
  fun h3619 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3620 h3620)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3621 (_rows : Prices q) : hit3619 q → ¬ hit3621 q → False :=
  fun h3619 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3621 h3621)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3619_n3717 (_rows : Prices q) : hit3619 q → ¬ hit3717 q → False :=
  fun h3619 h3717 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3717 h3717)) (rowBound110 _rows)) rfl

theorem ban3618_n2932 (_rows : Prices q) : hit3618 q → ¬ hit2932 q → False :=
  fun h3618 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down2932 h2932)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3617_n3462 (_rows : Prices q) : hit3617 q → ¬ hit3462 q → False :=
  fun h3617 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3462 h3462)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3617_n3621 (_rows : Prices q) : hit3617 q → ¬ hit3621 q → False :=
  fun h3617 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3621 h3621)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n2266 (_rows : Prices q) : hit3616 q → ¬ hit2266 q → False :=
  fun h3616 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down2266 h2266)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n2269 (_rows : Prices q) : hit3616 q → ¬ hit2269 q → False :=
  fun h3616 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down2269 h2269)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban3616_n2272 (_rows : Prices q) : hit3616 q → ¬ hit2272 q → False :=
  fun h3616 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down2272 h2272)) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban3616_n2339 (_rows : Prices q) : hit3616 q → ¬ hit2339 q → False :=
  fun h3616 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down2339 h2339)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n2418 (_rows : Prices q) : hit3616 q → ¬ hit2418 q → False :=
  fun h3616 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down2418 h2418)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n2426 (_rows : Prices q) : hit3616 q → ¬ hit2426 q → False :=
  fun h3616 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down2426 h2426)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3616_n2862 (_rows : Prices q) : hit3616 q → ¬ hit2862 q → False :=
  fun h3616 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down2862 h2862)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n2915 (_rows : Prices q) : hit3616 q → ¬ hit2915 q → False :=
  fun h3616 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down2915 h2915)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n2929 (_rows : Prices q) : hit3616 q → ¬ hit2929 q → False :=
  fun h3616 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down2929 h2929)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban3616_n2930 (_rows : Prices q) : hit3616 q → ¬ hit2930 q → False :=
  fun h3616 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down2930 h2930)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n2931 (_rows : Prices q) : hit3616 q → ¬ hit2931 q → False :=
  fun h3616 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down2931 h2931)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n2932 (_rows : Prices q) : hit3616 q → ¬ hit2932 q → False :=
  fun h3616 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down2932 h2932)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3616_n2943 (_rows : Prices q) : hit3616 q → ¬ hit2943 q → False :=
  fun h3616 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down2943 h2943)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n3460 (_rows : Prices q) : hit3616 q → ¬ hit3460 q → False :=
  fun h3616 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3460 h3460)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3616_n3516 (_rows : Prices q) : hit3616 q → ¬ hit3516 q → False :=
  fun h3616 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3516 h3516)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3616_n3572 (_rows : Prices q) : hit3616 q → ¬ hit3572 q → False :=
  fun h3616 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3572 h3572)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3616_n3617 (_rows : Prices q) : hit3616 q → ¬ hit3617 q → False :=
  fun h3616 h3617 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (down3617 h3617)) (rowBound85 _rows)) rfl

theorem ban3616_n3621 (_rows : Prices q) : hit3616 q → ¬ hit3621 q → False :=
  fun h3616 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3616_n3713 (_rows : Prices q) : hit3616 q → ¬ hit3713 q → False :=
  fun h3616 h3713 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (down3713 h3713)) (rowBound110 _rows)) rfl

theorem ban3615_n2932 (_rows : Prices q) : hit3615 q → ¬ hit2932 q → False :=
  fun h3615 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down2932 h2932)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3614_n3461 (_rows : Prices q) : hit3614 q → ¬ hit3461 q → False :=
  fun h3614 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3461 h3461)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3614_n3621 (_rows : Prices q) : hit3614 q → ¬ hit3621 q → False :=
  fun h3614 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3621 h3621)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3613_n2932 (_rows : Prices q) : hit3613 q → ¬ hit2932 q → False :=
  fun h3613 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (down2932 h2932)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3613_n3460 (_rows : Prices q) : hit3613 q → ¬ hit3460 q → False :=
  fun h3613 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3460 h3460)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3613_n3621 (_rows : Prices q) : hit3613 q → ¬ hit3621 q → False :=
  fun h3613 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3612_n2640 (_rows : Prices q) : hit3612 q → ¬ hit2640 q → False :=
  fun h3612 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down2640 h2640)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3612_n2915 (_rows : Prices q) : hit3612 q → ¬ hit2915 q → False :=
  fun h3612 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down2915 h2915)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3612_n2924 (_rows : Prices q) : hit3612 q → ¬ hit2924 q → False :=
  fun h3612 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down2924 h2924)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n2930 (_rows : Prices q) : hit3612 q → ¬ hit2930 q → False :=
  fun h3612 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down2930 h2930)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3612_n2931 (_rows : Prices q) : hit3612 q → ¬ hit2931 q → False :=
  fun h3612 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down2931 h2931)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3612_n2932 (_rows : Prices q) : hit3612 q → ¬ hit2932 q → False :=
  fun h3612 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down2932 h2932)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n2940 (_rows : Prices q) : hit3612 q → ¬ hit2940 q → False :=
  fun h3612 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down2940 h2940)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n3027 (_rows : Prices q) : hit3612 q → ¬ hit3027 q → False :=
  fun h3612 h3027 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3027 h3027)) (rowBound99 _rows)) rfl

theorem ban3612_n3460 (_rows : Prices q) : hit3612 q → ¬ hit3460 q → False :=
  fun h3612 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3460 h3460)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n3510 (_rows : Prices q) : hit3612 q → ¬ hit3510 q → False :=
  fun h3612 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down3510 h3510)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n3615 (_rows : Prices q) : hit3612 q → ¬ hit3615 q → False :=
  fun h3612 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down3615 h3615)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n3621 (_rows : Prices q) : hit3612 q → ¬ hit3621 q → False :=
  fun h3612 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n3709 (_rows : Prices q) : hit3612 q → ¬ hit3709 q → False :=
  fun h3612 h3709 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3709 h3709)) (rowBound110 _rows)) rfl

theorem ban3611_3722 (_rows : Prices q) : hit3611 q → hit3722 q → False :=
  fun h3611 h3722 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3722 h3722))) (rowBound107 _rows)) rfl

theorem ban3610_n2277 (_rows : Prices q) : hit3610 q → ¬ hit2277 q → False :=
  fun h3610 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down2277 h2277)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3610_n2623 (_rows : Prices q) : hit3610 q → ¬ hit2623 q → False :=
  fun h3610 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down2623 h2623)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3610_n2906 (_rows : Prices q) : hit3610 q → ¬ hit2906 q → False :=
  fun h3610 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down2906 h2906)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3610_n3591 (_rows : Prices q) : hit3610 q → ¬ hit3591 q → False :=
  fun h3610 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3591 h3591)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3610_n3593 (_rows : Prices q) : hit3610 q → ¬ hit3593 q → False :=
  fun h3610 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3593 h3593)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3610_n3594 (_rows : Prices q) : hit3610 q → ¬ hit3594 q → False :=
  fun h3610 h3594 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3594 h3594)) (rowBound83 _rows)) rfl

theorem ban3610_n3599 (_rows : Prices q) : hit3610 q → ¬ hit3599 q → False :=
  fun h3610 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3599 h3599)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3610_n3601 (_rows : Prices q) : hit3610 q → ¬ hit3601 q → False :=
  fun h3610 h3601 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3601 h3601)) (rowBound84 _rows)) rfl

theorem ban3610_n3603 (_rows : Prices q) : hit3610 q → ¬ hit3603 q → False :=
  fun h3610 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3603 h3603)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3610_n3604 (_rows : Prices q) : hit3610 q → ¬ hit3604 q → False :=
  fun h3610 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3604 h3604)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3610_n3605 (_rows : Prices q) : hit3610 q → ¬ hit3605 q → False :=
  fun h3610 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3605 h3605)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3610_n3606 (_rows : Prices q) : hit3610 q → ¬ hit3606 q → False :=
  fun h3610 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3606 h3606)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3610_n3679 (_rows : Prices q) : hit3610 q → ¬ hit3679 q → False :=
  fun h3610 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3679 h3679)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3608_n3603 (_rows : Prices q) : hit3608 q → ¬ hit3603 q → False :=
  fun h3608 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3603 h3603)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3608_n3605 (_rows : Prices q) : hit3608 q → ¬ hit3605 q → False :=
  fun h3608 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3605 h3605)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3608_n3606 (_rows : Prices q) : hit3608 q → ¬ hit3606 q → False :=
  fun h3608 h3606 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3606 h3606)) (rowBound87 _rows)) rfl

theorem ban3604_n2277 (_rows : Prices q) : hit3604 q → ¬ hit2277 q → False :=
  fun h3604 h2277 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down2277 h2277)) (rowBound94 _rows)) rfl

theorem ban3604_n3599 (_rows : Prices q) : hit3604 q → ¬ hit3599 q → False :=
  fun h3604 h3599 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3599 h3599)) (rowBound84 _rows)) rfl

theorem ban3604_n3605 (_rows : Prices q) : hit3604 q → ¬ hit3605 q → False :=
  fun h3604 h3605 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3605 h3605)) (rowBound89 _rows)) rfl

theorem ban3604_n3606 (_rows : Prices q) : hit3604 q → ¬ hit3606 q → False :=
  fun h3604 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down3606 h3606)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban3602_n2356 (_rows : Prices q) : hit3602 q → ¬ hit2356 q → False :=
  fun h3602 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down2356 h2356)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3602_n2433 (_rows : Prices q) : hit3602 q → ¬ hit2433 q → False :=
  fun h3602 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down2433 h2433)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban3602_n2597 (_rows : Prices q) : hit3602 q → ¬ hit2597 q → False :=
  fun h3602 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down2597 h2597)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3602_n2622 (_rows : Prices q) : hit3602 q → ¬ hit2622 q → False :=
  fun h3602 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down2622 h2622)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3602_n2649 (_rows : Prices q) : hit3602 q → ¬ hit2649 q → False :=
  fun h3602 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down2649 h2649)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3602_n3035 (_rows : Prices q) : hit3602 q → ¬ hit3035 q → False :=
  fun h3602 h3035 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3035 h3035)) (rowBound99 _rows)) rfl

theorem ban3602_n3577 (_rows : Prices q) : hit3602 q → ¬ hit3577 q → False :=
  fun h3602 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3577 h3577)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3602_n3589 (_rows : Prices q) : hit3602 q → ¬ hit3589 q → False :=
  fun h3602 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3589 h3589)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3602_n3593 (_rows : Prices q) : hit3602 q → ¬ hit3593 q → False :=
  fun h3602 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3593 h3593)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban3602_n3604 (_rows : Prices q) : hit3602 q → ¬ hit3604 q → False :=
  fun h3602 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3604 h3604)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3602_n3606 (_rows : Prices q) : hit3602 q → ¬ hit3606 q → False :=
  fun h3602 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3602 h3602))) (down3606 h3606)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3601_n2906 (_rows : Prices q) : hit3601 q → ¬ hit2906 q → False :=
  fun h3601 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down2906 h2906)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3601_n3591 (_rows : Prices q) : hit3601 q → ¬ hit3591 q → False :=
  fun h3601 h3591 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3591 h3591)) (rowBound83 _rows)) rfl

theorem ban3601_n3598 (_rows : Prices q) : hit3601 q → ¬ hit3598 q → False :=
  fun h3601 h3598 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3598 h3598)) (rowBound85 _rows)) rfl

theorem ban3601_n3599 (_rows : Prices q) : hit3601 q → ¬ hit3599 q → False :=
  fun h3601 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3599 h3599)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3601_n3606 (_rows : Prices q) : hit3601 q → ¬ hit3606 q → False :=
  fun h3601 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3606 h3606)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3600_n2904 (_rows : Prices q) : hit3600 q → ¬ hit2904 q → False :=
  fun h3600 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down2904 h2904)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3600_n2905 (_rows : Prices q) : hit3600 q → ¬ hit2905 q → False :=
  fun h3600 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down2905 h2905)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3600_n3590 (_rows : Prices q) : hit3600 q → ¬ hit3590 q → False :=
  fun h3600 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3590 h3590)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3600_n3597 (_rows : Prices q) : hit3600 q → ¬ hit3597 q → False :=
  fun h3600 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3597 h3597)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3600_n3599 (_rows : Prices q) : hit3600 q → ¬ hit3599 q → False :=
  fun h3600 h3599 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3599 h3599)) (rowBound87 _rows)) rfl

theorem ban3600_n3605 (_rows : Prices q) : hit3600 q → ¬ hit3605 q → False :=
  fun h3600 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3605 h3605)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3598_n3606 (_rows : Prices q) : hit3598 q → ¬ hit3606 q → False :=
  fun h3598 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3606 h3606)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3596_n2277 (_rows : Prices q) : hit3596 q → ¬ hit2277 q → False :=
  fun h3596 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down2277 h2277)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3596_n2340 (_rows : Prices q) : hit3596 q → ¬ hit2340 q → False :=
  fun h3596 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down2340 h2340)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3596_n2356 (_rows : Prices q) : hit3596 q → ¬ hit2356 q → False :=
  fun h3596 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down2356 h2356)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3596_n2366 (_rows : Prices q) : hit3596 q → ¬ hit2366 q → False :=
  fun h3596 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down2366 h2366)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3596_n2427 (_rows : Prices q) : hit3596 q → ¬ hit2427 q → False :=
  fun h3596 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down2427 h2427)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3596_n2428 (_rows : Prices q) : hit3596 q → ¬ hit2428 q → False :=
  fun h3596 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down2428 h2428)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3596_n2903 (_rows : Prices q) : hit3596 q → ¬ hit2903 q → False :=
  fun h3596 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down2903 h2903)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3596_n2904 (_rows : Prices q) : hit3596 q → ¬ hit2904 q → False :=
  fun h3596 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down2904 h2904)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3596_n2905 (_rows : Prices q) : hit3596 q → ¬ hit2905 q → False :=
  fun h3596 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down2905 h2905)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n2906 (_rows : Prices q) : hit3596 q → ¬ hit2906 q → False :=
  fun h3596 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down2906 h2906)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n2943 (_rows : Prices q) : hit3596 q → ¬ hit2943 q → False :=
  fun h3596 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down2943 h2943)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3596_n2996 (_rows : Prices q) : hit3596 q → ¬ hit2996 q → False :=
  fun h3596 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down2996 h2996)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3596_n3454 (_rows : Prices q) : hit3596 q → ¬ hit3454 q → False :=
  fun h3596 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3454 h3454)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3456 (_rows : Prices q) : hit3596 q → ¬ hit3456 q → False :=
  fun h3596 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3456 h3456)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3596_n3514 (_rows : Prices q) : hit3596 q → ¬ hit3514 q → False :=
  fun h3596 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3514 h3514)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3596_n3572 (_rows : Prices q) : hit3596 q → ¬ hit3572 q → False :=
  fun h3596 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3572 h3572)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3596_n3589 (_rows : Prices q) : hit3596 q → ¬ hit3589 q → False :=
  fun h3596 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3589 h3589)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3590 (_rows : Prices q) : hit3596 q → ¬ hit3590 q → False :=
  fun h3596 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3590 h3590)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3591 (_rows : Prices q) : hit3596 q → ¬ hit3591 q → False :=
  fun h3596 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3591 h3591)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3597 (_rows : Prices q) : hit3596 q → ¬ hit3597 q → False :=
  fun h3596 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3597 h3597)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3596_n3598 (_rows : Prices q) : hit3596 q → ¬ hit3598 q → False :=
  fun h3596 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3598 h3598)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3601 (_rows : Prices q) : hit3596 q → ¬ hit3601 q → False :=
  fun h3596 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3601 h3601)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3604 (_rows : Prices q) : hit3596 q → ¬ hit3604 q → False :=
  fun h3596 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3605 (_rows : Prices q) : hit3596 q → ¬ hit3605 q → False :=
  fun h3596 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3605 h3605)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3606 (_rows : Prices q) : hit3596 q → ¬ hit3606 q → False :=
  fun h3596 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3606 h3606)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3670 (_rows : Prices q) : hit3596 q → ¬ hit3670 q → False :=
  fun h3596 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3670 h3670)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3675 (_rows : Prices q) : hit3596 q → ¬ hit3675 q → False :=
  fun h3596 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3675 h3675)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3679 (_rows : Prices q) : hit3596 q → ¬ hit3679 q → False :=
  fun h3596 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3679 h3679)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3596_n3714 (_rows : Prices q) : hit3596 q → ¬ hit3714 q → False :=
  fun h3596 h3714 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3714 h3714)) (rowBound110 _rows)) rfl

theorem ban3594_n2623 (_rows : Prices q) : hit3594 q → ¬ hit2623 q → False :=
  fun h3594 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down2623 h2623)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3594_n2906 (_rows : Prices q) : hit3594 q → ¬ hit2906 q → False :=
  fun h3594 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down2906 h2906)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3594_n3591 (_rows : Prices q) : hit3594 q → ¬ hit3591 q → False :=
  fun h3594 h3591 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3591 h3591)) (rowBound84 _rows)) rfl

theorem ban3594_n3593 (_rows : Prices q) : hit3594 q → ¬ hit3593 q → False :=
  fun h3594 h3593 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3593 h3593)) (rowBound85 _rows)) rfl

theorem ban3594_n3595 (_rows : Prices q) : hit3594 q → ¬ hit3595 q → False :=
  fun h3594 h3595 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3595 h3595)) (rowBound111 _rows)) rfl

theorem ban3594_n3606 (_rows : Prices q) : hit3594 q → ¬ hit3606 q → False :=
  fun h3594 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3606 h3606)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3593_n3606 (_rows : Prices q) : hit3593 q → ¬ hit3606 q → False :=
  fun h3593 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3606 h3606)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3591_n3606 (_rows : Prices q) : hit3591 q → ¬ hit3606 q → False :=
  fun h3591 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3606 h3606)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3589_n3504 (_rows : Prices q) : hit3589 q → ¬ hit3504 q → False :=
  fun h3589 h3504 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3504 h3504)) (rowBound102 _rows)) rfl

theorem ban3589_n3599 (_rows : Prices q) : hit3589 q → ¬ hit3599 q → False :=
  fun h3589 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3599 h3599)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_n2277 (_rows : Prices q) : hit3588 q → ¬ hit2277 q → False :=
  fun h3588 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down2277 h2277)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_n2905 (_rows : Prices q) : hit3588 q → ¬ hit2905 q → False :=
  fun h3588 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down2905 h2905)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_n2906 (_rows : Prices q) : hit3588 q → ¬ hit2906 q → False :=
  fun h3588 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down2906 h2906)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_n3454 (_rows : Prices q) : hit3588 q → ¬ hit3454 q → False :=
  fun h3588 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3454 h3454)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_n3589 (_rows : Prices q) : hit3588 q → ¬ hit3589 q → False :=
  fun h3588 h3589 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3589 h3589)) (rowBound85 _rows)) rfl

theorem ban3588_n3591 (_rows : Prices q) : hit3588 q → ¬ hit3591 q → False :=
  fun h3588 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3591 h3591)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3588_n3599 (_rows : Prices q) : hit3588 q → ¬ hit3599 q → False :=
  fun h3588 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3599 h3599)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3588_n3604 (_rows : Prices q) : hit3588 q → ¬ hit3604 q → False :=
  fun h3588 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3588_n3606 (_rows : Prices q) : hit3588 q → ¬ hit3606 q → False :=
  fun h3588 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3606 h3606)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3588_n3679 (_rows : Prices q) : hit3588 q → ¬ hit3679 q → False :=
  fun h3588 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3679 h3679)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n2277 (_rows : Prices q) : hit3587 q → ¬ hit2277 q → False :=
  fun h3587 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2277 h2277)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n2504 (_rows : Prices q) : hit3587 q → ¬ hit2504 q → False :=
  fun h3587 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down2504 h2504)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n2597 (_rows : Prices q) : hit3587 q → ¬ hit2597 q → False :=
  fun h3587 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2597 h2597)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n2616 (_rows : Prices q) : hit3587 q → ¬ hit2616 q → False :=
  fun h3587 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down2616 h2616)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3587_n2620 (_rows : Prices q) : hit3587 q → ¬ hit2620 q → False :=
  fun h3587 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2620 h2620)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n2622 (_rows : Prices q) : hit3587 q → ¬ hit2622 q → False :=
  fun h3587 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2622 h2622)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3587_n2649 (_rows : Prices q) : hit3587 q → ¬ hit2649 q → False :=
  fun h3587 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2649 h2649)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n2904 (_rows : Prices q) : hit3587 q → ¬ hit2904 q → False :=
  fun h3587 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2904 h2904)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n2905 (_rows : Prices q) : hit3587 q → ¬ hit2905 q → False :=
  fun h3587 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2905 h2905)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n2906 (_rows : Prices q) : hit3587 q → ¬ hit2906 q → False :=
  fun h3587 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down2906 h2906)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n2941 (_rows : Prices q) : hit3587 q → ¬ hit2941 q → False :=
  fun h3587 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down2941 h2941)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n2943 (_rows : Prices q) : hit3587 q → ¬ hit2943 q → False :=
  fun h3587 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2943 h2943)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n2996 (_rows : Prices q) : hit3587 q → ¬ hit2996 q → False :=
  fun h3587 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down2996 h2996)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n3028 (_rows : Prices q) : hit3587 q → ¬ hit3028 q → False :=
  fun h3587 h3028 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3028 h3028)) (rowBound99 _rows)) rfl

theorem ban3587_n3455 (_rows : Prices q) : hit3587 q → ¬ hit3455 q → False :=
  fun h3587 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3455 h3455)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3587_n3511 (_rows : Prices q) : hit3587 q → ¬ hit3511 q → False :=
  fun h3587 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3511 h3511)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n3565 (_rows : Prices q) : hit3587 q → ¬ hit3565 q → False :=
  fun h3587 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3565 h3565)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3587_n3589 (_rows : Prices q) : hit3587 q → ¬ hit3589 q → False :=
  fun h3587 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3589 h3589)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n3590 (_rows : Prices q) : hit3587 q → ¬ hit3590 q → False :=
  fun h3587 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3590 h3590)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n3592 (_rows : Prices q) : hit3587 q → ¬ hit3592 q → False :=
  fun h3587 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3592 h3592)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3587_n3594 (_rows : Prices q) : hit3587 q → ¬ hit3594 q → False :=
  fun h3587 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3594 h3594)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n3599 (_rows : Prices q) : hit3587 q → ¬ hit3599 q → False :=
  fun h3587 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3599 h3599)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n3604 (_rows : Prices q) : hit3587 q → ¬ hit3604 q → False :=
  fun h3587 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n3606 (_rows : Prices q) : hit3587 q → ¬ hit3606 q → False :=
  fun h3587 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3606 h3606)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n3679 (_rows : Prices q) : hit3587 q → ¬ hit3679 q → False :=
  fun h3587 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3587 h3587))) (down3679 h3679)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3587_n3710 (_rows : Prices q) : hit3587 q → ¬ hit3710 q → False :=
  fun h3587 h3710 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3710 h3710)) (rowBound110 _rows)) rfl

theorem ban3584_3692 (_rows : Prices q) : hit3584 q → hit3692 q → False :=
  fun h3584 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_3684_3713 (_rows : Prices q) : hit3584 q → hit3684 q → hit3713 q → False :=
  fun h3584 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3584_3640_3713 (_rows : Prices q) : hit3584 q → hit3640 q → hit3713 q → False :=
  fun h3584 h3640 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3584_3621 (_rows : Prices q) : hit3584 q → hit3621 q → False :=
  fun h3584 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3621 h3621))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_3604 (_rows : Prices q) : hit3584 q → hit3604 q → False :=
  fun h3584 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3604 h3604))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3111 (_rows : Prices q) : hit3584 q → ¬ hit3111 q → False :=
  fun h3584 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (down3111 h3111)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3273 (_rows : Prices q) : hit3584 q → ¬ hit3273 q → False :=
  fun h3584 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (down3273 h3273)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3584_n3574 (_rows : Prices q) : hit3584 q → ¬ hit3574 q → False :=
  fun h3584 h3574 => Strict.close (Strict.combine (Strict.combine (up3584 h3584) (down3574 h3574)) (rowBound84 _rows)) rfl

theorem ban3584_n3579 (_rows : Prices q) : hit3584 q → ¬ hit3579 q → False :=
  fun h3584 h3579 => Strict.close (Strict.combine (Strict.combine (up3584 h3584) (down3579 h3579)) (rowBound85 _rows)) rfl

theorem ban3577_3584 (_rows : Prices q) : hit3577 q → hit3584 q → False :=
  fun h3577 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3584 h3584))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban3577_n2223 (_rows : Prices q) : hit3577 q → ¬ hit2223 q → False :=
  fun h3577 h2223 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down2223 h2223)) (rowBound93 _rows)) rfl

theorem ban3577_n3549 (_rows : Prices q) : hit3577 q → ¬ hit3549 q → False :=
  fun h3577 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3549 h3549)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3577_n3550 (_rows : Prices q) : hit3577 q → ¬ hit3550 q → False :=
  fun h3577 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3550 h3550)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3574_3577 (_rows : Prices q) : hit3574 q → hit3577 q → False :=
  fun h3574 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3572_3579 (_rows : Prices q) : hit3572 q → hit3579 q → False :=
  fun h3572 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3579 h3579))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3572_n2266 (_rows : Prices q) : hit3572 q → ¬ hit2266 q → False :=
  fun h3572 h2266 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down2266 h2266)) (rowBound94 _rows)) rfl

theorem ban3572_n3545 (_rows : Prices q) : hit3572 q → ¬ hit3545 q → False :=
  fun h3572 h3545 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3545 h3545)) (rowBound114 _rows)) rfl

theorem ban3572_n3599 (_rows : Prices q) : hit3572 q → ¬ hit3599 q → False :=
  fun h3572 h3599 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3599 h3599)) (rowBound113 _rows)) rfl

theorem ban3565_3579 (_rows : Prices q) : hit3565 q → hit3579 q → False :=
  fun h3565 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3579 h3579))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3565_3574 (_rows : Prices q) : hit3565 q → hit3574 q → False :=
  fun h3565 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3574 h3574))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban3561_3722 (_rows : Prices q) : hit3561 q → hit3722 q → False :=
  fun h3561 h3722 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3722 h3722))) (rowBound109 _rows)) rfl

theorem ban3561_3655_3714_3720 (_rows : Prices q) : hit3561 q → hit3655 q → hit3714 q → hit3720 q → False :=
  fun h3561 h3655 h3714 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (Strict.weak (up3720 h3720))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3561_3655_3709_3714 (_rows : Prices q) : hit3561 q → hit3655 q → hit3709 q → hit3714 q → False :=
  fun h3561 h3655 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3560_n2232 (_rows : Prices q) : hit3560 q → ¬ hit2232 q → False :=
  fun h3560 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down2232 h2232)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3560_n2278 (_rows : Prices q) : hit3560 q → ¬ hit2278 q → False :=
  fun h3560 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down2278 h2278)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3560_n2884 (_rows : Prices q) : hit3560 q → ¬ hit2884 q → False :=
  fun h3560 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down2884 h2884)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3560_n3525 (_rows : Prices q) : hit3560 q → ¬ hit3525 q → False :=
  fun h3560 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3560 h3560))) (down3525 h3525)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3560_n3537 (_rows : Prices q) : hit3560 q → ¬ hit3537 q → False :=
  fun h3560 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3537 h3537)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3560_n3539 (_rows : Prices q) : hit3560 q → ¬ hit3539 q → False :=
  fun h3560 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3539 h3539)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3560_n3541 (_rows : Prices q) : hit3560 q → ¬ hit3541 q → False :=
  fun h3560 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3541 h3541)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3560_n3544 (_rows : Prices q) : hit3560 q → ¬ hit3544 q → False :=
  fun h3560 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3544 h3544)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3560_n3549 (_rows : Prices q) : hit3560 q → ¬ hit3549 q → False :=
  fun h3560 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3549 h3549)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3560_n3552 (_rows : Prices q) : hit3560 q → ¬ hit3552 q → False :=
  fun h3560 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3552 h3552)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3560_n3553 (_rows : Prices q) : hit3560 q → ¬ hit3553 q → False :=
  fun h3560 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3553 h3553)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3560_n3555 (_rows : Prices q) : hit3560 q → ¬ hit3555 q → False :=
  fun h3560 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3560 h3560))) (down3555 h3555)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3560_n3556 (_rows : Prices q) : hit3560 q → ¬ hit3556 q → False :=
  fun h3560 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3560 h3560))) (down3556 h3556)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3558_n3541 (_rows : Prices q) : hit3558 q → ¬ hit3541 q → False :=
  fun h3558 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3541 h3541)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3558_n3549 (_rows : Prices q) : hit3558 q → ¬ hit3549 q → False :=
  fun h3558 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3549 h3549)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3558_n3550 (_rows : Prices q) : hit3558 q → ¬ hit3550 q → False :=
  fun h3558 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3550 h3550)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3558_n3552 (_rows : Prices q) : hit3558 q → ¬ hit3552 q → False :=
  fun h3558 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3552 h3552)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3558_n3554 (_rows : Prices q) : hit3558 q → ¬ hit3554 q → False :=
  fun h3558 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3554 h3554)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3558_n3555 (_rows : Prices q) : hit3558 q → ¬ hit3555 q → False :=
  fun h3558 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3555 h3555)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3558_n3556 (_rows : Prices q) : hit3558 q → ¬ hit3556 q → False :=
  fun h3558 h3556 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3556 h3556)) (rowBound87 _rows)) rfl

theorem ban3556_n3550 (_rows : Prices q) : hit3556 q → ¬ hit3550 q → False :=
  fun h3556 h3550 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3550 h3550)) (rowBound85 _rows)) rfl

theorem ban3556_n3555 (_rows : Prices q) : hit3556 q → ¬ hit3555 q → False :=
  fun h3556 h3555 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3555 h3555)) (rowBound89 _rows)) rfl

theorem ban3554_n3549 (_rows : Prices q) : hit3554 q → ¬ hit3549 q → False :=
  fun h3554 h3549 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3549 h3549)) (rowBound85 _rows)) rfl

theorem ban3554_n3555 (_rows : Prices q) : hit3554 q → ¬ hit3555 q → False :=
  fun h3554 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (down3555 h3555)) (rowBound99 _rows)) rfl

theorem ban3553_3584 (_rows : Prices q) : hit3553 q → hit3584 q → False :=
  fun h3553 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3584 h3584))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3553_n2232 (_rows : Prices q) : hit3553 q → ¬ hit2232 q → False :=
  fun h3553 h2232 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down2232 h2232)) (rowBound93 _rows)) rfl

theorem ban3553_n2278 (_rows : Prices q) : hit3553 q → ¬ hit2278 q → False :=
  fun h3553 h2278 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down2278 h2278)) (rowBound94 _rows)) rfl

theorem ban3553_n3545 (_rows : Prices q) : hit3553 q → ¬ hit3545 q → False :=
  fun h3553 h3545 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3545 h3545)) (rowBound84 _rows)) rfl

theorem ban3553_n3549 (_rows : Prices q) : hit3553 q → ¬ hit3549 q → False :=
  fun h3553 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3549 h3549)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3553_n3550 (_rows : Prices q) : hit3553 q → ¬ hit3550 q → False :=
  fun h3553 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (down3550 h3550)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3553_n3554 (_rows : Prices q) : hit3553 q → ¬ hit3554 q → False :=
  fun h3553 h3554 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3554 h3554)) (rowBound89 _rows)) rfl

theorem ban3553_n3555 (_rows : Prices q) : hit3553 q → ¬ hit3555 q → False :=
  fun h3553 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (down3555 h3555)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban3553_n3556 (_rows : Prices q) : hit3553 q → ¬ hit3556 q → False :=
  fun h3553 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (down3556 h3556)) (rowBound98 _rows)) rfl

theorem ban3551_n3549 (_rows : Prices q) : hit3551 q → ¬ hit3549 q → False :=
  fun h3551 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3549 h3549)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3551_n3550 (_rows : Prices q) : hit3551 q → ¬ hit3550 q → False :=
  fun h3551 h3550 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3550 h3550)) (rowBound87 _rows)) rfl

theorem ban3551_n3552 (_rows : Prices q) : hit3551 q → ¬ hit3552 q → False :=
  fun h3551 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3552 h3552)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3551_n3555 (_rows : Prices q) : hit3551 q → ¬ hit3555 q → False :=
  fun h3551 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3555 h3555)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3550_3601_3655_3720 (_rows : Prices q) : hit3550 q → hit3601 q → hit3655 q → hit3720 q → False :=
  fun h3550 h3601 h3655 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3601 h3601))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n2215 (_rows : Prices q) : hit3548 q → ¬ hit2215 q → False :=
  fun h3548 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2215 h2215)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n2278 (_rows : Prices q) : hit3548 q → ¬ hit2278 q → False :=
  fun h3548 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2278 h2278)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n2356 (_rows : Prices q) : hit3548 q → ¬ hit2356 q → False :=
  fun h3548 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2356 h2356)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n2373 (_rows : Prices q) : hit3548 q → ¬ hit2373 q → False :=
  fun h3548 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2373 h2373)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n2383 (_rows : Prices q) : hit3548 q → ¬ hit2383 q → False :=
  fun h3548 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down2383 h2383)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n2597 (_rows : Prices q) : hit3548 q → ¬ hit2597 q → False :=
  fun h3548 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2597 h2597)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n2632 (_rows : Prices q) : hit3548 q → ¬ hit2632 q → False :=
  fun h3548 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2632 h2632)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n2649 (_rows : Prices q) : hit3548 q → ¬ hit2649 q → False :=
  fun h3548 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2649 h2649)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n2667 (_rows : Prices q) : hit3548 q → ¬ hit2667 q → False :=
  fun h3548 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2667 h2667)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n3444 (_rows : Prices q) : hit3548 q → ¬ hit3444 q → False :=
  fun h3548 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3444 h3444)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3509 (_rows : Prices q) : hit3548 q → ¬ hit3509 q → False :=
  fun h3548 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3509 h3509)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3525 (_rows : Prices q) : hit3548 q → ¬ hit3525 q → False :=
  fun h3548 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3525 h3525)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3535 (_rows : Prices q) : hit3548 q → ¬ hit3535 q → False :=
  fun h3548 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3535 h3535)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3538 (_rows : Prices q) : hit3548 q → ¬ hit3538 q → False :=
  fun h3548 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3538 h3538)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3539 (_rows : Prices q) : hit3548 q → ¬ hit3539 q → False :=
  fun h3548 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3539 h3539)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3543 (_rows : Prices q) : hit3548 q → ¬ hit3543 q → False :=
  fun h3548 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3543 h3543)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3548_n3544 (_rows : Prices q) : hit3548 q → ¬ hit3544 q → False :=
  fun h3548 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3544 h3544)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3545 (_rows : Prices q) : hit3548 q → ¬ hit3545 q → False :=
  fun h3548 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3545 h3545)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3553 (_rows : Prices q) : hit3548 q → ¬ hit3553 q → False :=
  fun h3548 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3553 h3553)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3554 (_rows : Prices q) : hit3548 q → ¬ hit3554 q → False :=
  fun h3548 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3554 h3554)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3555 (_rows : Prices q) : hit3548 q → ¬ hit3555 q → False :=
  fun h3548 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3555 h3555)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3556 (_rows : Prices q) : hit3548 q → ¬ hit3556 q → False :=
  fun h3548 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3556 h3556)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3577 (_rows : Prices q) : hit3548 q → ¬ hit3577 q → False :=
  fun h3548 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3577 h3577)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3548_n3630 (_rows : Prices q) : hit3548 q → ¬ hit3630 q → False :=
  fun h3548 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3630 h3630)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3633 (_rows : Prices q) : hit3548 q → ¬ hit3633 q → False :=
  fun h3548 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3633 h3633)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3688 (_rows : Prices q) : hit3548 q → ¬ hit3688 q → False :=
  fun h3548 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3688 h3688)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3547_3655_3710 (_rows : Prices q) : hit3547 q → hit3655 q → hit3710 q → False :=
  fun h3547 h3655 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3655 h3655))) (Strict.weak (up3710 h3710))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban3547_3655_3709 (_rows : Prices q) : hit3547 q → hit3655 q → hit3709 q → False :=
  fun h3547 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban3547_3592_3655_3713 (_rows : Prices q) : hit3547 q → hit3592 q → hit3655 q → hit3713 q → False :=
  fun h3547 h3592 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3592 h3592))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3547_n2883 (_rows : Prices q) : hit3547 q → ¬ hit2883 q → False :=
  fun h3547 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down2883 h2883)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3547_n3536 (_rows : Prices q) : hit3547 q → ¬ hit3536 q → False :=
  fun h3547 h3536 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3536 h3536)) (rowBound83 _rows)) rfl

theorem ban3547_n3543 (_rows : Prices q) : hit3547 q → ¬ hit3543 q → False :=
  fun h3547 h3543 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3543 h3543)) (rowBound85 _rows)) rfl

theorem ban3546_n2883 (_rows : Prices q) : hit3546 q → ¬ hit2883 q → False :=
  fun h3546 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down2883 h2883)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3546_n3536 (_rows : Prices q) : hit3546 q → ¬ hit3536 q → False :=
  fun h3546 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3536 h3536)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3546_n3543 (_rows : Prices q) : hit3546 q → ¬ hit3543 q → False :=
  fun h3546 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3543 h3543)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3546_n3545 (_rows : Prices q) : hit3546 q → ¬ hit3545 q → False :=
  fun h3546 h3545 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3545 h3545)) (rowBound87 _rows)) rfl

theorem ban3546_n3547 (_rows : Prices q) : hit3546 q → ¬ hit3547 q → False :=
  fun h3546 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3547 h3547)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3546_n3549 (_rows : Prices q) : hit3546 q → ¬ hit3549 q → False :=
  fun h3546 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3549 h3549)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3546_n3554 (_rows : Prices q) : hit3546 q → ¬ hit3554 q → False :=
  fun h3546 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3554 h3554)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3544_3603_3655_3709 (_rows : Prices q) : hit3544 q → hit3603 q → hit3655 q → hit3709 q → False :=
  fun h3544 h3603 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3603 h3603))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3544_n3550 (_rows : Prices q) : hit3544 q → ¬ hit3550 q → False :=
  fun h3544 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3550 h3550)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3544_n3555 (_rows : Prices q) : hit3544 q → ¬ hit3555 q → False :=
  fun h3544 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3555 h3555)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3544_n3556 (_rows : Prices q) : hit3544 q → ¬ hit3556 q → False :=
  fun h3544 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3556 h3556)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2215 (_rows : Prices q) : hit3542 q → ¬ hit2215 q → False :=
  fun h3542 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2215 h2215)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2232 (_rows : Prices q) : hit3542 q → ¬ hit2232 q → False :=
  fun h3542 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2232 h2232)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n2278 (_rows : Prices q) : hit3542 q → ¬ hit2278 q → False :=
  fun h3542 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down2278 h2278)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2356 (_rows : Prices q) : hit3542 q → ¬ hit2356 q → False :=
  fun h3542 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2356 h2356)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2366 (_rows : Prices q) : hit3542 q → ¬ hit2366 q → False :=
  fun h3542 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down2366 h2366)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3542_n2373 (_rows : Prices q) : hit3542 q → ¬ hit2373 q → False :=
  fun h3542 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2373 h2373)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2850 (_rows : Prices q) : hit3542 q → ¬ hit2850 q → False :=
  fun h3542 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down2850 h2850)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n2881 (_rows : Prices q) : hit3542 q → ¬ hit2881 q → False :=
  fun h3542 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2881 h2881)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2882 (_rows : Prices q) : hit3542 q → ¬ hit2882 q → False :=
  fun h3542 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2882 h2882)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2883 (_rows : Prices q) : hit3542 q → ¬ hit2883 q → False :=
  fun h3542 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2883 h2883)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2884 (_rows : Prices q) : hit3542 q → ¬ hit2884 q → False :=
  fun h3542 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down2884 h2884)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n2915 (_rows : Prices q) : hit3542 q → ¬ hit2915 q → False :=
  fun h3542 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2915 h2915)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n2965 (_rows : Prices q) : hit3542 q → ¬ hit2965 q → False :=
  fun h3542 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down2965 h2965)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n3032 (_rows : Prices q) : hit3542 q → ¬ hit3032 q → False :=
  fun h3542 h3032 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3032 h3032)) (rowBound99 _rows)) rfl

theorem ban3542_n3446 (_rows : Prices q) : hit3542 q → ¬ hit3446 q → False :=
  fun h3542 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3446 h3446)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3506 (_rows : Prices q) : hit3542 q → ¬ hit3506 q → False :=
  fun h3542 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3535 (_rows : Prices q) : hit3542 q → ¬ hit3535 q → False :=
  fun h3542 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3535 h3535)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3536 (_rows : Prices q) : hit3542 q → ¬ hit3536 q → False :=
  fun h3542 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3536 h3536)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3543 (_rows : Prices q) : hit3542 q → ¬ hit3543 q → False :=
  fun h3542 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3543 h3543)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3542_n3544 (_rows : Prices q) : hit3542 q → ¬ hit3544 q → False :=
  fun h3542 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3544 h3544)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3547 (_rows : Prices q) : hit3542 q → ¬ hit3547 q → False :=
  fun h3542 h3547 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3547 h3547)) (rowBound111 _rows)) rfl

theorem ban3542_n3550 (_rows : Prices q) : hit3542 q → ¬ hit3550 q → False :=
  fun h3542 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3550 h3550)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3553 (_rows : Prices q) : hit3542 q → ¬ hit3553 q → False :=
  fun h3542 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3555 (_rows : Prices q) : hit3542 q → ¬ hit3555 q → False :=
  fun h3542 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3555 h3555)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3556 (_rows : Prices q) : hit3542 q → ¬ hit3556 q → False :=
  fun h3542 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3556 h3556)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3572 (_rows : Prices q) : hit3542 q → ¬ hit3572 q → False :=
  fun h3542 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3572 h3572)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n3599 (_rows : Prices q) : hit3542 q → ¬ hit3599 q → False :=
  fun h3542 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3599 h3599)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3542_n3628 (_rows : Prices q) : hit3542 q → ¬ hit3628 q → False :=
  fun h3542 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3628 h3628)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3633 (_rows : Prices q) : hit3542 q → ¬ hit3633 q → False :=
  fun h3542 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3633 h3633)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3687 (_rows : Prices q) : hit3542 q → ¬ hit3687 q → False :=
  fun h3542 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3687 h3687)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3542_n3690 (_rows : Prices q) : hit3542 q → ¬ hit3690 q → False :=
  fun h3542 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3690 h3690)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3540_3655_3717 (_rows : Prices q) : hit3540 q → hit3655 q → hit3717 q → False :=
  fun h3540 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3540_3655_3713 (_rows : Prices q) : hit3540 q → hit3655 q → hit3713 q → False :=
  fun h3540 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban3540_n2609 (_rows : Prices q) : hit3540 q → ¬ hit2609 q → False :=
  fun h3540 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down2609 h2609)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3540_n2883 (_rows : Prices q) : hit3540 q → ¬ hit2883 q → False :=
  fun h3540 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down2883 h2883)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3540_n3536 (_rows : Prices q) : hit3540 q → ¬ hit3536 q → False :=
  fun h3540 h3536 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3536 h3536)) (rowBound84 _rows)) rfl

theorem ban3540_n3538 (_rows : Prices q) : hit3540 q → ¬ hit3538 q → False :=
  fun h3540 h3538 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3538 h3538)) (rowBound85 _rows)) rfl

theorem ban3540_n3541 (_rows : Prices q) : hit3540 q → ¬ hit3541 q → False :=
  fun h3540 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3540 h3540))) (down3541 h3541)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3539_3603_3655_3713 (_rows : Prices q) : hit3539 q → hit3603 q → hit3655 q → hit3713 q → False :=
  fun h3539 h3603 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3603 h3603))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3539_3594_3655_3713 (_rows : Prices q) : hit3539 q → hit3594 q → hit3655 q → hit3713 q → False :=
  fun h3539 h3594 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3594 h3594))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3539_n3550 (_rows : Prices q) : hit3539 q → ¬ hit3550 q → False :=
  fun h3539 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3550 h3550)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3539_n3555 (_rows : Prices q) : hit3539 q → ¬ hit3555 q → False :=
  fun h3539 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3555 h3555)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3539_n3556 (_rows : Prices q) : hit3539 q → ¬ hit3556 q → False :=
  fun h3539 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3556 h3556)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3537_n3555 (_rows : Prices q) : hit3537 q → ¬ hit3555 q → False :=
  fun h3537 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3555 h3555)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3537_n3556 (_rows : Prices q) : hit3537 q → ¬ hit3556 q → False :=
  fun h3537 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3556 h3556)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3535_n3545 (_rows : Prices q) : hit3535 q → ¬ hit3545 q → False :=
  fun h3535 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3545 h3545)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3535_n3549 (_rows : Prices q) : hit3535 q → ¬ hit3549 q → False :=
  fun h3535 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3549 h3549)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3535_n3550 (_rows : Prices q) : hit3535 q → ¬ hit3550 q → False :=
  fun h3535 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (down3550 h3550)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3534_n2278 (_rows : Prices q) : hit3534 q → ¬ hit2278 q → False :=
  fun h3534 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2278 h2278)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3534_n2883 (_rows : Prices q) : hit3534 q → ¬ hit2883 q → False :=
  fun h3534 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3534_n3535 (_rows : Prices q) : hit3534 q → ¬ hit3535 q → False :=
  fun h3534 h3535 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3535 h3535)) (rowBound85 _rows)) rfl

theorem ban3534_n3545 (_rows : Prices q) : hit3534 q → ¬ hit3545 q → False :=
  fun h3534 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3545 h3545)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3534_n3549 (_rows : Prices q) : hit3534 q → ¬ hit3549 q → False :=
  fun h3534 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3549 h3549)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3534_n3553 (_rows : Prices q) : hit3534 q → ¬ hit3553 q → False :=
  fun h3534 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3534_n3554 (_rows : Prices q) : hit3534 q → ¬ hit3554 q → False :=
  fun h3534 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3554 h3554)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3534_n3628 (_rows : Prices q) : hit3534 q → ¬ hit3628 q → False :=
  fun h3534 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3628 h3628)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3533_n2215 (_rows : Prices q) : hit3533 q → ¬ hit2215 q → False :=
  fun h3533 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2215 h2215)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2597 (_rows : Prices q) : hit3533 q → ¬ hit2597 q → False :=
  fun h3533 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2597 h2597)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2608 (_rows : Prices q) : hit3533 q → ¬ hit2608 q → False :=
  fun h3533 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2608 h2608)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2632 (_rows : Prices q) : hit3533 q → ¬ hit2632 q → False :=
  fun h3533 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2632 h2632)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2649 (_rows : Prices q) : hit3533 q → ¬ hit2649 q → False :=
  fun h3533 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2649 h2649)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2667 (_rows : Prices q) : hit3533 q → ¬ hit2667 q → False :=
  fun h3533 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2667 h2667)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2850 (_rows : Prices q) : hit3533 q → ¬ hit2850 q → False :=
  fun h3533 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down2850 h2850)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n2882 (_rows : Prices q) : hit3533 q → ¬ hit2882 q → False :=
  fun h3533 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2882 h2882)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2883 (_rows : Prices q) : hit3533 q → ¬ hit2883 q → False :=
  fun h3533 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n2884 (_rows : Prices q) : hit3533 q → ¬ hit2884 q → False :=
  fun h3533 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down2884 h2884)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n2915 (_rows : Prices q) : hit3533 q → ¬ hit2915 q → False :=
  fun h3533 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2915 h2915)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2953 (_rows : Prices q) : hit3533 q → ¬ hit2953 q → False :=
  fun h3533 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down2953 h2953)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban3533_n2965 (_rows : Prices q) : hit3533 q → ¬ hit2965 q → False :=
  fun h3533 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2965 h2965)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n2975 (_rows : Prices q) : hit3533 q → ¬ hit2975 q → False :=
  fun h3533 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down2975 h2975)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3443 (_rows : Prices q) : hit3533 q → ¬ hit3443 q → False :=
  fun h3533 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3443 h3443)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3506 (_rows : Prices q) : hit3533 q → ¬ hit3506 q → False :=
  fun h3533 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3535 (_rows : Prices q) : hit3533 q → ¬ hit3535 q → False :=
  fun h3533 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3535 h3535)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3538 (_rows : Prices q) : hit3533 q → ¬ hit3538 q → False :=
  fun h3533 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3538 h3538)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3533_n3540 (_rows : Prices q) : hit3533 q → ¬ hit3540 q → False :=
  fun h3533 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3540 h3540)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n3545 (_rows : Prices q) : hit3533 q → ¬ hit3545 q → False :=
  fun h3533 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3545 h3545)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3549 (_rows : Prices q) : hit3533 q → ¬ hit3549 q → False :=
  fun h3533 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3549 h3549)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3550 (_rows : Prices q) : hit3533 q → ¬ hit3550 q → False :=
  fun h3533 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3550 h3550)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3553 (_rows : Prices q) : hit3533 q → ¬ hit3553 q → False :=
  fun h3533 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3555 (_rows : Prices q) : hit3533 q → ¬ hit3555 q → False :=
  fun h3533 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3555 h3555)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3556 (_rows : Prices q) : hit3533 q → ¬ hit3556 q → False :=
  fun h3533 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3556 h3556)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3565 (_rows : Prices q) : hit3533 q → ¬ hit3565 q → False :=
  fun h3533 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3565 h3565)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3533_n3628 (_rows : Prices q) : hit3533 q → ¬ hit3628 q → False :=
  fun h3533 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3628 h3628)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3630 (_rows : Prices q) : hit3533 q → ¬ hit3630 q → False :=
  fun h3533 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3630 h3630)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3533_n3631 (_rows : Prices q) : hit3533 q → ¬ hit3631 q → False :=
  fun h3533 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3631 h3631)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3532_3722 (_rows : Prices q) : hit3532 q → hit3722 q → False :=
  fun h3532 h3722 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3722 h3722))) (rowBound90 _rows)) rfl

theorem ban3531_n2232 (_rows : Prices q) : hit3531 q → ¬ hit2232 q → False :=
  fun h3531 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down2232 h2232)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3531_n2278 (_rows : Prices q) : hit3531 q → ¬ hit2278 q → False :=
  fun h3531 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down2278 h2278)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3531_n3506 (_rows : Prices q) : hit3531 q → ¬ hit3506 q → False :=
  fun h3531 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3506 h3506)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3531_n3515 (_rows : Prices q) : hit3531 q → ¬ hit3515 q → False :=
  fun h3531 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3515 h3515)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3531_n3521 (_rows : Prices q) : hit3531 q → ¬ hit3521 q → False :=
  fun h3531 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3521 h3521)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3531_n3522 (_rows : Prices q) : hit3531 q → ¬ hit3522 q → False :=
  fun h3531 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3522 h3522)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3531_n3523 (_rows : Prices q) : hit3531 q → ¬ hit3523 q → False :=
  fun h3531 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3523 h3523)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3531_n3545 (_rows : Prices q) : hit3531 q → ¬ hit3545 q → False :=
  fun h3531 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3545 h3545)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3531_n3549 (_rows : Prices q) : hit3531 q → ¬ hit3549 q → False :=
  fun h3531 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3549 h3549)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3531_n3553 (_rows : Prices q) : hit3531 q → ¬ hit3553 q → False :=
  fun h3531 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3553 h3553)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3531_n3554 (_rows : Prices q) : hit3531 q → ¬ hit3554 q → False :=
  fun h3531 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3554 h3554)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3531_n3556 (_rows : Prices q) : hit3531 q → ¬ hit3556 q → False :=
  fun h3531 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (down3556 h3556)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3530_n2277 (_rows : Prices q) : hit3530 q → ¬ hit2277 q → False :=
  fun h3530 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down2277 h2277)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3530_n3511 (_rows : Prices q) : hit3530 q → ¬ hit3511 q → False :=
  fun h3530 h3511 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3511 h3511)) (rowBound83 _rows)) rfl

theorem ban3530_n3517 (_rows : Prices q) : hit3530 q → ¬ hit3517 q → False :=
  fun h3530 h3517 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3517 h3517)) (rowBound84 _rows)) rfl

theorem ban3530_n3520 (_rows : Prices q) : hit3530 q → ¬ hit3520 q → False :=
  fun h3530 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3520 h3520)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3530_n3522 (_rows : Prices q) : hit3530 q → ¬ hit3522 q → False :=
  fun h3530 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3522 h3522)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3530_n3523 (_rows : Prices q) : hit3530 q → ¬ hit3523 q → False :=
  fun h3530 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3523 h3523)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3530_n3525 (_rows : Prices q) : hit3530 q → ¬ hit3525 q → False :=
  fun h3530 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3525 h3525)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3530_n3599 (_rows : Prices q) : hit3530 q → ¬ hit3599 q → False :=
  fun h3530 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3599 h3599)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3530_n3604 (_rows : Prices q) : hit3530 q → ¬ hit3604 q → False :=
  fun h3530 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3604 h3604)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3530_n3606 (_rows : Prices q) : hit3530 q → ¬ hit3606 q → False :=
  fun h3530 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3606 h3606)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3530_n3679 (_rows : Prices q) : hit3530 q → ¬ hit3679 q → False :=
  fun h3530 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3679 h3679)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3528_n3510 (_rows : Prices q) : hit3528 q → ¬ hit3510 q → False :=
  fun h3528 h3510 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3510 h3510)) (rowBound83 _rows)) rfl

theorem ban3528_n3514 (_rows : Prices q) : hit3528 q → ¬ hit3514 q → False :=
  fun h3528 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3514 h3514)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3516 (_rows : Prices q) : hit3528 q → ¬ hit3516 q → False :=
  fun h3528 h3516 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3516 h3516)) (rowBound84 _rows)) rfl

theorem ban3528_n3519 (_rows : Prices q) : hit3528 q → ¬ hit3519 q → False :=
  fun h3528 h3519 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3519 h3519)) (rowBound85 _rows)) rfl

theorem ban3528_n3520 (_rows : Prices q) : hit3528 q → ¬ hit3520 q → False :=
  fun h3528 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3520 h3520)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3528_n3521 (_rows : Prices q) : hit3528 q → ¬ hit3521 q → False :=
  fun h3528 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3521 h3521)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3528_n3523 (_rows : Prices q) : hit3528 q → ¬ hit3523 q → False :=
  fun h3528 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3523 h3523)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3528_n3525 (_rows : Prices q) : hit3528 q → ¬ hit3525 q → False :=
  fun h3528 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3525 h3525)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3528_n3621 (_rows : Prices q) : hit3528 q → ¬ hit3621 q → False :=
  fun h3528 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3621 h3621)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3527_n3524 (_rows : Prices q) : hit3527 q → ¬ hit3524 q → False :=
  fun h3527 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3524 h3524)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3527_n3525 (_rows : Prices q) : hit3527 q → ¬ hit3525 q → False :=
  fun h3527 h3525 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3525 h3525)) (rowBound87 _rows)) rfl

theorem ban3527_n3549 (_rows : Prices q) : hit3527 q → ¬ hit3549 q → False :=
  fun h3527 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3549 h3549)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3527_n3554 (_rows : Prices q) : hit3527 q → ¬ hit3554 q → False :=
  fun h3527 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3554 h3554)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3523_3584 (_rows : Prices q) : hit3523 q → hit3584 q → False :=
  fun h3523 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3584 h3584))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban3523_n3524 (_rows : Prices q) : hit3523 q → ¬ hit3524 q → False :=
  fun h3523 h3524 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3524 h3524)) (rowBound89 _rows)) rfl

theorem ban3523_n3525 (_rows : Prices q) : hit3523 q → ¬ hit3525 q → False :=
  fun h3523 h3525 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3525 h3525)) (rowBound114 _rows)) rfl

theorem ban3520_n3514 (_rows : Prices q) : hit3520 q → ¬ hit3514 q → False :=
  fun h3520 h3514 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3514 h3514)) (rowBound84 _rows)) rfl

theorem ban3519_n3503 (_rows : Prices q) : hit3519 q → ¬ hit3503 q → False :=
  fun h3519 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3503 h3503)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3519_n3508 (_rows : Prices q) : hit3519 q → ¬ hit3508 q → False :=
  fun h3519 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3508 h3508)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban3519_n3514 (_rows : Prices q) : hit3519 q → ¬ hit3514 q → False :=
  fun h3519 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3514 h3514)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban3519_n3520 (_rows : Prices q) : hit3519 q → ¬ hit3520 q → False :=
  fun h3519 h3520 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3520 h3520)) (rowBound113 _rows)) rfl

theorem ban3519_n3521 (_rows : Prices q) : hit3519 q → ¬ hit3521 q → False :=
  fun h3519 h3521 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3521 h3521)) (rowBound114 _rows)) rfl

theorem ban3518_n2223 (_rows : Prices q) : hit3518 q → ¬ hit2223 q → False :=
  fun h3518 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down2223 h2223)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3518_n2238 (_rows : Prices q) : hit3518 q → ¬ hit2238 q → False :=
  fun h3518 h2238 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down2238 h2238)) (rowBound92 _rows)) rfl

theorem ban3518_n3509 (_rows : Prices q) : hit3518 q → ¬ hit3509 q → False :=
  fun h3518 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3509 h3509)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3518_n3519 (_rows : Prices q) : hit3518 q → ¬ hit3519 q → False :=
  fun h3518 h3519 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3519 h3519)) (rowBound112 _rows)) rfl

theorem ban3518_n3520 (_rows : Prices q) : hit3518 q → ¬ hit3520 q → False :=
  fun h3518 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3520 h3520)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3518_n3521 (_rows : Prices q) : hit3518 q → ¬ hit3521 q → False :=
  fun h3518 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3521 h3521)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3518_n3522 (_rows : Prices q) : hit3518 q → ¬ hit3522 q → False :=
  fun h3518 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3522 h3522)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3518_n3523 (_rows : Prices q) : hit3518 q → ¬ hit3523 q → False :=
  fun h3518 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3523 h3523)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3518_n3577 (_rows : Prices q) : hit3518 q → ¬ hit3577 q → False :=
  fun h3518 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3577 h3577)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3517_n3504 (_rows : Prices q) : hit3517 q → ¬ hit3504 q → False :=
  fun h3517 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3504 h3504)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3517_n3514 (_rows : Prices q) : hit3517 q → ¬ hit3514 q → False :=
  fun h3517 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3514 h3514)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3517_n3599 (_rows : Prices q) : hit3517 q → ¬ hit3599 q → False :=
  fun h3517 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3599 h3599)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3516_n3503 (_rows : Prices q) : hit3516 q → ¬ hit3503 q → False :=
  fun h3516 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3503 h3503)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3513_n3515 (_rows : Prices q) : hit3513 q → ¬ hit3515 q → False :=
  fun h3513 h3515 => Strict.close (Strict.combine (Strict.combine (up3513 h3513) (down3515 h3515)) (rowBound114 _rows)) rfl

theorem ban3513_n3523 (_rows : Prices q) : hit3513 q → ¬ hit3523 q → False :=
  fun h3513 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3523 h3523)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3512_n2288 (_rows : Prices q) : hit3512 q → ¬ hit2288 q → False :=
  fun h3512 h2288 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down2288 h2288)) (rowBound92 _rows)) rfl

theorem ban3512_n3502 (_rows : Prices q) : hit3512 q → ¬ hit3502 q → False :=
  fun h3512 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3502 h3502)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3512_n3503 (_rows : Prices q) : hit3512 q → ¬ hit3503 q → False :=
  fun h3512 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3503 h3503)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3512_n3506 (_rows : Prices q) : hit3512 q → ¬ hit3506 q → False :=
  fun h3512 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3506 h3506)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3512_n3514 (_rows : Prices q) : hit3512 q → ¬ hit3514 q → False :=
  fun h3512 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3514 h3514)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3512_n3515 (_rows : Prices q) : hit3512 q → ¬ hit3515 q → False :=
  fun h3512 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3515 h3515)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3512_n3516 (_rows : Prices q) : hit3512 q → ¬ hit3516 q → False :=
  fun h3512 h3516 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3516 h3516)) (rowBound112 _rows)) rfl

theorem ban3512_n3517 (_rows : Prices q) : hit3512 q → ¬ hit3517 q → False :=
  fun h3512 h3517 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3517 h3517)) (rowBound113 _rows)) rfl

theorem ban3512_n3523 (_rows : Prices q) : hit3512 q → ¬ hit3523 q → False :=
  fun h3512 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3523 h3523)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3512_n3525 (_rows : Prices q) : hit3512 q → ¬ hit3525 q → False :=
  fun h3512 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3525 h3525)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3512_n3545 (_rows : Prices q) : hit3512 q → ¬ hit3545 q → False :=
  fun h3512 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3545 h3545)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3512_n3572 (_rows : Prices q) : hit3512 q → ¬ hit3572 q → False :=
  fun h3512 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3572 h3572)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3512_n3599 (_rows : Prices q) : hit3512 q → ¬ hit3599 q → False :=
  fun h3512 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3599 h3599)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3511_n3504 (_rows : Prices q) : hit3511 q → ¬ hit3504 q → False :=
  fun h3511 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3504 h3504)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3510_n3503 (_rows : Prices q) : hit3510 q → ¬ hit3503 q → False :=
  fun h3510 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3503 h3503)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3510_n3505 (_rows : Prices q) : hit3510 q → ¬ hit3505 q → False :=
  fun h3510 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3505 h3505)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban3510_n3508 (_rows : Prices q) : hit3510 q → ¬ hit3508 q → False :=
  fun h3510 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3508 h3508)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3507_n3509 (_rows : Prices q) : hit3507 q → ¬ hit3509 q → False :=
  fun h3507 h3509 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3509 h3509)) (rowBound114 _rows)) rfl

theorem ban3507_n3523 (_rows : Prices q) : hit3507 q → ¬ hit3523 q → False :=
  fun h3507 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3523 h3523)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3506_n3525 (_rows : Prices q) : hit3506 q → ¬ hit3525 q → False :=
  fun h3506 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3525 h3525)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3502_n3504 (_rows : Prices q) : hit3502 q → ¬ hit3504 q → False :=
  fun h3502 h3504 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3504 h3504)) (rowBound113 _rows)) rfl

theorem ban3501_n3502 (_rows : Prices q) : hit3501 q → ¬ hit3502 q → False :=
  fun h3501 h3502 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3502 h3502)) (rowBound85 _rows)) rfl

theorem ban3501_n3506 (_rows : Prices q) : hit3501 q → ¬ hit3506 q → False :=
  fun h3501 h3506 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3506 h3506)) (rowBound114 _rows)) rfl

theorem ban3501_n3523 (_rows : Prices q) : hit3501 q → ¬ hit3523 q → False :=
  fun h3501 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3523 h3523)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3500_n3502 (_rows : Prices q) : hit3500 q → ¬ hit3502 q → False :=
  fun h3500 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3502 h3502)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3506 (_rows : Prices q) : hit3500 q → ¬ hit3506 q → False :=
  fun h3500 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3506 h3506)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3510 (_rows : Prices q) : hit3500 q → ¬ hit3510 q → False :=
  fun h3500 h3510 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3510 h3510)) (rowBound112 _rows)) rfl

theorem ban3500_n3511 (_rows : Prices q) : hit3500 q → ¬ hit3511 q → False :=
  fun h3500 h3511 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3511 h3511)) (rowBound113 _rows)) rfl

theorem ban3500_n3523 (_rows : Prices q) : hit3500 q → ¬ hit3523 q → False :=
  fun h3500 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3523 h3523)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3565 (_rows : Prices q) : hit3500 q → ¬ hit3565 q → False :=
  fun h3500 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3565 h3565)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3499_3584 (_rows : Prices q) : hit3499 q → hit3584 q → False :=
  fun h3499 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban3498_n3448 (_rows : Prices q) : hit3498 q → ¬ hit3448 q → False :=
  fun h3498 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3448 h3448)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3498_n3494 (_rows : Prices q) : hit3498 q → ¬ hit3494 q → False :=
  fun h3498 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3494 h3494)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3498_n3599 (_rows : Prices q) : hit3498 q → ¬ hit3599 q → False :=
  fun h3498 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3599 h3599)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3498_n3604 (_rows : Prices q) : hit3498 q → ¬ hit3604 q → False :=
  fun h3498 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3604 h3604)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3498_n3605 (_rows : Prices q) : hit3498 q → ¬ hit3605 q → False :=
  fun h3498 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3605 h3605)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3497_n2339 (_rows : Prices q) : hit3497 q → ¬ hit2339 q → False :=
  fun h3497 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down2339 h2339)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3497_n2503 (_rows : Prices q) : hit3497 q → ¬ hit2503 q → False :=
  fun h3497 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down2503 h2503)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3497_n3491 (_rows : Prices q) : hit3497 q → ¬ hit3491 q → False :=
  fun h3497 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3491 h3491)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3497_n3493 (_rows : Prices q) : hit3497 q → ¬ hit3493 q → False :=
  fun h3497 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3493 h3493)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3497_n3494 (_rows : Prices q) : hit3497 q → ¬ hit3494 q → False :=
  fun h3497 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3494 h3494)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3497_n3621 (_rows : Prices q) : hit3497 q → ¬ hit3621 q → False :=
  fun h3497 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3621 h3621)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3496_3584 (_rows : Prices q) : hit3496 q → hit3584 q → False :=
  fun h3496 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3496_3552_3574 (_rows : Prices q) : hit3496 q → hit3552 q → hit3574 q → False :=
  fun h3496 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (rowBound96 _rows)) rfl

theorem ban3495_n2231 (_rows : Prices q) : hit3495 q → ¬ hit2231 q → False :=
  fun h3495 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down2231 h2231)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3495_n3468 (_rows : Prices q) : hit3495 q → ¬ hit3468 q → False :=
  fun h3495 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3468 h3468)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3495_n3476 (_rows : Prices q) : hit3495 q → ¬ hit3476 q → False :=
  fun h3495 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3476 h3476)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3495_n3491 (_rows : Prices q) : hit3495 q → ¬ hit3491 q → False :=
  fun h3495 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3491 h3491)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3495_n3492 (_rows : Prices q) : hit3495 q → ¬ hit3492 q → False :=
  fun h3495 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3492 h3492)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3495_n3494 (_rows : Prices q) : hit3495 q → ¬ hit3494 q → False :=
  fun h3495 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3494 h3494)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3495_n3648 (_rows : Prices q) : hit3495 q → ¬ hit3648 q → False :=
  fun h3495 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3648 h3648)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3494_3584 (_rows : Prices q) : hit3494 q → hit3584 q → False :=
  fun h3494 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3491_3541_3584 (_rows : Prices q) : hit3491 q → hit3541 q → hit3584 q → False :=
  fun h3491 h3541 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3541 h3541))) (Strict.weak (up3584 h3584))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3490_n3577 (_rows : Prices q) : hit3490 q → ¬ hit3577 q → False :=
  fun h3490 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3577 h3577)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3489_n3494 (_rows : Prices q) : hit3489 q → ¬ hit3494 q → False :=
  fun h3489 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3494 h3494)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3489_n3572 (_rows : Prices q) : hit3489 q → ¬ hit3572 q → False :=
  fun h3489 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3572 h3572)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3488_n2446 (_rows : Prices q) : hit3488 q → ¬ hit2446 q → False :=
  fun h3488 h2446 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down2446 h2446)) (rowBound92 _rows)) rfl

theorem ban3488_n2587 (_rows : Prices q) : hit3488 q → ¬ hit2587 q → False :=
  fun h3488 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down2587 h2587)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3488_n2590 (_rows : Prices q) : hit3488 q → ¬ hit2590 q → False :=
  fun h3488 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down2590 h2590)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban3488_n2865 (_rows : Prices q) : hit3488 q → ¬ hit2865 q → False :=
  fun h3488 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down2865 h2865)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3488_n3494 (_rows : Prices q) : hit3488 q → ¬ hit3494 q → False :=
  fun h3488 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3494 h3494)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3488_n3565 (_rows : Prices q) : hit3488 q → ¬ hit3565 q → False :=
  fun h3488 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3565 h3565)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3486_n2405 (_rows : Prices q) : hit3486 q → ¬ hit2405 q → False :=
  fun h3486 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down2405 h2405)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_n3468 (_rows : Prices q) : hit3486 q → ¬ hit3468 q → False :=
  fun h3486 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3468 h3468)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3486_n3545 (_rows : Prices q) : hit3486 q → ¬ hit3545 q → False :=
  fun h3486 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3545 h3545)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_n3553 (_rows : Prices q) : hit3486 q → ¬ hit3553 q → False :=
  fun h3486 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3553 h3553)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3486_n3554 (_rows : Prices q) : hit3486 q → ¬ hit3554 q → False :=
  fun h3486 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3554 h3554)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3486_n3692 (_rows : Prices q) : hit3486 q → ¬ hit3692 q → False :=
  fun h3486 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3692 h3692)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3485_n3483 (_rows : Prices q) : hit3485 q → ¬ hit3483 q → False :=
  fun h3485 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3483 h3483)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3485_n3621 (_rows : Prices q) : hit3485 q → ¬ hit3621 q → False :=
  fun h3485 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3621 h3621)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3485_n3692 (_rows : Prices q) : hit3485 q → ¬ hit3692 q → False :=
  fun h3485 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3692 h3692)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3484_n3468 (_rows : Prices q) : hit3484 q → ¬ hit3468 q → False :=
  fun h3484 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3468 h3468)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3484_n3476 (_rows : Prices q) : hit3484 q → ¬ hit3476 q → False :=
  fun h3484 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3476 h3476)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3484_n3648 (_rows : Prices q) : hit3484 q → ¬ hit3648 q → False :=
  fun h3484 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3648 h3648)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3483_n3692 (_rows : Prices q) : hit3483 q → ¬ hit3692 q → False :=
  fun h3483 h3692 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3692 h3692)) (rowBound89 _rows)) rfl

theorem ban3482_n3577 (_rows : Prices q) : hit3482 q → ¬ hit3577 q → False :=
  fun h3482 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3577 h3577)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3481_n3011 (_rows : Prices q) : hit3481 q → ¬ hit3011 q → False :=
  fun h3481 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3011 h3011)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3481_n3572 (_rows : Prices q) : hit3481 q → ¬ hit3572 q → False :=
  fun h3481 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3572 h3572)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3480_n2447 (_rows : Prices q) : hit3480 q → ¬ hit2447 q → False :=
  fun h3480 h2447 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down2447 h2447)) (rowBound92 _rows)) rfl

theorem ban3480_n2587 (_rows : Prices q) : hit3480 q → ¬ hit2587 q → False :=
  fun h3480 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2587 h2587)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3480_n2688 (_rows : Prices q) : hit3480 q → ¬ hit2688 q → False :=
  fun h3480 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2688 h2688)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3480_n2865 (_rows : Prices q) : hit3480 q → ¬ hit2865 q → False :=
  fun h3480 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2865 h2865)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3480_n3011 (_rows : Prices q) : hit3480 q → ¬ hit3011 q → False :=
  fun h3480 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3011 h3011)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3480_n3483 (_rows : Prices q) : hit3480 q → ¬ hit3483 q → False :=
  fun h3480 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3483 h3483)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3480_n3692 (_rows : Prices q) : hit3480 q → ¬ hit3692 q → False :=
  fun h3480 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3692 h3692)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3479_3722 (_rows : Prices q) : hit3479 q → hit3722 q → False :=
  fun h3479 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3722 h3722))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban3479_3584 (_rows : Prices q) : hit3479 q → hit3584 q → False :=
  fun h3479 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban3479_3493_3552_3574 (_rows : Prices q) : hit3479 q → hit3493 q → hit3552 q → hit3574 q → False :=
  fun h3479 h3493 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3479_n3472 (_rows : Prices q) : hit3479 q → ¬ hit3472 q → False :=
  fun h3479 h3472 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3472 h3472)) (rowBound114 _rows)) rfl

theorem ban3477_n2231 (_rows : Prices q) : hit3477 q → ¬ hit2231 q → False :=
  fun h3477 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2231 h2231)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3477_n2680 (_rows : Prices q) : hit3477 q → ¬ hit2680 q → False :=
  fun h3477 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2680 h2680)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3477_n3468 (_rows : Prices q) : hit3477 q → ¬ hit3468 q → False :=
  fun h3477 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3468 h3468)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3477_n3476 (_rows : Prices q) : hit3477 q → ¬ hit3476 q → False :=
  fun h3477 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3476 h3476)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3477_n3648 (_rows : Prices q) : hit3477 q → ¬ hit3648 q → False :=
  fun h3477 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3648 h3648)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3476_n2231 (_rows : Prices q) : hit3476 q → ¬ hit2231 q → False :=
  fun h3476 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down2231 h2231)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3476_n3468 (_rows : Prices q) : hit3476 q → ¬ hit3468 q → False :=
  fun h3476 h3468 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3468 h3468)) (rowBound114 _rows)) rfl

theorem ban3476_n3648 (_rows : Prices q) : hit3476 q → ¬ hit3648 q → False :=
  fun h3476 h3648 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3648 h3648)) (rowBound89 _rows)) rfl

theorem ban3475_n2225 (_rows : Prices q) : hit3475 q → ¬ hit2225 q → False :=
  fun h3475 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (down2225 h2225)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3475_n2354 (_rows : Prices q) : hit3475 q → ¬ hit2354 q → False :=
  fun h3475 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (down2354 h2354)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_n2356 (_rows : Prices q) : hit3475 q → ¬ hit2356 q → False :=
  fun h3475 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3475_n2373 (_rows : Prices q) : hit3475 q → ¬ hit2373 q → False :=
  fun h3475 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down2373 h2373)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3475_n2431 (_rows : Prices q) : hit3475 q → ¬ hit2431 q → False :=
  fun h3475 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (down2431 h2431)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3475_n2582 (_rows : Prices q) : hit3475 q → ¬ hit2582 q → False :=
  fun h3475 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (down2582 h2582)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3475_n2590 (_rows : Prices q) : hit3475 q → ¬ hit2590 q → False :=
  fun h3475 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down2590 h2590)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban3475_n2678 (_rows : Prices q) : hit3475 q → ¬ hit2678 q → False :=
  fun h3475 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down2678 h2678)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3475_n2679 (_rows : Prices q) : hit3475 q → ¬ hit2679 q → False :=
  fun h3475 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down2679 h2679)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3475_n2680 (_rows : Prices q) : hit3475 q → ¬ hit2680 q → False :=
  fun h3475 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (down2680 h2680)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3475_n3468 (_rows : Prices q) : hit3475 q → ¬ hit3468 q → False :=
  fun h3475 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3468 h3468)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3475_n3577 (_rows : Prices q) : hit3475 q → ¬ hit3577 q → False :=
  fun h3475 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3577 h3577)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3474_n2214 (_rows : Prices q) : hit3474 q → ¬ hit2214 q → False :=
  fun h3474 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down2214 h2214)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3474_n2269 (_rows : Prices q) : hit3474 q → ¬ hit2269 q → False :=
  fun h3474 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3474 h3474))) (down2269 h2269)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3474_n2356 (_rows : Prices q) : hit3474 q → ¬ hit2356 q → False :=
  fun h3474 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3474_n2373 (_rows : Prices q) : hit3474 q → ¬ hit2373 q → False :=
  fun h3474 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down2373 h2373)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3474_n2398 (_rows : Prices q) : hit3474 q → ¬ hit2398 q → False :=
  fun h3474 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3474 h3474))) (down2398 h2398)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3474_n2865 (_rows : Prices q) : hit3474 q → ¬ hit2865 q → False :=
  fun h3474 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down2865 h2865)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3474_n2985 (_rows : Prices q) : hit3474 q → ¬ hit2985 q → False :=
  fun h3474 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down2985 h2985)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3474_n2996 (_rows : Prices q) : hit3474 q → ¬ hit2996 q → False :=
  fun h3474 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down2996 h2996)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3474_n3468 (_rows : Prices q) : hit3474 q → ¬ hit3468 q → False :=
  fun h3474 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3468 h3468)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3474_n3572 (_rows : Prices q) : hit3474 q → ¬ hit3572 q → False :=
  fun h3474 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3572 h3572)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3474_n3648 (_rows : Prices q) : hit3474 q → ¬ hit3648 q → False :=
  fun h3474 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3648 h3648)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
