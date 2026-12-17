import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1684_n1699 (_rows : Prices q) : hit1684 q → ¬ hit1699 q → False :=
  fun h1684 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1699 h1699)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1690 (_rows : Prices q) : hit1690 q → False :=
  fun h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1696_n1699 (_rows : Prices q) : hit1696 q → ¬ hit1699 q → False :=
  fun h1696 h1699 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1699 h1699)) (rowBound55 _rows)) rfl

theorem ban1697_n1699 (_rows : Prices q) : hit1697 q → ¬ hit1699 q → False :=
  fun h1697 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1699 h1699)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1700 (_rows : Prices q) : hit1700 q → False :=
  fun h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1701_n1699 (_rows : Prices q) : hit1701 q → ¬ hit1699 q → False :=
  fun h1701 h1699 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1699 h1699)) (rowBound144 _rows)) rfl

theorem ban1702 (_rows : Prices q) : hit1702 q → False :=
  fun h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1703_n1699 (_rows : Prices q) : hit1703 q → ¬ hit1699 q → False :=
  fun h1703 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1699 h1699)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1705 (_rows : Prices q) : hit1705 q → False :=
  fun h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1532 (_rows : Prices q) : hit1532 q → False :=
  fun h1532 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (rowBound45 _rows)) (rowBound127 _rows)) rfl

theorem ban1544 (_rows : Prices q) : hit1544 q → False :=
  fun h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1552 (_rows : Prices q) : hit1552 q → False :=
  fun h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1557 (_rows : Prices q) : hit1557 q → False :=
  fun h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1559 (_rows : Prices q) : hit1559 q → False :=
  fun h1559 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban1561 (_rows : Prices q) : hit1561 q → False :=
  fun h1561 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban1562 (_rows : Prices q) : hit1562 q → False :=
  fun h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2726_n2731 (_rows : Prices q) : hit2726 q → ¬ hit2731 q → False :=
  fun h2726 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2731 h2731)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2727_n2731 (_rows : Prices q) : hit2727 q → ¬ hit2731 q → False :=
  fun h2727 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2731 h2731)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2728 (_rows : Prices q) : hit2728 q → False :=
  fun h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban2729_n2731 (_rows : Prices q) : hit2729 q → ¬ hit2731 q → False :=
  fun h2729 h2731 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2731 h2731)) (rowBound55 _rows)) rfl

theorem ban2730_n2731 (_rows : Prices q) : hit2730 q → ¬ hit2731 q → False :=
  fun h2730 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2731 h2731)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2732 (_rows : Prices q) : hit2732 q → False :=
  fun h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2733_n2731 (_rows : Prices q) : hit2733 q → ¬ hit2731 q → False :=
  fun h2733 h2731 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2731 h2731)) (rowBound144 _rows)) rfl

theorem ban2734 (_rows : Prices q) : hit2734 q → False :=
  fun h2734 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban2735_n2731 (_rows : Prices q) : hit2735 q → ¬ hit2731 q → False :=
  fun h2735 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2731 h2731)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2736 (_rows : Prices q) : hit2736 q → False :=
  fun h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3008 (_rows : Prices q) : hit3008 q → False :=
  fun h3008 => Strict.close (Strict.combine (up3008 h3008) (rowBound39 _rows)) rfl

theorem ban3032 (_rows : Prices q) : hit3032 q → False :=
  fun h3032 => Strict.close (Strict.combine (up3032 h3032) (rowBound41 _rows)) rfl

theorem ban3046 (_rows : Prices q) : hit3046 q → False :=
  fun h3046 => Strict.close (Strict.combine (up3046 h3046) (rowBound43 _rows)) rfl

theorem ban3047 (_rows : Prices q) : hit3047 q → False :=
  fun h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3050 (_rows : Prices q) : hit3050 q → False :=
  fun h3050 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban3053 (_rows : Prices q) : hit3053 q → False :=
  fun h3053 => Strict.close (Strict.combine (up3053 h3053) (rowBound45 _rows)) rfl

theorem ban3054 (_rows : Prices q) : hit3054 q → False :=
  fun h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3057 (_rows : Prices q) : hit3057 q → False :=
  fun h3057 => Strict.close (Strict.combine (up3057 h3057) (rowBound56 _rows)) rfl

theorem ban3058 (_rows : Prices q) : hit3058 q → False :=
  fun h3058 => Strict.close (Strict.combine (up3058 h3058) (rowBound50 _rows)) rfl

theorem ban3061 (_rows : Prices q) : hit3061 q → False :=
  fun h3061 => Strict.close (Strict.combine (up3061 h3061) (rowBound52 _rows)) rfl

theorem ban3063 (_rows : Prices q) : hit3063 q → False :=
  fun h3063 => Strict.close (Strict.combine (up3063 h3063) (rowBound54 _rows)) rfl

theorem ban3407 (_rows : Prices q) : hit3407 q → False :=
  fun h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban3436 (_rows : Prices q) : hit3436 q → False :=
  fun h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban3455 (_rows : Prices q) : hit3455 q → False :=
  fun h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban3466 (_rows : Prices q) : hit3466 q → False :=
  fun h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban3477 (_rows : Prices q) : hit3477 q → False :=
  fun h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) rfl

theorem ban3478 (_rows : Prices q) : hit3478 q → False :=
  fun h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) rfl

theorem ban3481 (_rows : Prices q) : hit3481 q → False :=
  fun h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3484 (_rows : Prices q) : hit3484 q → False :=
  fun h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3485 (_rows : Prices q) : hit3485 q → False :=
  fun h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3485 h3485))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) rfl

theorem ban3488 (_rows : Prices q) : hit3488 q → False :=
  fun h3488 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban3489 (_rows : Prices q) : hit3489 q → False :=
  fun h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (rowBound52 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3491 (_rows : Prices q) : hit3491 q → False :=
  fun h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2760 (_rows : Prices q) : hit2760 q → False :=
  fun h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2761 (_rows : Prices q) : hit2761 q → False :=
  fun h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2766 (_rows : Prices q) : hit2766 q → False :=
  fun h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2769 (_rows : Prices q) : hit2769 q → False :=
  fun h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2777 (_rows : Prices q) : hit2777 q → False :=
  fun h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2778 (_rows : Prices q) : hit2778 q → False :=
  fun h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2782 (_rows : Prices q) : hit2782 q → False :=
  fun h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2783_n2781 (_rows : Prices q) : hit2783 q → ¬ hit2781 q → False :=
  fun h2783 h2781 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2781 h2781)) (rowBound144 _rows)) rfl

theorem ban2785 (_rows : Prices q) : hit2785 q → False :=
  fun h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2786 (_rows : Prices q) : hit2786 q → False :=
  fun h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2787 (_rows : Prices q) : hit2787 q → False :=
  fun h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2933 (_rows : Prices q) : hit2933 q → False :=
  fun h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2934 (_rows : Prices q) : hit2934 q → False :=
  fun h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2936 (_rows : Prices q) : hit2936 q → False :=
  fun h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2938 (_rows : Prices q) : hit2938 q → False :=
  fun h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2939 (_rows : Prices q) : hit2939 q → False :=
  fun h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2940 (_rows : Prices q) : hit2940 q → False :=
  fun h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2942 (_rows : Prices q) : hit2942 q → False :=
  fun h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2943_n2941 (_rows : Prices q) : hit2943 q → ¬ hit2941 q → False :=
  fun h2943 h2941 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2941 h2941)) (rowBound144 _rows)) rfl

theorem ban2944 (_rows : Prices q) : hit2944 q → False :=
  fun h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2945 (_rows : Prices q) : hit2945 q → False :=
  fun h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2946 (_rows : Prices q) : hit2946 q → False :=
  fun h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2213_n2221 (_rows : Prices q) : hit2213 q → ¬ hit2221 q → False :=
  fun h2213 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2221 h2221)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2216 (_rows : Prices q) : hit2216 q → False :=
  fun h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2219_n2221 (_rows : Prices q) : hit2219 q → ¬ hit2221 q → False :=
  fun h2219 h2221 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2221 h2221)) (rowBound55 _rows)) rfl

theorem ban2220_n2221 (_rows : Prices q) : hit2220 q → ¬ hit2221 q → False :=
  fun h2220 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2221 h2221)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2222 (_rows : Prices q) : hit2222 q → False :=
  fun h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2223_n2221 (_rows : Prices q) : hit2223 q → ¬ hit2221 q → False :=
  fun h2223 h2221 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2221 h2221)) (rowBound144 _rows)) rfl

theorem ban2224 (_rows : Prices q) : hit2224 q → False :=
  fun h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2225_n2221 (_rows : Prices q) : hit2225 q → ¬ hit2221 q → False :=
  fun h2225 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2221 h2221)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2227 (_rows : Prices q) : hit2227 q → False :=
  fun h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2295_n2299 (_rows : Prices q) : hit2295 q → ¬ hit2299 q → False :=
  fun h2295 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2299 h2299)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2296_n2299 (_rows : Prices q) : hit2296 q → ¬ hit2299 q → False :=
  fun h2296 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2299 h2299)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2297_n2299 (_rows : Prices q) : hit2297 q → ¬ hit2299 q → False :=
  fun h2297 h2299 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2299 h2299)) (rowBound55 _rows)) rfl

theorem ban2298_n2299 (_rows : Prices q) : hit2298 q → ¬ hit2299 q → False :=
  fun h2298 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2299 h2299)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2300 (_rows : Prices q) : hit2300 q → False :=
  fun h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2301_n2299 (_rows : Prices q) : hit2301 q → ¬ hit2299 q → False :=
  fun h2301 h2299 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2299 h2299)) (rowBound144 _rows)) rfl

theorem ban2302 (_rows : Prices q) : hit2302 q → False :=
  fun h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2303_n2299 (_rows : Prices q) : hit2303 q → ¬ hit2299 q → False :=
  fun h2303 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2299 h2299)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2304 (_rows : Prices q) : hit2304 q → False :=
  fun h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3500 (_rows : Prices q) : hit3500 q → False :=
  fun h3500 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (rowBound39 _rows)) (rowBound154 _rows)) rfl

theorem ban3501 (_rows : Prices q) : hit3501 q → False :=
  fun h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3545 (_rows : Prices q) : hit3545 q → False :=
  fun h3545 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (rowBound41 _rows)) (rowBound154 _rows)) rfl

theorem ban3576 (_rows : Prices q) : hit3576 q → False :=
  fun h3576 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (rowBound43 _rows)) (rowBound154 _rows)) rfl

theorem ban3597 (_rows : Prices q) : hit3597 q → False :=
  fun h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3609 (_rows : Prices q) : hit3609 q → False :=
  fun h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (rowBound154 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3616 (_rows : Prices q) : hit3616 q → False :=
  fun h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3620 (_rows : Prices q) : hit3620 q → False :=
  fun h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3622 (_rows : Prices q) : hit3622 q → False :=
  fun h3622 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (rowBound52 _rows)) (rowBound154 _rows)) rfl

theorem ban3623 (_rows : Prices q) : hit3623 q → False :=
  fun h3623 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban3240 (_rows : Prices q) : hit3240 q → False :=
  fun h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban3241 (_rows : Prices q) : hit3241 q → False :=
  fun h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound46 _rows)) rfl

theorem ban3258 (_rows : Prices q) : hit3258 q → False :=
  fun h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban3276 (_rows : Prices q) : hit3276 q → False :=
  fun h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban3283 (_rows : Prices q) : hit3283 q → False :=
  fun h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban3289 (_rows : Prices q) : hit3289 q → False :=
  fun h3289 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (rowBound144 _rows)) (rowBound49 _rows)) rfl

theorem ban3293 (_rows : Prices q) : hit3293 q → False :=
  fun h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) rfl

theorem ban3294 (_rows : Prices q) : hit3294 q → False :=
  fun h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound46 _rows)) rfl

theorem ban3297 (_rows : Prices q) : hit3297 q → False :=
  fun h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) rfl

theorem ban2067 (_rows : Prices q) : hit2067 q → False :=
  fun h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2074 (_rows : Prices q) : hit2074 q → False :=
  fun h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2076 (_rows : Prices q) : hit2076 q → False :=
  fun h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban2078 (_rows : Prices q) : hit2078 q → False :=
  fun h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban2079 (_rows : Prices q) : hit2079 q → False :=
  fun h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban2081 (_rows : Prices q) : hit2081 q → False :=
  fun h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2082_n2080 (_rows : Prices q) : hit2082 q → ¬ hit2080 q → False :=
  fun h2082 h2080 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2080 h2080)) (rowBound144 _rows)) rfl

theorem ban2084 (_rows : Prices q) : hit2084 q → False :=
  fun h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban2085 (_rows : Prices q) : hit2085 q → False :=
  fun h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban2086 (_rows : Prices q) : hit2086 q → False :=
  fun h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban2499_n2504 (_rows : Prices q) : hit2499 q → ¬ hit2504 q → False :=
  fun h2499 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2504 h2504)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2500_n2504 (_rows : Prices q) : hit2500 q → ¬ hit2504 q → False :=
  fun h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2504 h2504)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2501 (_rows : Prices q) : hit2501 q → False :=
  fun h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2502_n2504 (_rows : Prices q) : hit2502 q → ¬ hit2504 q → False :=
  fun h2502 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2504 h2504)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2503_n2504 (_rows : Prices q) : hit2503 q → ¬ hit2504 q → False :=
  fun h2503 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2504 h2504)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban2505 (_rows : Prices q) : hit2505 q → False :=
  fun h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1770_n1775 (_rows : Prices q) : hit1770 q → ¬ hit1775 q → False :=
  fun h1770 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1775 h1775)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1771 (_rows : Prices q) : hit1771 q → False :=
  fun h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1772 (_rows : Prices q) : hit1772 q → False :=
  fun h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1773_n1775 (_rows : Prices q) : hit1773 q → ¬ hit1775 q → False :=
  fun h1773 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1775 h1775)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban1774_n1775 (_rows : Prices q) : hit1774 q → ¬ hit1775 q → False :=
  fun h1774 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1775 h1775)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban1776 (_rows : Prices q) : hit1776 q → False :=
  fun h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3577 (_rows : Prices q) : hit3577 q → False :=
  fun h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3591 (_rows : Prices q) : hit3591 q → False :=
  fun h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3603 (_rows : Prices q) : hit3603 q → False :=
  fun h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban3190 (_rows : Prices q) : hit3190 q → False :=
  fun h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban3193 (_rows : Prices q) : hit3193 q → False :=
  fun h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban3197 (_rows : Prices q) : hit3197 q → False :=
  fun h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban3206 (_rows : Prices q) : hit3206 q → False :=
  fun h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban3218 (_rows : Prices q) : hit3218 q → False :=
  fun h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3219 (_rows : Prices q) : hit3219 q → False :=
  fun h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3221 (_rows : Prices q) : hit3221 q → False :=
  fun h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3290 (_rows : Prices q) : hit3290 q → False :=
  fun h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3292 (_rows : Prices q) : hit3292 q → False :=
  fun h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) rfl

theorem ban3298 (_rows : Prices q) : hit3298 q → False :=
  fun h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1813_n1828 (_rows : Prices q) : hit1813 q → ¬ hit1828 q → False :=
  fun h1813 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1828 h1828)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1819 (_rows : Prices q) : hit1819 q → False :=
  fun h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1825_n1828 (_rows : Prices q) : hit1825 q → ¬ hit1828 q → False :=
  fun h1825 h1828 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1828 h1828)) (rowBound55 _rows)) rfl

theorem ban1826_n1828 (_rows : Prices q) : hit1826 q → ¬ hit1828 q → False :=
  fun h1826 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1828 h1828)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1829 (_rows : Prices q) : hit1829 q → False :=
  fun h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1830_n1828 (_rows : Prices q) : hit1830 q → ¬ hit1828 q → False :=
  fun h1830 h1828 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1828 h1828)) (rowBound144 _rows)) rfl

theorem ban1831 (_rows : Prices q) : hit1831 q → False :=
  fun h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1832_n1828 (_rows : Prices q) : hit1832 q → ¬ hit1828 q → False :=
  fun h1832 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1828 h1828)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1834 (_rows : Prices q) : hit1834 q → False :=
  fun h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1866_n1876 (_rows : Prices q) : hit1866 q → ¬ hit1876 q → False :=
  fun h1866 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1876 h1876)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1869_n1876 (_rows : Prices q) : hit1869 q → ¬ hit1876 q → False :=
  fun h1869 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1876 h1876)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1873_n1876 (_rows : Prices q) : hit1873 q → ¬ hit1876 q → False :=
  fun h1873 h1876 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1876 h1876)) (rowBound55 _rows)) rfl

theorem ban1874_n1876 (_rows : Prices q) : hit1874 q → ¬ hit1876 q → False :=
  fun h1874 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1876 h1876)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1877 (_rows : Prices q) : hit1877 q → False :=
  fun h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban1878_n1876 (_rows : Prices q) : hit1878 q → ¬ hit1876 q → False :=
  fun h1878 h1876 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1876 h1876)) (rowBound144 _rows)) rfl

theorem ban1879 (_rows : Prices q) : hit1879 q → False :=
  fun h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban1880_n1876 (_rows : Prices q) : hit1880 q → ¬ hit1876 q → False :=
  fun h1880 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1876 h1876)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1882 (_rows : Prices q) : hit1882 q → False :=
  fun h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2562_n2571 (_rows : Prices q) : hit2562 q → ¬ hit2571 q → False :=
  fun h2562 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2571 h2571)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2563_n2571 (_rows : Prices q) : hit2563 q → ¬ hit2571 q → False :=
  fun h2563 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2571 h2571)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2567_n2571 (_rows : Prices q) : hit2567 q → ¬ hit2571 q → False :=
  fun h2567 h2571 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2571 h2571)) (rowBound55 _rows)) rfl

theorem ban2568_n2571 (_rows : Prices q) : hit2568 q → ¬ hit2571 q → False :=
  fun h2568 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2571 h2571)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2573 (_rows : Prices q) : hit2573 q → False :=
  fun h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2574_n2571 (_rows : Prices q) : hit2574 q → ¬ hit2571 q → False :=
  fun h2574 h2571 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2571 h2571)) (rowBound144 _rows)) rfl

theorem ban2576 (_rows : Prices q) : hit2576 q → False :=
  fun h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2577_n2571 (_rows : Prices q) : hit2577 q → ¬ hit2571 q → False :=
  fun h2577 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2571 h2571)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2578 (_rows : Prices q) : hit2578 q → False :=
  fun h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3010 (_rows : Prices q) : hit3010 q → False :=
  fun h3010 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (rowBound60 _rows)) (rowBound44 _rows)) rfl

theorem ban3017 (_rows : Prices q) : hit3017 q → False :=
  fun h3017 => Strict.close (Strict.combine (up3017 h3017) (rowBound63 _rows)) rfl

theorem ban3023 (_rows : Prices q) : hit3023 q → False :=
  fun h3023 => Strict.close (Strict.combine (up3023 h3023) (rowBound62 _rows)) rfl

theorem ban3037 (_rows : Prices q) : hit3037 q → False :=
  fun h3037 => Strict.close (Strict.combine (up3037 h3037) (rowBound61 _rows)) rfl

theorem ban3056 (_rows : Prices q) : hit3056 q → False :=
  fun h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban3060 (_rows : Prices q) : hit3060 q → False :=
  fun h3060 => Strict.close (Strict.combine (up3060 h3060) (rowBound146 _rows)) rfl

theorem ban3503 (_rows : Prices q) : hit3503 q → False :=
  fun h3503 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (rowBound60 _rows)) (rowBound154 _rows)) rfl

theorem ban3505 (_rows : Prices q) : hit3505 q → False :=
  fun h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3509 (_rows : Prices q) : hit3509 q → False :=
  fun h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3520 (_rows : Prices q) : hit3520 q → False :=
  fun h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3549 (_rows : Prices q) : hit3549 q → False :=
  fun h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban2479 (_rows : Prices q) : hit2479 q → False :=
  fun h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2480 (_rows : Prices q) : hit2480 q → False :=
  fun h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2481 (_rows : Prices q) : hit2481 q → False :=
  fun h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2482 (_rows : Prices q) : hit2482 q → False :=
  fun h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2483 (_rows : Prices q) : hit2483 q → False :=
  fun h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2485 (_rows : Prices q) : hit2485 q → False :=
  fun h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2486_n2484 (_rows : Prices q) : hit2486 q → ¬ hit2484 q → False :=
  fun h2486 h2484 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2484 h2484)) (rowBound144 _rows)) rfl

theorem ban2487 (_rows : Prices q) : hit2487 q → False :=
  fun h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2488 (_rows : Prices q) : hit2488 q → False :=
  fun h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2489 (_rows : Prices q) : hit2489 q → False :=
  fun h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2627 (_rows : Prices q) : hit2627 q → False :=
  fun h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2639 (_rows : Prices q) : hit2639 q → False :=
  fun h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2647 (_rows : Prices q) : hit2647 q → False :=
  fun h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2652 (_rows : Prices q) : hit2652 q → False :=
  fun h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2656 (_rows : Prices q) : hit2656 q → False :=
  fun h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2658 (_rows : Prices q) : hit2658 q → False :=
  fun h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2660 (_rows : Prices q) : hit2660 q → False :=
  fun h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban3606 (_rows : Prices q) : hit3606 q → False :=
  fun h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3617 (_rows : Prices q) : hit3617 q → False :=
  fun h3617 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (rowBound154 _rows)) (rowBound46 _rows)) rfl

theorem ban3408 (_rows : Prices q) : hit3408 q → False :=
  fun h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) rfl

theorem ban3435 (_rows : Prices q) : hit3435 q → False :=
  fun h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3453 (_rows : Prices q) : hit3453 q → False :=
  fun h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3527 (_rows : Prices q) : hit3527 q → False :=
  fun h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1533 (_rows : Prices q) : hit1533 q → False :=
  fun h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1537 (_rows : Prices q) : hit1537 q → False :=
  fun h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1545 (_rows : Prices q) : hit1545 q → False :=
  fun h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban1540 (_rows : Prices q) : hit1540 q → False :=
  fun h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1548 (_rows : Prices q) : hit1548 q → False :=
  fun h1548 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban1553 (_rows : Prices q) : hit1553 q → False :=
  fun h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2352 (_rows : Prices q) : hit2352 q → False :=
  fun h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2359 (_rows : Prices q) : hit2359 q → False :=
  fun h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2363 (_rows : Prices q) : hit2363 q → False :=
  fun h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2365 (_rows : Prices q) : hit2365 q → False :=
  fun h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) rfl

theorem ban2368 (_rows : Prices q) : hit2368 q → False :=
  fun h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2369 (_rows : Prices q) : hit2369 q → False :=
  fun h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban2371 (_rows : Prices q) : hit2371 q → False :=
  fun h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban2373 (_rows : Prices q) : hit2373 q → False :=
  fun h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2382 (_rows : Prices q) : hit2382 q → False :=
  fun h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2386 (_rows : Prices q) : hit2386 q → False :=
  fun h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban2387 (_rows : Prices q) : hit2387 q → False :=
  fun h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban2388 (_rows : Prices q) : hit2388 q → False :=
  fun h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban2389 (_rows : Prices q) : hit2389 q → False :=
  fun h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban2390 (_rows : Prices q) : hit2390 q → False :=
  fun h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban2391 (_rows : Prices q) : hit2391 q → False :=
  fun h2391 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (rowBound58 _rows)) (rowBound40 _rows)) rfl

theorem ban2392 (_rows : Prices q) : hit2392 q → False :=
  fun h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban2393 (_rows : Prices q) : hit2393 q → False :=
  fun h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3025 (_rows : Prices q) : hit3025 q → False :=
  fun h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3028 (_rows : Prices q) : hit3028 q → False :=
  fun h3028 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban3558 (_rows : Prices q) : hit3558 q → False :=
  fun h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3188 (_rows : Prices q) : hit3188 q → False :=
  fun h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3204 (_rows : Prices q) : hit3204 q → False :=
  fun h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3211 (_rows : Prices q) : hit3211 q → False :=
  fun h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3215 (_rows : Prices q) : hit3215 q → False :=
  fun h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban3217 (_rows : Prices q) : hit3217 q → False :=
  fun h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban3220 (_rows : Prices q) : hit3220 q → False :=
  fun h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3222 (_rows : Prices q) : hit3222 q → False :=
  fun h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3223 (_rows : Prices q) : hit3223 q → False :=
  fun h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3413 (_rows : Prices q) : hit3413 q → False :=
  fun h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3419 (_rows : Prices q) : hit3419 q → False :=
  fun h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3517 (_rows : Prices q) : hit3517 q → False :=
  fun h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3409 (_rows : Prices q) : hit3409 q → False :=
  fun h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3427 (_rows : Prices q) : hit3427 q → False :=
  fun h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3444 (_rows : Prices q) : hit3444 q → False :=
  fun h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3610 (_rows : Prices q) : hit3610 q → False :=
  fun h3610 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (rowBound154 _rows)) (rowBound48 _rows)) rfl

theorem ban3456 (_rows : Prices q) : hit3456 q → False :=
  fun h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3464 (_rows : Prices q) : hit3464 q → False :=
  fun h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3475 (_rows : Prices q) : hit3475 q → False :=
  fun h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3544 (_rows : Prices q) : hit3544 q → False :=
  fun h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3621 (_rows : Prices q) : hit3621 q → False :=
  fun h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3449 (_rows : Prices q) : hit3449 q → False :=
  fun h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3452 (_rows : Prices q) : hit3452 q → False :=
  fun h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2045_n2053 (_rows : Prices q) : hit2045 q → ¬ hit2053 q → False :=
  fun h2045 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2053 h2053)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2048_n2053 (_rows : Prices q) : hit2048 q → ¬ hit2053 q → False :=
  fun h2048 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2053 h2053)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2049 (_rows : Prices q) : hit2049 q → False :=
  fun h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban2050_n2053 (_rows : Prices q) : hit2050 q → ¬ hit2053 q → False :=
  fun h2050 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2053 h2053)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban2052 (_rows : Prices q) : hit2052 q → False :=
  fun h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2054 (_rows : Prices q) : hit2054 q → False :=
  fun h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban3546 (_rows : Prices q) : hit3546 q → False :=
  fun h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3570 (_rows : Prices q) : hit3570 q → False :=
  fun h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3502 (_rows : Prices q) : hit3502 q → False :=
  fun h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3513 (_rows : Prices q) : hit3513 q → False :=
  fun h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3523 (_rows : Prices q) : hit3523 q → False :=
  fun h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3553 (_rows : Prices q) : hit3553 q → False :=
  fun h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3039 (_rows : Prices q) : hit3039 q → False :=
  fun h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3042 (_rows : Prices q) : hit3042 q → False :=
  fun h3042 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban3434 (_rows : Prices q) : hit3434 q → False :=
  fun h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3490 (_rows : Prices q) : hit3490 q → False :=
  fun h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3539 (_rows : Prices q) : hit3539 q → False :=
  fun h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3507 (_rows : Prices q) : hit3507 q → False :=
  fun h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3531 (_rows : Prices q) : hit3531 q → False :=
  fun h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3561 (_rows : Prices q) : hit3561 q → False :=
  fun h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1978 (_rows : Prices q) : hit1978 q → False :=
  fun h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1986 (_rows : Prices q) : hit1986 q → False :=
  fun h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1990 (_rows : Prices q) : hit1990 q → False :=
  fun h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1991 (_rows : Prices q) : hit1991 q → False :=
  fun h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban1993 (_rows : Prices q) : hit1993 q → False :=
  fun h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban1994 (_rows : Prices q) : hit1994 q → False :=
  fun h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban1995 (_rows : Prices q) : hit1995 q → False :=
  fun h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban1997 (_rows : Prices q) : hit1997 q → False :=
  fun h1997 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban1998 (_rows : Prices q) : hit1998 q → False :=
  fun h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban1999 (_rows : Prices q) : hit1999 q → False :=
  fun h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban3608 (_rows : Prices q) : hit3608 q → False :=
  fun h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3486 (_rows : Prices q) : hit3486 q → False :=
  fun h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) rfl

theorem ban3014 (_rows : Prices q) : hit3014 q → False :=
  fun h3014 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban3020 (_rows : Prices q) : hit3020 q → False :=
  fun h3020 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (rowBound60 _rows)) (rowBound40 _rows)) rfl

theorem ban3518 (_rows : Prices q) : hit3518 q → False :=
  fun h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3581 (_rows : Prices q) : hit3581 q → False :=
  fun h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3420 (_rows : Prices q) : hit3420 q → False :=
  fun h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) rfl

theorem ban3428 (_rows : Prices q) : hit3428 q → False :=
  fun h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3432 (_rows : Prices q) : hit3432 q → False :=
  fun h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3471 (_rows : Prices q) : hit3471 q → False :=
  fun h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban3615 (_rows : Prices q) : hit3615 q → False :=
  fun h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3619 (_rows : Prices q) : hit3619 q → False :=
  fun h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) rfl

theorem ban2628 (_rows : Prices q) : hit2628 q → False :=
  fun h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3030 (_rows : Prices q) : hit3030 q → False :=
  fun h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3062 (_rows : Prices q) : hit3062 q → False :=
  fun h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3598 (_rows : Prices q) : hit3598 q → False :=
  fun h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3613 (_rows : Prices q) : hit3613 q → False :=
  fun h3613 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2632 (_rows : Prices q) : hit2632 q → False :=
  fun h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2649 (_rows : Prices q) : hit2649 q → False :=
  fun h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3596 (_rows : Prices q) : hit3596 q → False :=
  fun h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3199 (_rows : Prices q) : hit3199 q → False :=
  fun h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3201 (_rows : Prices q) : hit3201 q → False :=
  fun h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3213 (_rows : Prices q) : hit3213 q → False :=
  fun h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3575 (_rows : Prices q) : hit3575 q → False :=
  fun h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2839 (_rows : Prices q) : hit2839 q → False :=
  fun h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2840 (_rows : Prices q) : hit2840 q → False :=
  fun h2840 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban2842 (_rows : Prices q) : hit2842 q → False :=
  fun h2842 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban2844 (_rows : Prices q) : hit2844 q → False :=
  fun h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban2847 (_rows : Prices q) : hit2847 q → False :=
  fun h2847 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban2848 (_rows : Prices q) : hit2848 q → False :=
  fun h2848 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban2133_n2136 (_rows : Prices q) : hit2133 q → ¬ hit2136 q → False :=
  fun h2133 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2136 h2136)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2134_n2136 (_rows : Prices q) : hit2134 q → ¬ hit2136 q → False :=
  fun h2134 h2136 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2136 h2136)) (rowBound55 _rows)) rfl

theorem ban2135_n2136 (_rows : Prices q) : hit2135 q → ¬ hit2136 q → False :=
  fun h2135 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2136 h2136)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2137 (_rows : Prices q) : hit2137 q → False :=
  fun h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2138_n2136 (_rows : Prices q) : hit2138 q → ¬ hit2136 q → False :=
  fun h2138 h2136 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2136 h2136)) (rowBound144 _rows)) rfl

theorem ban2139 (_rows : Prices q) : hit2139 q → False :=
  fun h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2140_n2136 (_rows : Prices q) : hit2140 q → ¬ hit2136 q → False :=
  fun h2140 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2136 h2136)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2141 (_rows : Prices q) : hit2141 q → False :=
  fun h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1534 (_rows : Prices q) : hit1534 q → False :=
  fun h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1538 (_rows : Prices q) : hit1538 q → False :=
  fun h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban1546 (_rows : Prices q) : hit1546 q → False :=
  fun h1546 => Strict.close (Strict.combine (up1546 h1546) (rowBound127 _rows)) rfl

theorem ban2258_n2263 (_rows : Prices q) : hit2258 q → ¬ hit2263 q → False :=
  fun h2258 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2263 h2263)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2259_n2263 (_rows : Prices q) : hit2259 q → ¬ hit2263 q → False :=
  fun h2259 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2263 h2263)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2260 (_rows : Prices q) : hit2260 q → False :=
  fun h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2261_n2263 (_rows : Prices q) : hit2261 q → ¬ hit2263 q → False :=
  fun h2261 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2263 h2263)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2262_n2263 (_rows : Prices q) : hit2262 q → ¬ hit2263 q → False :=
  fun h2262 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2263 h2263)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban2264 (_rows : Prices q) : hit2264 q → False :=
  fun h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban1563 (_rows : Prices q) : hit1563 q → False :=
  fun h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1568 (_rows : Prices q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban1569 (_rows : Prices q) : hit1569 q → False :=
  fun h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban1570 (_rows : Prices q) : hit1570 q → False :=
  fun h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1571 (_rows : Prices q) : hit1571 q → False :=
  fun h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban1572 (_rows : Prices q) : hit1572 q → False :=
  fun h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1575 (_rows : Prices q) : hit1575 q → False :=
  fun h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound127 _rows)) rfl

theorem ban1576 (_rows : Prices q) : hit1576 q → False :=
  fun h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1578 (_rows : Prices q) : hit1578 q → False :=
  fun h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1579 (_rows : Prices q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban2108_n2112 (_rows : Prices q) : hit2108 q → ¬ hit2112 q → False :=
  fun h2108 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2112 h2112)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2109 (_rows : Prices q) : hit2109 q → False :=
  fun h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2110_n2112 (_rows : Prices q) : hit2110 q → ¬ hit2112 q → False :=
  fun h2110 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2112 h2112)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2111_n2112 (_rows : Prices q) : hit2111 q → ¬ hit2112 q → False :=
  fun h2111 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2112 h2112)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban2113 (_rows : Prices q) : hit2113 q → False :=
  fun h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2306_n2313 (_rows : Prices q) : hit2306 q → ¬ hit2313 q → False :=
  fun h2306 h2313 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2313 h2313)) (rowBound48 _rows)) rfl

theorem ban2312_n2313 (_rows : Prices q) : hit2312 q → ¬ hit2313 q → False :=
  fun h2312 h2313 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2313 h2313)) (rowBound131 _rows)) rfl

theorem ban2314_n2326 (_rows : Prices q) : hit2314 q → ¬ hit2326 q → False :=
  fun h2314 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2326 h2326)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2318 (_rows : Prices q) : hit2318 q → False :=
  fun h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban2320 (_rows : Prices q) : hit2320 q → False :=
  fun h2320 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban2323_n2313 (_rows : Prices q) : hit2323 q → ¬ hit2313 q → False :=
  fun h2323 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2313 h2313)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban2324_n2313 (_rows : Prices q) : hit2324 q → ¬ hit2313 q → False :=
  fun h2324 h2313 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2313 h2313)) (rowBound38 _rows)) rfl

theorem ban2327 (_rows : Prices q) : hit2327 q → False :=
  fun h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3437 (_rows : Prices q) : hit3437 q → False :=
  fun h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) rfl

theorem ban3460 (_rows : Prices q) : hit3460 q → False :=
  fun h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3034 (_rows : Prices q) : hit3034 q → False :=
  fun h3034 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (rowBound60 _rows)) (rowBound38 _rows)) rfl

theorem ban2662 (_rows : Prices q) : hit2662 q → False :=
  fun h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2669 (_rows : Prices q) : hit2669 q → False :=
  fun h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2671 (_rows : Prices q) : hit2671 q → False :=
  fun h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2672 (_rows : Prices q) : hit2672 q → False :=
  fun h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban2673 (_rows : Prices q) : hit2673 q → False :=
  fun h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban2674 (_rows : Prices q) : hit2674 q → False :=
  fun h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2675 (_rows : Prices q) : hit2675 q → False :=
  fun h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban2676 (_rows : Prices q) : hit2676 q → False :=
  fun h2676 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (rowBound58 _rows)) (rowBound42 _rows)) rfl

theorem ban2677 (_rows : Prices q) : hit2677 q → False :=
  fun h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2678 (_rows : Prices q) : hit2678 q → False :=
  fun h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban3421 (_rows : Prices q) : hit3421 q → False :=
  fun h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3438 (_rows : Prices q) : hit3438 q → False :=
  fun h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3479 (_rows : Prices q) : hit3479 q → False :=
  fun h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3480 (_rows : Prices q) : hit3480 q → False :=
  fun h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3487 (_rows : Prices q) : hit3487 q → False :=
  fun h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2507_n2511 (_rows : Prices q) : hit2507 q → ¬ hit2511 q → False :=
  fun h2507 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2511 h2511)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2508_n2511 (_rows : Prices q) : hit2508 q → ¬ hit2511 q → False :=
  fun h2508 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2511 h2511)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2509 (_rows : Prices q) : hit2509 q → False :=
  fun h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2510_n2511 (_rows : Prices q) : hit2510 q → ¬ hit2511 q → False :=
  fun h2510 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2511 h2511)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban2512 (_rows : Prices q) : hit2512 q → False :=
  fun h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3445 (_rows : Prices q) : hit3445 q → False :=
  fun h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3284 (_rows : Prices q) : hit3284 q → False :=
  fun h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) rfl

theorem ban3288 (_rows : Prices q) : hit3288 q → False :=
  fun h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3196 (_rows : Prices q) : hit3196 q → False :=
  fun h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3202 (_rows : Prices q) : hit3202 q → False :=
  fun h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3214 (_rows : Prices q) : hit3214 q → False :=
  fun h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1567 (_rows : Prices q) : hit1567 q → False :=
  fun h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1577 (_rows : Prices q) : hit1577 q → False :=
  fun h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban3463 (_rows : Prices q) : hit3463 q → False :=
  fun h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3279 (_rows : Prices q) : hit3279 q → False :=
  fun h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3191 (_rows : Prices q) : hit3191 q → False :=
  fun h3191 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (rowBound149 _rows)) (rowBound48 _rows)) rfl

theorem ban3192 (_rows : Prices q) : hit3192 q → False :=
  fun h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3194 (_rows : Prices q) : hit3194 q → False :=
  fun h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3198 (_rows : Prices q) : hit3198 q → False :=
  fun h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3207 (_rows : Prices q) : hit3207 q → False :=
  fun h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2356 (_rows : Prices q) : hit2356 q → False :=
  fun h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2364 (_rows : Prices q) : hit2364 q → False :=
  fun h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3547 (_rows : Prices q) : hit3547 q → False :=
  fun h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban2849 (_rows : Prices q) : hit2849 q → False :=
  fun h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2853 (_rows : Prices q) : hit2853 q → False :=
  fun h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2858 (_rows : Prices q) : hit2858 q → False :=
  fun h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2863 (_rows : Prices q) : hit2863 q → False :=
  fun h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2867 (_rows : Prices q) : hit2867 q → False :=
  fun h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban2871 (_rows : Prices q) : hit2871 q → False :=
  fun h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2873 (_rows : Prices q) : hit2873 q → False :=
  fun h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2875 (_rows : Prices q) : hit2875 q → False :=
  fun h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3189 (_rows : Prices q) : hit3189 q → False :=
  fun h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3210 (_rows : Prices q) : hit3210 q → False :=
  fun h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3195 (_rows : Prices q) : hit3195 q → False :=
  fun h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3208 (_rows : Prices q) : hit3208 q → False :=
  fun h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban1555 (_rows : Prices q) : hit1555 q → False :=
  fun h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1556 (_rows : Prices q) : hit1556 q → False :=
  fun h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban1560 (_rows : Prices q) : hit1560 q → False :=
  fun h1560 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2980 (_rows : Prices q) : hit2980 q → False :=
  fun h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3000 (_rows : Prices q) : hit3000 q → False :=
  fun h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) rfl

theorem ban3005 (_rows : Prices q) : hit3005 q → False :=
  fun h3005 => Strict.close (Strict.combine (up3005 h3005) (rowBound148 _rows)) rfl

theorem ban3052 (_rows : Prices q) : hit3052 q → False :=
  fun h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3044 (_rows : Prices q) : hit3044 q → False :=
  fun h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1506 (_rows : Prices q) : hit1506 q → False :=
  fun h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1509 (_rows : Prices q) : hit1509 q → False :=
  fun h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban1514 (_rows : Prices q) : hit1514 q → False :=
  fun h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban1515 (_rows : Prices q) : hit1515 q → False :=
  fun h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban1517 (_rows : Prices q) : hit1517 q → False :=
  fun h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1519 (_rows : Prices q) : hit1519 q → False :=
  fun h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban1987_n1989 (_rows : Prices q) : hit1987 q → ¬ hit1989 q → False :=
  fun h1987 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1989 h1989)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3611 (_rows : Prices q) : hit3611 q → False :=
  fun h3611 => Strict.close (Strict.combine (up3611 h3611) (rowBound154 _rows)) rfl

theorem ban3612 (_rows : Prices q) : hit3612 q → False :=
  fun h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3618 (_rows : Prices q) : hit3618 q → False :=
  fun h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2797 (_rows : Prices q) : hit2797 q → False :=
  fun h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2798 (_rows : Prices q) : hit2798 q → False :=
  fun h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2800 (_rows : Prices q) : hit2800 q → False :=
  fun h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2802 (_rows : Prices q) : hit2802 q → False :=
  fun h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2806 (_rows : Prices q) : hit2806 q → False :=
  fun h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2807 (_rows : Prices q) : hit2807 q → False :=
  fun h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2810 (_rows : Prices q) : hit2810 q → False :=
  fun h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2811_n2809 (_rows : Prices q) : hit2811 q → ¬ hit2809 q → False :=
  fun h2811 h2809 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2809 h2809)) (rowBound144 _rows)) rfl

theorem ban2812 (_rows : Prices q) : hit2812 q → False :=
  fun h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2813 (_rows : Prices q) : hit2813 q → False :=
  fun h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3312 (_rows : Prices q) : hit3312 q → False :=
  fun h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3313 (_rows : Prices q) : hit3313 q → False :=
  fun h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3320 (_rows : Prices q) : hit3320 q → False :=
  fun h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3323 (_rows : Prices q) : hit3323 q → False :=
  fun h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3324 (_rows : Prices q) : hit3324 q → False :=
  fun h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban3326 (_rows : Prices q) : hit3326 q → False :=
  fun h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban3327 (_rows : Prices q) : hit3327 q → False :=
  fun h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3328 (_rows : Prices q) : hit3328 q → False :=
  fun h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3516 (_rows : Prices q) : hit3516 q → False :=
  fun h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (rowBound63 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3526 (_rows : Prices q) : hit3526 q → False :=
  fun h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3557 (_rows : Prices q) : hit3557 q → False :=
  fun h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3599 (_rows : Prices q) : hit3599 q → False :=
  fun h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban1760_n1763 (_rows : Prices q) : hit1760 q → ¬ hit1763 q → False :=
  fun h1760 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1763 h1763)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1761_n1763 (_rows : Prices q) : hit1761 q → ¬ hit1763 q → False :=
  fun h1761 h1763 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1763 h1763)) (rowBound55 _rows)) rfl

theorem ban1762_n1763 (_rows : Prices q) : hit1762 q → ¬ hit1763 q → False :=
  fun h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1763 h1763)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1764 (_rows : Prices q) : hit1764 q → False :=
  fun h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1765_n1763 (_rows : Prices q) : hit1765 q → ¬ hit1763 q → False :=
  fun h1765 h1763 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (rowBound144 _rows)) rfl

theorem ban1766 (_rows : Prices q) : hit1766 q → False :=
  fun h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1767_n1763 (_rows : Prices q) : hit1767 q → ¬ hit1763 q → False :=
  fun h1767 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1763 h1763)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1768 (_rows : Prices q) : hit1768 q → False :=
  fun h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3605 (_rows : Prices q) : hit3605 q → False :=
  fun h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2950_n2964 (_rows : Prices q) : hit2950 q → ¬ hit2964 q → False :=
  fun h2950 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2964 h2964)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2962 (_rows : Prices q) : hit2962 q → False :=
  fun h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2966_n2964 (_rows : Prices q) : hit2966 q → ¬ hit2964 q → False :=
  fun h2966 h2964 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2964 h2964)) (rowBound144 _rows)) rfl

theorem ban2353 (_rows : Prices q) : hit2353 q → False :=
  fun h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3482 (_rows : Prices q) : hit3482 q → False :=
  fun h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2191_n2195 (_rows : Prices q) : hit2191 q → ¬ hit2195 q → False :=
  fun h2191 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2195 h2195)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2192 (_rows : Prices q) : hit2192 q → False :=
  fun h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2193_n2195 (_rows : Prices q) : hit2193 q → ¬ hit2195 q → False :=
  fun h2193 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2195 h2195)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban2194 (_rows : Prices q) : hit2194 q → False :=
  fun h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (rowBound57 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2196 (_rows : Prices q) : hit2196 q → False :=
  fun h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2375 (_rows : Prices q) : hit2375 q → False :=
  fun h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3205 (_rows : Prices q) : hit3205 q → False :=
  fun h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2384_n2385 (_rows : Prices q) : hit2384 q → ¬ hit2385 q → False :=
  fun h2384 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2385 h2385)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3209 (_rows : Prices q) : hit3209 q → False :=
  fun h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3331_n3344 (_rows : Prices q) : hit3331 q → ¬ hit3344 q → False :=
  fun h3331 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (down3344 h3344)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3332_n3344 (_rows : Prices q) : hit3332 q → ¬ hit3344 q → False :=
  fun h3332 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3332 h3332))) (down3344 h3344)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3334_n3344 (_rows : Prices q) : hit3334 q → ¬ hit3344 q → False :=
  fun h3334 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (down3344 h3344)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3338_n3344 (_rows : Prices q) : hit3338 q → ¬ hit3344 q → False :=
  fun h3338 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (down3344 h3344)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3345_n3344 (_rows : Prices q) : hit3345 q → ¬ hit3344 q → False :=
  fun h3345 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3344 h3344)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3347_n3344 (_rows : Prices q) : hit3347 q → ¬ hit3344 q → False :=
  fun h3347 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3347 h3347))) (down3344 h3344)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3330_n3346 (_rows : Prices q) : hit3330 q → ¬ hit3346 q → False :=
  fun h3330 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3346 h3346)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3333_n3346 (_rows : Prices q) : hit3333 q → ¬ hit3346 q → False :=
  fun h3333 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3346 h3346)) (rowBound62 _rows)) (rowBound154 _rows)) rfl

theorem ban3337_n3346 (_rows : Prices q) : hit3337 q → ¬ hit3346 q → False :=
  fun h3337 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3346 h3346)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3339_n3346 (_rows : Prices q) : hit3339 q → ¬ hit3346 q → False :=
  fun h3339 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3346 h3346)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3341 (_rows : Prices q) : hit3341 q → False :=
  fun h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3343_n3336 (_rows : Prices q) : hit3343 q → ¬ hit3336 q → False :=
  fun h3343 h3336 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3336 h3336)) (rowBound38 _rows)) rfl

theorem ban3348 (_rows : Prices q) : hit3348 q → False :=
  fun h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3474 (_rows : Prices q) : hit3474 q → False :=
  fun h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3286 (_rows : Prices q) : hit3286 q → False :=
  fun h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban2877 (_rows : Prices q) : hit2877 q → False :=
  fun h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2885_n2886 (_rows : Prices q) : hit2885 q → ¬ hit2886 q → False :=
  fun h2885 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2886 h2886)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2887 (_rows : Prices q) : hit2887 q → False :=
  fun h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2892 (_rows : Prices q) : hit2892 q → False :=
  fun h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2895 (_rows : Prices q) : hit2895 q → False :=
  fun h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban2896 (_rows : Prices q) : hit2896 q → False :=
  fun h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban2899 (_rows : Prices q) : hit2899 q → False :=
  fun h2899 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (rowBound58 _rows)) (rowBound44 _rows)) rfl

theorem ban2900 (_rows : Prices q) : hit2900 q → False :=
  fun h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2902 (_rows : Prices q) : hit2902 q → False :=
  fun h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2377 (_rows : Prices q) : hit2377 q → False :=
  fun h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2665 (_rows : Prices q) : hit2665 q → False :=
  fun h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3467 (_rows : Prices q) : hit3467 q → False :=
  fun h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2882 (_rows : Prices q) : hit2882 q → False :=
  fun h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3019 (_rows : Prices q) : hit3019 q → False :=
  fun h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban1884_n1906 (_rows : Prices q) : hit1884 q → ¬ hit1906 q → False :=
  fun h1884 h1906 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1906 h1906)) (rowBound48 _rows)) rfl

theorem ban1905_n1906 (_rows : Prices q) : hit1905 q → ¬ hit1906 q → False :=
  fun h1905 h1906 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1906 h1906)) (rowBound131 _rows)) rfl

theorem ban1911_n1931 (_rows : Prices q) : hit1911 q → ¬ hit1931 q → False :=
  fun h1911 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1931 h1931)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1920 (_rows : Prices q) : hit1920 q → False :=
  fun h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban1923 (_rows : Prices q) : hit1923 q → False :=
  fun h1923 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban1928_n1906 (_rows : Prices q) : hit1928 q → ¬ hit1906 q → False :=
  fun h1928 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1906 h1906)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban1929_n1906 (_rows : Prices q) : hit1929 q → ¬ hit1906 q → False :=
  fun h1929 h1906 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1906 h1906)) (rowBound40 _rows)) rfl

theorem ban1933 (_rows : Prices q) : hit1933 q → False :=
  fun h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3200 (_rows : Prices q) : hit3200 q → False :=
  fun h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3216 (_rows : Prices q) : hit3216 q → False :=
  fun h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban2167 (_rows : Prices q) : hit2167 q → False :=
  fun h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2168 (_rows : Prices q) : hit2168 q → False :=
  fun h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2170 (_rows : Prices q) : hit2170 q → False :=
  fun h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2171 (_rows : Prices q) : hit2171 q → False :=
  fun h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2172 (_rows : Prices q) : hit2172 q → False :=
  fun h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2173 (_rows : Prices q) : hit2173 q → False :=
  fun h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2174 (_rows : Prices q) : hit2174 q → False :=
  fun h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2175 (_rows : Prices q) : hit2175 q → False :=
  fun h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3080 (_rows : Prices q) : hit3080 q → False :=
  fun h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3086 (_rows : Prices q) : hit3086 q → False :=
  fun h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3089 (_rows : Prices q) : hit3089 q → False :=
  fun h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3090 (_rows : Prices q) : hit3090 q → False :=
  fun h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3091 (_rows : Prices q) : hit3091 q → False :=
  fun h3091 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban3092 (_rows : Prices q) : hit3092 q → False :=
  fun h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3095 (_rows : Prices q) : hit3095 q → False :=
  fun h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban3097 (_rows : Prices q) : hit3097 q → False :=
  fun h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban1558 (_rows : Prices q) : hit1558 q → False :=
  fun h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) rfl

theorem ban3593 (_rows : Prices q) : hit3593 q → False :=
  fun h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2948 (_rows : Prices q) : hit2948 q → False :=
  fun h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2949 (_rows : Prices q) : hit2949 q → False :=
  fun h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2954 (_rows : Prices q) : hit2954 q → False :=
  fun h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2957 (_rows : Prices q) : hit2957 q → False :=
  fun h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2961 (_rows : Prices q) : hit2961 q → False :=
  fun h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2965 (_rows : Prices q) : hit2965 q → False :=
  fun h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2967 (_rows : Prices q) : hit2967 q → False :=
  fun h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2968 (_rows : Prices q) : hit2968 q → False :=
  fun h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2850 (_rows : Prices q) : hit2850 q → False :=
  fun h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1957 (_rows : Prices q) : hit1957 q → False :=
  fun h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1965 (_rows : Prices q) : hit1965 q → False :=
  fun h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1969 (_rows : Prices q) : hit1969 q → False :=
  fun h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1972 (_rows : Prices q) : hit1972 q → False :=
  fun h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound38 _rows)) rfl

theorem ban1973 (_rows : Prices q) : hit1973 q → False :=
  fun h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban1975 (_rows : Prices q) : hit1975 q → False :=
  fun h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban1976 (_rows : Prices q) : hit1976 q → False :=
  fun h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban1632_n1637 (_rows : Prices q) : hit1632 q → ¬ hit1637 q → False :=
  fun h1632 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1637 h1637)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1633 (_rows : Prices q) : hit1633 q → False :=
  fun h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1634 (_rows : Prices q) : hit1634 q → False :=
  fun h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1635_n1637 (_rows : Prices q) : hit1635 q → ¬ hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1637 h1637)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban1636_n1637 (_rows : Prices q) : hit1636 q → ¬ hit1637 q → False :=
  fun h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1637 h1637)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban1638 (_rows : Prices q) : hit1638 q → False :=
  fun h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2580 (_rows : Prices q) : hit2580 q → False :=
  fun h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2581 (_rows : Prices q) : hit2581 q → False :=
  fun h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2583 (_rows : Prices q) : hit2583 q → False :=
  fun h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2585 (_rows : Prices q) : hit2585 q → False :=
  fun h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2586 (_rows : Prices q) : hit2586 q → False :=
  fun h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2588 (_rows : Prices q) : hit2588 q → False :=
  fun h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2588 h2588))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2589_n2587 (_rows : Prices q) : hit2589 q → ¬ hit2587 q → False :=
  fun h2589 h2587 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2587 h2587)) (rowBound144 _rows)) rfl

theorem ban2590 (_rows : Prices q) : hit2590 q → False :=
  fun h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2591 (_rows : Prices q) : hit2591 q → False :=
  fun h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2592 (_rows : Prices q) : hit2592 q → False :=
  fun h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1737_n1741 (_rows : Prices q) : hit1737 q → ¬ hit1741 q → False :=
  fun h1737 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1741 h1741)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1738 (_rows : Prices q) : hit1738 q → False :=
  fun h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1739_n1741 (_rows : Prices q) : hit1739 q → ¬ hit1741 q → False :=
  fun h1739 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1741 h1741)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban1740_n1741 (_rows : Prices q) : hit1740 q → ¬ hit1741 q → False :=
  fun h1740 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1741 h1741)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban1742 (_rows : Prices q) : hit1742 q → False :=
  fun h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1521 (_rows : Prices q) : hit1521 q → False :=
  fun h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban1522 (_rows : Prices q) : hit1522 q → False :=
  fun h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1523 (_rows : Prices q) : hit1523 q → False :=
  fun h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1524 (_rows : Prices q) : hit1524 q → False :=
  fun h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban1525 (_rows : Prices q) : hit1525 q → False :=
  fun h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban1526 (_rows : Prices q) : hit1526 q → False :=
  fun h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban2981 (_rows : Prices q) : hit2981 q → False :=
  fun h2981 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3001 (_rows : Prices q) : hit3001 q → False :=
  fun h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3004 (_rows : Prices q) : hit3004 q → False :=
  fun h3004 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban3410 (_rows : Prices q) : hit3410 q → False :=
  fun h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3411 (_rows : Prices q) : hit3411 q → False :=
  fun h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3414 (_rows : Prices q) : hit3414 q → False :=
  fun h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3422 (_rows : Prices q) : hit3422 q → False :=
  fun h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3439 (_rows : Prices q) : hit3439 q → False :=
  fun h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1689_n1688 (_rows : Prices q) : hit1689 q → ¬ hit1688 q → False :=
  fun h1689 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1688 h1688)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1691_n1692 (_rows : Prices q) : hit1691 q → ¬ hit1692 q → False :=
  fun h1691 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1692 h1692)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1693_n1692 (_rows : Prices q) : hit1693 q → ¬ hit1692 q → False :=
  fun h1693 h1692 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1692 h1692)) (rowBound144 _rows)) rfl

theorem ban1704_n1692 (_rows : Prices q) : hit1704 q → ¬ hit1692 q → False :=
  fun h1704 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1692 h1692)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban1595_n1599 (_rows : Prices q) : hit1595 q → ¬ hit1599 q → False :=
  fun h1595 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1599 h1599)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1596 (_rows : Prices q) : hit1596 q → False :=
  fun h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1597_n1599 (_rows : Prices q) : hit1597 q → ¬ hit1599 q → False :=
  fun h1597 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban1598_n1599 (_rows : Prices q) : hit1598 q → ¬ hit1599 q → False :=
  fun h1598 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1599 h1599)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban1600 (_rows : Prices q) : hit1600 q → False :=
  fun h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3018 (_rows : Prices q) : hit3018 q → False :=
  fun h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (rowBound63 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban3024 (_rows : Prices q) : hit3024 q → False :=
  fun h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban3038 (_rows : Prices q) : hit3038 q → False :=
  fun h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban2143_n2151 (_rows : Prices q) : hit2143 q → ¬ hit2151 q → False :=
  fun h2143 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2151 h2151)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2146 (_rows : Prices q) : hit2146 q → False :=
  fun h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2147 (_rows : Prices q) : hit2147 q → False :=
  fun h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2148_n2151 (_rows : Prices q) : hit2148 q → ¬ hit2151 q → False :=
  fun h2148 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2151 h2151)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2149_n2151 (_rows : Prices q) : hit2149 q → ¬ hit2151 q → False :=
  fun h2149 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2151 h2151)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban2152 (_rows : Prices q) : hit2152 q → False :=
  fun h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3416 (_rows : Prices q) : hit3416 q → False :=
  fun h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3424 (_rows : Prices q) : hit3424 q → False :=
  fun h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3441 (_rows : Prices q) : hit3441 q → False :=
  fun h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2878 (_rows : Prices q) : hit2878 q → False :=
  fun h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3081 (_rows : Prices q) : hit3081 q → False :=
  fun h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2663 (_rows : Prices q) : hit2663 q → False :=
  fun h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2857 (_rows : Prices q) : hit2857 q → False :=
  fun h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2862 (_rows : Prices q) : hit2862 q → False :=
  fun h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1813_n1823 (_rows : Prices q) : hit1813 q → ¬ hit1823 q → False :=
  fun h1813 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1823 h1823)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1824_n1823 (_rows : Prices q) : hit1824 q → ¬ hit1823 q → False :=
  fun h1824 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1823 h1823)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1825_n1823 (_rows : Prices q) : hit1825 q → ¬ hit1823 q → False :=
  fun h1825 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1823 h1823)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban1826_n1823 (_rows : Prices q) : hit1826 q → ¬ hit1823 q → False :=
  fun h1826 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1823 h1823)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban1832_n1823 (_rows : Prices q) : hit1832 q → ¬ hit1823 q → False :=
  fun h1832 h1823 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1823 h1823)) (rowBound44 _rows)) rfl

theorem ban1833_n1828 (_rows : Prices q) : hit1833 q → ¬ hit1828 q → False :=
  fun h1833 h1828 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1828 h1828)) (rowBound151 _rows)) rfl

theorem ban2634_n2636 (_rows : Prices q) : hit2634 q → ¬ hit2636 q → False :=
  fun h2634 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2636 h2636)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2879 (_rows : Prices q) : hit2879 q → False :=
  fun h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2651 (_rows : Prices q) : hit2651 q → False :=
  fun h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2659 (_rows : Prices q) : hit2659 q → False :=
  fun h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban3011 (_rows : Prices q) : hit3011 q → False :=
  fun h3011 => Strict.close (Strict.combine (up3011 h3011) (rowBound60 _rows)) rfl

theorem ban2648 (_rows : Prices q) : hit2648 q → False :=
  fun h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban3604 (_rows : Prices q) : hit3604 q → False :=
  fun h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban2890_n2891 (_rows : Prices q) : hit2890 q → ¬ hit2891 q → False :=
  fun h2890 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2891 h2891)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2547_n2551 (_rows : Prices q) : hit2547 q → ¬ hit2551 q → False :=
  fun h2547 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2551 h2551)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2548_n2551 (_rows : Prices q) : hit2548 q → ¬ hit2551 q → False :=
  fun h2548 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2551 h2551)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2549_n2551 (_rows : Prices q) : hit2549 q → ¬ hit2551 q → False :=
  fun h2549 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2551 h2551)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban2550 (_rows : Prices q) : hit2550 q → False :=
  fun h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2552 (_rows : Prices q) : hit2552 q → False :=
  fun h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1685_n1686 (_rows : Prices q) : hit1685 q → ¬ hit1686 q → False :=
  fun h1685 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1686 h1686)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1687_n1686 (_rows : Prices q) : hit1687 q → ¬ hit1686 q → False :=
  fun h1687 h1686 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1686 h1686)) (rowBound144 _rows)) rfl

theorem ban1695_n1686 (_rows : Prices q) : hit1695 q → ¬ hit1686 q → False :=
  fun h1695 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (down1686 h1686)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1704_n1686 (_rows : Prices q) : hit1704 q → ¬ hit1686 q → False :=
  fun h1704 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1686 h1686)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Four.Longer
