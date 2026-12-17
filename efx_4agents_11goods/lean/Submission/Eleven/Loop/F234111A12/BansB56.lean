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

theorem ban2683_n2713 (_rows : Prices q) : hit2683 q → ¬ hit2713 q → False :=
  fun h2683 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2713 h2713)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2681 (_rows : Prices q) : hit2683 q → ¬ hit2681 q → False :=
  fun h2683 h2681 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2681 h2681)) (rowBound47 _rows)) rfl

theorem ban2683_n2680 (_rows : Prices q) : hit2683 q → ¬ hit2680 q → False :=
  fun h2683 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2680 h2680)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2660 (_rows : Prices q) : hit2683 q → ¬ hit2660 q → False :=
  fun h2683 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2660 h2660)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2683_n2659 (_rows : Prices q) : hit2683 q → ¬ hit2659 q → False :=
  fun h2683 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2659 h2659)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2513 (_rows : Prices q) : hit2683 q → ¬ hit2513 q → False :=
  fun h2683 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2513 h2513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2510 (_rows : Prices q) : hit2683 q → ¬ hit2510 q → False :=
  fun h2683 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2510 h2510)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2489 (_rows : Prices q) : hit2683 q → ¬ hit2489 q → False :=
  fun h2683 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2487 (_rows : Prices q) : hit2683 q → ¬ hit2487 q → False :=
  fun h2683 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2487 h2487)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2405 (_rows : Prices q) : hit2683 q → ¬ hit2405 q → False :=
  fun h2683 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2403 (_rows : Prices q) : hit2683 q → ¬ hit2403 q → False :=
  fun h2683 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2403 h2403)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2341 (_rows : Prices q) : hit2683 q → ¬ hit2341 q → False :=
  fun h2683 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2341 h2341)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2296 (_rows : Prices q) : hit2683 q → ¬ hit2296 q → False :=
  fun h2683 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2296 h2296)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2078 (_rows : Prices q) : hit2683 q → ¬ hit2078 q → False :=
  fun h2683 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2078 h2078)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2683_n1958 (_rows : Prices q) : hit2683 q → ¬ hit1958 q → False :=
  fun h2683 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down1958 h1958)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2684_n2714 (_rows : Prices q) : hit2684 q → ¬ hit2714 q → False :=
  fun h2684 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2714 h2714)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2684_n2713 (_rows : Prices q) : hit2684 q → ¬ hit2713 q → False :=
  fun h2684 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2713 h2713)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2684_n2712 (_rows : Prices q) : hit2684 q → ¬ hit2712 q → False :=
  fun h2684 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2712 h2712)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2684_n2681 (_rows : Prices q) : hit2684 q → ¬ hit2681 q → False :=
  fun h2684 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2681 h2681)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2684_n2680 (_rows : Prices q) : hit2684 q → ¬ hit2680 q → False :=
  fun h2684 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2680 h2680)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2684_n2660 (_rows : Prices q) : hit2684 q → ¬ hit2660 q → False :=
  fun h2684 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2660 h2660)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2684_n2659 (_rows : Prices q) : hit2684 q → ¬ hit2659 q → False :=
  fun h2684 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2659 h2659)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2684_n2658 (_rows : Prices q) : hit2684 q → ¬ hit2658 q → False :=
  fun h2684 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2658 h2658)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2684_n2635 (_rows : Prices q) : hit2684 q → ¬ hit2635 q → False :=
  fun h2684 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2928 (_rows : Prices q) : hit2685 q → ¬ hit2928 q → False :=
  fun h2685 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2928 h2928)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2714 (_rows : Prices q) : hit2685 q → ¬ hit2714 q → False :=
  fun h2685 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2714 h2714)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2713 (_rows : Prices q) : hit2685 q → ¬ hit2713 q → False :=
  fun h2685 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2713 h2713)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2712 (_rows : Prices q) : hit2685 q → ¬ hit2712 q → False :=
  fun h2685 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2712 h2712)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2681 (_rows : Prices q) : hit2685 q → ¬ hit2681 q → False :=
  fun h2685 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2681 h2681)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2680 (_rows : Prices q) : hit2685 q → ¬ hit2680 q → False :=
  fun h2685 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2680 h2680)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2679 (_rows : Prices q) : hit2685 q → ¬ hit2679 q → False :=
  fun h2685 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2679 h2679)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2664 (_rows : Prices q) : hit2685 q → ¬ hit2664 q → False :=
  fun h2685 h2664 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2664 h2664)) (rowBound77 _rows)) rfl

theorem ban2685_n2660 (_rows : Prices q) : hit2685 q → ¬ hit2660 q → False :=
  fun h2685 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2660 h2660)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2659 (_rows : Prices q) : hit2685 q → ¬ hit2659 q → False :=
  fun h2685 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2659 h2659)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2658 (_rows : Prices q) : hit2685 q → ¬ hit2658 q → False :=
  fun h2685 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2658 h2658)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2644 (_rows : Prices q) : hit2685 q → ¬ hit2644 q → False :=
  fun h2685 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2644 h2644)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2685_n2643 (_rows : Prices q) : hit2685 q → ¬ hit2643 q → False :=
  fun h2685 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2643 h2643)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2685_n2636 (_rows : Prices q) : hit2685 q → ¬ hit2636 q → False :=
  fun h2685 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2636 h2636)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2635 (_rows : Prices q) : hit2685 q → ¬ hit2635 q → False :=
  fun h2685 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2518 (_rows : Prices q) : hit2685 q → ¬ hit2518 q → False :=
  fun h2685 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2518 h2518)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2344 (_rows : Prices q) : hit2685 q → ¬ hit2344 q → False :=
  fun h2685 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2344 h2344)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2343 (_rows : Prices q) : hit2685 q → ¬ hit2343 q → False :=
  fun h2685 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2343 h2343)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2342 (_rows : Prices q) : hit2685 q → ¬ hit2342 q → False :=
  fun h2685 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2342 h2342)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2339 (_rows : Prices q) : hit2685 q → ¬ hit2339 q → False :=
  fun h2685 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2339 h2339)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2685_n2246 (_rows : Prices q) : hit2685 q → ¬ hit2246 q → False :=
  fun h2685 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2246 h2246)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2975 (_rows : Prices q) : hit2687 q → ¬ hit2975 q → False :=
  fun h2687 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2975 h2975)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2687_n2892 (_rows : Prices q) : hit2687 q → ¬ hit2892 q → False :=
  fun h2687 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2892 h2892)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2854 (_rows : Prices q) : hit2687 q → ¬ hit2854 q → False :=
  fun h2687 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2854 h2854)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2853 (_rows : Prices q) : hit2687 q → ¬ hit2853 q → False :=
  fun h2687 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2853 h2853)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2851 (_rows : Prices q) : hit2687 q → ¬ hit2851 q → False :=
  fun h2687 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2851 h2851)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2841 (_rows : Prices q) : hit2687 q → ¬ hit2841 q → False :=
  fun h2687 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2841 h2841)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban2687_n2777 (_rows : Prices q) : hit2687 q → ¬ hit2777 q → False :=
  fun h2687 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2777 h2777)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2741 (_rows : Prices q) : hit2687 q → ¬ hit2741 q → False :=
  fun h2687 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2741 h2741)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2714 (_rows : Prices q) : hit2687 q → ¬ hit2714 q → False :=
  fun h2687 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2714 h2714)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2713 (_rows : Prices q) : hit2687 q → ¬ hit2713 q → False :=
  fun h2687 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2713 h2713)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2712 (_rows : Prices q) : hit2687 q → ¬ hit2712 q → False :=
  fun h2687 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2712 h2712)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2683 (_rows : Prices q) : hit2687 q → ¬ hit2683 q → False :=
  fun h2687 h2683 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2683 h2683)) (rowBound49 _rows)) rfl

theorem ban2687_n2681 (_rows : Prices q) : hit2687 q → ¬ hit2681 q → False :=
  fun h2687 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2681 h2681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2680 (_rows : Prices q) : hit2687 q → ¬ hit2680 q → False :=
  fun h2687 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2680 h2680)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2679 (_rows : Prices q) : hit2687 q → ¬ hit2679 q → False :=
  fun h2687 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2679 h2679)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2666 (_rows : Prices q) : hit2687 q → ¬ hit2666 q → False :=
  fun h2687 h2666 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2666 h2666)) (rowBound77 _rows)) rfl

theorem ban2687_n2662 (_rows : Prices q) : hit2687 q → ¬ hit2662 q → False :=
  fun h2687 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2662 h2662)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2687_n2660 (_rows : Prices q) : hit2687 q → ¬ hit2660 q → False :=
  fun h2687 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2660 h2660)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2659 (_rows : Prices q) : hit2687 q → ¬ hit2659 q → False :=
  fun h2687 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2659 h2659)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2658 (_rows : Prices q) : hit2687 q → ¬ hit2658 q → False :=
  fun h2687 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2658 h2658)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2647 (_rows : Prices q) : hit2687 q → ¬ hit2647 q → False :=
  fun h2687 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2647 h2647)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban2687_n2645 (_rows : Prices q) : hit2687 q → ¬ hit2645 q → False :=
  fun h2687 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2645 h2645)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban2687_n2643 (_rows : Prices q) : hit2687 q → ¬ hit2643 q → False :=
  fun h2687 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2643 h2643)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2687_n2635 (_rows : Prices q) : hit2687 q → ¬ hit2635 q → False :=
  fun h2687 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2605 (_rows : Prices q) : hit2687 q → ¬ hit2605 q → False :=
  fun h2687 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2605 h2605)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2517 (_rows : Prices q) : hit2687 q → ¬ hit2517 q → False :=
  fun h2687 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2517 h2517)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2513 (_rows : Prices q) : hit2687 q → ¬ hit2513 q → False :=
  fun h2687 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2513 h2513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2510 (_rows : Prices q) : hit2687 q → ¬ hit2510 q → False :=
  fun h2687 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2510 h2510)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2490 (_rows : Prices q) : hit2687 q → ¬ hit2490 q → False :=
  fun h2687 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2489 (_rows : Prices q) : hit2687 q → ¬ hit2489 q → False :=
  fun h2687 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2487 (_rows : Prices q) : hit2687 q → ¬ hit2487 q → False :=
  fun h2687 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2487 h2487)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2406 (_rows : Prices q) : hit2687 q → ¬ hit2406 q → False :=
  fun h2687 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2405 (_rows : Prices q) : hit2687 q → ¬ hit2405 q → False :=
  fun h2687 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2403 (_rows : Prices q) : hit2687 q → ¬ hit2403 q → False :=
  fun h2687 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2403 h2403)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2347 (_rows : Prices q) : hit2687 q → ¬ hit2347 q → False :=
  fun h2687 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2347 h2347)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2346 (_rows : Prices q) : hit2687 q → ¬ hit2346 q → False :=
  fun h2687 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2346 h2346)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2344 (_rows : Prices q) : hit2687 q → ¬ hit2344 q → False :=
  fun h2687 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2344 h2344)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2341 (_rows : Prices q) : hit2687 q → ¬ hit2341 q → False :=
  fun h2687 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2341 h2341)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2308 (_rows : Prices q) : hit2687 q → ¬ hit2308 q → False :=
  fun h2687 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2308 h2308)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2299 (_rows : Prices q) : hit2687 q → ¬ hit2299 q → False :=
  fun h2687 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2299 h2299)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2296 (_rows : Prices q) : hit2687 q → ¬ hit2296 q → False :=
  fun h2687 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2296 h2296)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2248 (_rows : Prices q) : hit2687 q → ¬ hit2248 q → False :=
  fun h2687 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2248 h2248)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2687_n2181 (_rows : Prices q) : hit2687 q → ¬ hit2181 q → False :=
  fun h2687 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2181 h2181)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2687_n2078 (_rows : Prices q) : hit2687 q → ¬ hit2078 q → False :=
  fun h2687 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2078 h2078)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2687_n1958 (_rows : Prices q) : hit2687 q → ¬ hit1958 q → False :=
  fun h2687 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down1958 h1958)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2687_n1202 (_rows : Prices q) : hit2687 q → ¬ hit1202 q → False :=
  fun h2687 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down1202 h1202)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2688_n2722 (_rows : Prices q) : hit2688 q → ¬ hit2722 q → False :=
  fun h2688 h2722 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2722 h2722)) (rowBound75 _rows)) rfl

theorem ban2688_n2668 (_rows : Prices q) : hit2688 q → ¬ hit2668 q → False :=
  fun h2688 h2668 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2668 h2668)) (rowBound77 _rows)) rfl

theorem ban2688_2733_2979 (_rows : Prices q) : hit2688 q → hit2733 q → hit2979 q → False :=
  fun h2688 h2733 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2733 h2733))) (Strict.weak (up2979 h2979))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2688_2986 (_rows : Prices q) : hit2688 q → hit2986 q → False :=
  fun h2688 h2986 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2688_3008 (_rows : Prices q) : hit2688 q → hit3008 q → False :=
  fun h2688 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3008 h3008))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2689_n2692 (_rows : Prices q) : hit2689 q → ¬ hit2692 q → False :=
  fun h2689 h2692 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2692 h2692)) (rowBound77 _rows)) rfl

theorem ban2689_n2691 (_rows : Prices q) : hit2689 q → ¬ hit2691 q → False :=
  fun h2689 h2691 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2691 h2691)) (rowBound75 _rows)) rfl

theorem ban2689_n2690 (_rows : Prices q) : hit2689 q → ¬ hit2690 q → False :=
  fun h2689 h2690 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2690 h2690)) (rowBound49 _rows)) rfl

theorem ban2694_n2691 (_rows : Prices q) : hit2694 q → ¬ hit2691 q → False :=
  fun h2694 h2691 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2691 h2691)) (rowBound47 _rows)) rfl

theorem ban2694_n2690 (_rows : Prices q) : hit2694 q → ¬ hit2690 q → False :=
  fun h2694 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2690 h2690)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2695_n2692 (_rows : Prices q) : hit2695 q → ¬ hit2692 q → False :=
  fun h2695 h2692 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2692 h2692)) (rowBound47 _rows)) rfl

theorem ban2695_n2690 (_rows : Prices q) : hit2695 q → ¬ hit2690 q → False :=
  fun h2695 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2690 h2690)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2696_n2692 (_rows : Prices q) : hit2696 q → ¬ hit2692 q → False :=
  fun h2696 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2692 h2692)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2696_n2690 (_rows : Prices q) : hit2696 q → ¬ hit2690 q → False :=
  fun h2696 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2690 h2690)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2696_n2689 (_rows : Prices q) : hit2696 q → ¬ hit2689 q → False :=
  fun h2696 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2689 h2689)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2696_n2635 (_rows : Prices q) : hit2696 q → ¬ hit2635 q → False :=
  fun h2696 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2697_n2928 (_rows : Prices q) : hit2697 q → ¬ hit2928 q → False :=
  fun h2697 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2928 h2928)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2697_n2692 (_rows : Prices q) : hit2697 q → ¬ hit2692 q → False :=
  fun h2697 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2692 h2692)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2697_n2690 (_rows : Prices q) : hit2697 q → ¬ hit2690 q → False :=
  fun h2697 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2690 h2690)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2697_n2689 (_rows : Prices q) : hit2697 q → ¬ hit2689 q → False :=
  fun h2697 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2689 h2689)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2697_n2644 (_rows : Prices q) : hit2697 q → ¬ hit2644 q → False :=
  fun h2697 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2644 h2644)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2697_n2643 (_rows : Prices q) : hit2697 q → ¬ hit2643 q → False :=
  fun h2697 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2643 h2643)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2697_n2636 (_rows : Prices q) : hit2697 q → ¬ hit2636 q → False :=
  fun h2697 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2636 h2636)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2697_n2635 (_rows : Prices q) : hit2697 q → ¬ hit2635 q → False :=
  fun h2697 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2697_n2316 (_rows : Prices q) : hit2697 q → ¬ hit2316 q → False :=
  fun h2697 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2316 h2316)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2697_n2246 (_rows : Prices q) : hit2697 q → ¬ hit2246 q → False :=
  fun h2697 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2246 h2246)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2699_n2974 (_rows : Prices q) : hit2699 q → ¬ hit2974 q → False :=
  fun h2699 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2974 h2974)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2699_n2909 (_rows : Prices q) : hit2699 q → ¬ hit2909 q → False :=
  fun h2699 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2909 h2909)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2699_n2704 (_rows : Prices q) : hit2699 q → ¬ hit2704 q → False :=
  fun h2699 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2704 h2704)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2699_n2692 (_rows : Prices q) : hit2699 q → ¬ hit2692 q → False :=
  fun h2699 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2692 h2692)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2699_n2690 (_rows : Prices q) : hit2699 q → ¬ hit2690 q → False :=
  fun h2699 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2690 h2690)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2699_n2689 (_rows : Prices q) : hit2699 q → ¬ hit2689 q → False :=
  fun h2699 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2689 h2689)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2699_n2635 (_rows : Prices q) : hit2699 q → ¬ hit2635 q → False :=
  fun h2699 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2699_n2027 (_rows : Prices q) : hit2699 q → ¬ hit2027 q → False :=
  fun h2699 h2027 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2027 h2027)) (rowBound51 _rows)) rfl

theorem ban2699_n1201 (_rows : Prices q) : hit2699 q → ¬ hit1201 q → False :=
  fun h2699 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down1201 h1201)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2700_n2976 (_rows : Prices q) : hit2700 q → ¬ hit2976 q → False :=
  fun h2700 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2976 h2976)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2700_n2873 (_rows : Prices q) : hit2700 q → ¬ hit2873 q → False :=
  fun h2700 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2873 h2873)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2870 (_rows : Prices q) : hit2700 q → ¬ hit2870 q → False :=
  fun h2700 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2870 h2870)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2756 (_rows : Prices q) : hit2700 q → ¬ hit2756 q → False :=
  fun h2700 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2756 h2756)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2692 (_rows : Prices q) : hit2700 q → ¬ hit2692 q → False :=
  fun h2700 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2692 h2692)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2690 (_rows : Prices q) : hit2700 q → ¬ hit2690 q → False :=
  fun h2700 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2690 h2690)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2689 (_rows : Prices q) : hit2700 q → ¬ hit2689 q → False :=
  fun h2700 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2689 h2689)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2671 (_rows : Prices q) : hit2700 q → ¬ hit2671 q → False :=
  fun h2700 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2671 h2671)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2646 (_rows : Prices q) : hit2700 q → ¬ hit2646 q → False :=
  fun h2700 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2646 h2646)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban2700_n2644 (_rows : Prices q) : hit2700 q → ¬ hit2644 q → False :=
  fun h2700 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2644 h2644)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2700_n2635 (_rows : Prices q) : hit2700 q → ¬ hit2635 q → False :=
  fun h2700 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2315 (_rows : Prices q) : hit2700 q → ¬ hit2315 q → False :=
  fun h2700 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2315 h2315)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n2249 (_rows : Prices q) : hit2700 q → ¬ hit2249 q → False :=
  fun h2700 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2249 h2249)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2700_n1203 (_rows : Prices q) : hit2700 q → ¬ hit1203 q → False :=
  fun h2700 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down1203 h1203)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2701_2810_2982 (_rows : Prices q) : hit2701 q → hit2810 q → hit2982 q → False :=
  fun h2701 h2810 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2810 h2810))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2701_2904_2990 (_rows : Prices q) : hit2701 q → hit2904 q → hit2990 q → False :=
  fun h2701 h2904 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2904 h2904))) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2701_2955_2997 (_rows : Prices q) : hit2701 q → hit2955 q → hit2997 q → False :=
  fun h2701 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2701_2968 (_rows : Prices q) : hit2701 q → hit2968 q → False :=
  fun h2701 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2968 h2968))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2701_2978 (_rows : Prices q) : hit2701 q → hit2978 q → False :=
  fun h2701 h2978 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2978 h2978))) (rowBound76 _rows)) rfl

theorem ban2701_2987 (_rows : Prices q) : hit2701 q → hit2987 q → False :=
  fun h2701 h2987 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2987 h2987))) (rowBound72 _rows)) rfl

theorem ban2701_2992 (_rows : Prices q) : hit2701 q → hit2992 q → False :=
  fun h2701 h2992 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2992 h2992))) (rowBound71 _rows)) rfl

theorem ban2701_3005 (_rows : Prices q) : hit2701 q → hit3005 q → False :=
  fun h2701 h3005 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3005 h3005))) (rowBound55 _rows)) rfl

theorem ban2702_n2714 (_rows : Prices q) : hit2702 q → ¬ hit2714 q → False :=
  fun h2702 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2714 h2714)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2702_n2713 (_rows : Prices q) : hit2702 q → ¬ hit2713 q → False :=
  fun h2702 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2713 h2713)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2702_n2712 (_rows : Prices q) : hit2702 q → ¬ hit2712 q → False :=
  fun h2702 h2712 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2712 h2712)) (rowBound76 _rows)) rfl

theorem ban2702_n2704 (_rows : Prices q) : hit2702 q → ¬ hit2704 q → False :=
  fun h2702 h2704 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2704 h2704)) (rowBound75 _rows)) rfl

theorem ban2702_n2703 (_rows : Prices q) : hit2702 q → ¬ hit2703 q → False :=
  fun h2702 h2703 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2703 h2703)) (rowBound49 _rows)) rfl

theorem ban2702_n2692 (_rows : Prices q) : hit2702 q → ¬ hit2692 q → False :=
  fun h2702 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2692 h2692)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2702_n2691 (_rows : Prices q) : hit2702 q → ¬ hit2691 q → False :=
  fun h2702 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2691 h2691)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2702_n2690 (_rows : Prices q) : hit2702 q → ¬ hit2690 q → False :=
  fun h2702 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2690 h2690)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2702_n2689 (_rows : Prices q) : hit2702 q → ¬ hit2689 q → False :=
  fun h2702 h2689 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2689 h2689)) (rowBound77 _rows)) rfl

theorem ban2703_n2713 (_rows : Prices q) : hit2703 q → ¬ hit2713 q → False :=
  fun h2703 h2713 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2713 h2713)) (rowBound76 _rows)) rfl

theorem ban2703_n2690 (_rows : Prices q) : hit2703 q → ¬ hit2690 q → False :=
  fun h2703 h2690 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2690 h2690)) (rowBound77 _rows)) rfl

theorem ban2704_n2691 (_rows : Prices q) : hit2704 q → ¬ hit2691 q → False :=
  fun h2704 h2691 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2691 h2691)) (rowBound77 _rows)) rfl

theorem ban2706_n2713 (_rows : Prices q) : hit2706 q → ¬ hit2713 q → False :=
  fun h2706 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2713 h2713)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2706_n2704 (_rows : Prices q) : hit2706 q → ¬ hit2704 q → False :=
  fun h2706 h2704 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2704 h2704)) (rowBound47 _rows)) rfl

theorem ban2706_n2703 (_rows : Prices q) : hit2706 q → ¬ hit2703 q → False :=
  fun h2706 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2703 h2703)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2706_n2691 (_rows : Prices q) : hit2706 q → ¬ hit2691 q → False :=
  fun h2706 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2691 h2691)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2706_n2690 (_rows : Prices q) : hit2706 q → ¬ hit2690 q → False :=
  fun h2706 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2690 h2690)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2706_n2314 (_rows : Prices q) : hit2706 q → ¬ hit2314 q → False :=
  fun h2706 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2314 h2314)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2706_n2077 (_rows : Prices q) : hit2706 q → ¬ hit2077 q → False :=
  fun h2706 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2077 h2077)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2706_n2027 (_rows : Prices q) : hit2706 q → ¬ hit2027 q → False :=
  fun h2706 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2027 h2027)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2707_n2714 (_rows : Prices q) : hit2707 q → ¬ hit2714 q → False :=
  fun h2707 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2714 h2714)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2713 (_rows : Prices q) : hit2707 q → ¬ hit2713 q → False :=
  fun h2707 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2713 h2713)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2712 (_rows : Prices q) : hit2707 q → ¬ hit2712 q → False :=
  fun h2707 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2712 h2712)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2704 (_rows : Prices q) : hit2707 q → ¬ hit2704 q → False :=
  fun h2707 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2704 h2704)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2703 (_rows : Prices q) : hit2707 q → ¬ hit2703 q → False :=
  fun h2707 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2703 h2703)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2702 (_rows : Prices q) : hit2707 q → ¬ hit2702 q → False :=
  fun h2707 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2702 h2702)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2692 (_rows : Prices q) : hit2707 q → ¬ hit2692 q → False :=
  fun h2707 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2692 h2692)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2691 (_rows : Prices q) : hit2707 q → ¬ hit2691 q → False :=
  fun h2707 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2691 h2691)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2690 (_rows : Prices q) : hit2707 q → ¬ hit2690 q → False :=
  fun h2707 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2690 h2690)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2689 (_rows : Prices q) : hit2707 q → ¬ hit2689 q → False :=
  fun h2707 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2689 h2689)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2707_n2635 (_rows : Prices q) : hit2707 q → ¬ hit2635 q → False :=
  fun h2707 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2928 (_rows : Prices q) : hit2708 q → ¬ hit2928 q → False :=
  fun h2708 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2928 h2928)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2714 (_rows : Prices q) : hit2708 q → ¬ hit2714 q → False :=
  fun h2708 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2714 h2714)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2713 (_rows : Prices q) : hit2708 q → ¬ hit2713 q → False :=
  fun h2708 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2713 h2713)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2712 (_rows : Prices q) : hit2708 q → ¬ hit2712 q → False :=
  fun h2708 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2712 h2712)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2704 (_rows : Prices q) : hit2708 q → ¬ hit2704 q → False :=
  fun h2708 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2704 h2704)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2703 (_rows : Prices q) : hit2708 q → ¬ hit2703 q → False :=
  fun h2708 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2703 h2703)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2702 (_rows : Prices q) : hit2708 q → ¬ hit2702 q → False :=
  fun h2708 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2702 h2702)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2692 (_rows : Prices q) : hit2708 q → ¬ hit2692 q → False :=
  fun h2708 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2692 h2692)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2690 (_rows : Prices q) : hit2708 q → ¬ hit2690 q → False :=
  fun h2708 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2690 h2690)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2689 (_rows : Prices q) : hit2708 q → ¬ hit2689 q → False :=
  fun h2708 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2689 h2689)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2644 (_rows : Prices q) : hit2708 q → ¬ hit2644 q → False :=
  fun h2708 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2644 h2644)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2708_n2643 (_rows : Prices q) : hit2708 q → ¬ hit2643 q → False :=
  fun h2708 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2643 h2643)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2708_n2636 (_rows : Prices q) : hit2708 q → ¬ hit2636 q → False :=
  fun h2708 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2636 h2636)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2635 (_rows : Prices q) : hit2708 q → ¬ hit2635 q → False :=
  fun h2708 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2518 (_rows : Prices q) : hit2708 q → ¬ hit2518 q → False :=
  fun h2708 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2518 h2518)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2344 (_rows : Prices q) : hit2708 q → ¬ hit2344 q → False :=
  fun h2708 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2344 h2344)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2343 (_rows : Prices q) : hit2708 q → ¬ hit2343 q → False :=
  fun h2708 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2343 h2343)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2342 (_rows : Prices q) : hit2708 q → ¬ hit2342 q → False :=
  fun h2708 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2342 h2342)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2339 (_rows : Prices q) : hit2708 q → ¬ hit2339 q → False :=
  fun h2708 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2339 h2339)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2708_n2246 (_rows : Prices q) : hit2708 q → ¬ hit2246 q → False :=
  fun h2708 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2246 h2246)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2974 (_rows : Prices q) : hit2710 q → ¬ hit2974 q → False :=
  fun h2710 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2974 h2974)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2710_n2909 (_rows : Prices q) : hit2710 q → ¬ hit2909 q → False :=
  fun h2710 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2909 h2909)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2805 (_rows : Prices q) : hit2710 q → ¬ hit2805 q → False :=
  fun h2710 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2805 h2805)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2787 (_rows : Prices q) : hit2710 q → ¬ hit2787 q → False :=
  fun h2710 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2787 h2787)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2714 (_rows : Prices q) : hit2710 q → ¬ hit2714 q → False :=
  fun h2710 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2714 h2714)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2713 (_rows : Prices q) : hit2710 q → ¬ hit2713 q → False :=
  fun h2710 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2713 h2713)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2712 (_rows : Prices q) : hit2710 q → ¬ hit2712 q → False :=
  fun h2710 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2712 h2712)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2704 (_rows : Prices q) : hit2710 q → ¬ hit2704 q → False :=
  fun h2710 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2704 h2704)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2703 (_rows : Prices q) : hit2710 q → ¬ hit2703 q → False :=
  fun h2710 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2703 h2703)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2702 (_rows : Prices q) : hit2710 q → ¬ hit2702 q → False :=
  fun h2710 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2702 h2702)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2692 (_rows : Prices q) : hit2710 q → ¬ hit2692 q → False :=
  fun h2710 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2692 h2692)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2690 (_rows : Prices q) : hit2710 q → ¬ hit2690 q → False :=
  fun h2710 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2690 h2690)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2689 (_rows : Prices q) : hit2710 q → ¬ hit2689 q → False :=
  fun h2710 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2689 h2689)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2646 (_rows : Prices q) : hit2710 q → ¬ hit2646 q → False :=
  fun h2710 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2646 h2646)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2710_n2645 (_rows : Prices q) : hit2710 q → ¬ hit2645 q → False :=
  fun h2710 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2645 h2645)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2710_n2635 (_rows : Prices q) : hit2710 q → ¬ hit2635 q → False :=
  fun h2710 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2616 (_rows : Prices q) : hit2710 q → ¬ hit2616 q → False :=
  fun h2710 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2616 h2616)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2520 (_rows : Prices q) : hit2710 q → ¬ hit2520 q → False :=
  fun h2710 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2520 h2520)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2519 (_rows : Prices q) : hit2710 q → ¬ hit2519 q → False :=
  fun h2710 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2519 h2519)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2512 (_rows : Prices q) : hit2710 q → ¬ hit2512 q → False :=
  fun h2710 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2512 h2512)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2346 (_rows : Prices q) : hit2710 q → ¬ hit2346 q → False :=
  fun h2710 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2346 h2346)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2343 (_rows : Prices q) : hit2710 q → ¬ hit2343 q → False :=
  fun h2710 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2343 h2343)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2340 (_rows : Prices q) : hit2710 q → ¬ hit2340 q → False :=
  fun h2710 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2340 h2340)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2333 (_rows : Prices q) : hit2710 q → ¬ hit2333 q → False :=
  fun h2710 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2333 h2333)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2318 (_rows : Prices q) : hit2710 q → ¬ hit2318 q → False :=
  fun h2710 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2318 h2318)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2314 (_rows : Prices q) : hit2710 q → ¬ hit2314 q → False :=
  fun h2710 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2314 h2314)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2710_n2077 (_rows : Prices q) : hit2710 q → ¬ hit2077 q → False :=
  fun h2710 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2077 h2077)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2710_n2027 (_rows : Prices q) : hit2710 q → ¬ hit2027 q → False :=
  fun h2710 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2027 h2027)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2710_n1201 (_rows : Prices q) : hit2710 q → ¬ hit1201 q → False :=
  fun h2710 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down1201 h1201)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2711_n2722 (_rows : Prices q) : hit2711 q → ¬ hit2722 q → False :=
  fun h2711 h2722 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2722 h2722)) (rowBound76 _rows)) rfl

theorem ban2711_n2701 (_rows : Prices q) : hit2711 q → ¬ hit2701 q → False :=
  fun h2711 h2701 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2701 h2701)) (rowBound77 _rows)) rfl

theorem ban2711_2733_2979 (_rows : Prices q) : hit2711 q → hit2733 q → hit2979 q → False :=
  fun h2711 h2733 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2733 h2733))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2711_2792_2981 (_rows : Prices q) : hit2711 q → hit2792 q → hit2981 q → False :=
  fun h2711 h2792 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2792 h2792))) (Strict.weak (up2981 h2981))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2711_2810_2982 (_rows : Prices q) : hit2711 q → hit2810 q → hit2982 q → False :=
  fun h2711 h2810 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2810 h2810))) (Strict.weak (up2982 h2982))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2711_2824_2985 (_rows : Prices q) : hit2711 q → hit2824 q → hit2985 q → False :=
  fun h2711 h2824 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2824 h2824))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2711_2846_2990 (_rows : Prices q) : hit2711 q → hit2846 q → hit2990 q → False :=
  fun h2711 h2846 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2846 h2846))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2711_2955_2997 (_rows : Prices q) : hit2711 q → hit2955 q → hit2997 q → False :=
  fun h2711 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2711_2968 (_rows : Prices q) : hit2711 q → hit2968 q → False :=
  fun h2711 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2968 h2968))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2711_2969 (_rows : Prices q) : hit2711 q → hit2969 q → False :=
  fun h2711 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2969 h2969))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2711_2987 (_rows : Prices q) : hit2711 q → hit2987 q → False :=
  fun h2711 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2987 h2987))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2711_2993 (_rows : Prices q) : hit2711 q → hit2993 q → False :=
  fun h2711 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2711_3006 (_rows : Prices q) : hit2711 q → hit3006 q → False :=
  fun h2711 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3006 h3006))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban2711_3008 (_rows : Prices q) : hit2711 q → hit3008 q → False :=
  fun h2711 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3008 h3008))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2712_n2714 (_rows : Prices q) : hit2712 q → ¬ hit2714 q → False :=
  fun h2712 h2714 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2714 h2714)) (rowBound76 _rows)) rfl

theorem ban2712_n2713 (_rows : Prices q) : hit2712 q → ¬ hit2713 q → False :=
  fun h2712 h2713 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2713 h2713)) (rowBound49 _rows)) rfl

theorem ban2716_n2713 (_rows : Prices q) : hit2716 q → ¬ hit2713 q → False :=
  fun h2716 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2713 h2713)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2717_n2714 (_rows : Prices q) : hit2717 q → ¬ hit2714 q → False :=
  fun h2717 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2714 h2714)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2717_n2713 (_rows : Prices q) : hit2717 q → ¬ hit2713 q → False :=
  fun h2717 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2713 h2713)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2717_n2712 (_rows : Prices q) : hit2717 q → ¬ hit2712 q → False :=
  fun h2717 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2712 h2712)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2717_n2635 (_rows : Prices q) : hit2717 q → ¬ hit2635 q → False :=
  fun h2717 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2928 (_rows : Prices q) : hit2718 q → ¬ hit2928 q → False :=
  fun h2718 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2928 h2928)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2714 (_rows : Prices q) : hit2718 q → ¬ hit2714 q → False :=
  fun h2718 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2714 h2714)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2713 (_rows : Prices q) : hit2718 q → ¬ hit2713 q → False :=
  fun h2718 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2713 h2713)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2712 (_rows : Prices q) : hit2718 q → ¬ hit2712 q → False :=
  fun h2718 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2712 h2712)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2644 (_rows : Prices q) : hit2718 q → ¬ hit2644 q → False :=
  fun h2718 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2644 h2644)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban2718_n2643 (_rows : Prices q) : hit2718 q → ¬ hit2643 q → False :=
  fun h2718 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2643 h2643)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2718_n2635 (_rows : Prices q) : hit2718 q → ¬ hit2635 q → False :=
  fun h2718 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2344 (_rows : Prices q) : hit2718 q → ¬ hit2344 q → False :=
  fun h2718 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2344 h2344)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2342 (_rows : Prices q) : hit2718 q → ¬ hit2342 q → False :=
  fun h2718 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2342 h2342)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2339 (_rows : Prices q) : hit2718 q → ¬ hit2339 q → False :=
  fun h2718 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2339 h2339)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2718_n2246 (_rows : Prices q) : hit2718 q → ¬ hit2246 q → False :=
  fun h2718 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2246 h2246)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2974 (_rows : Prices q) : hit2720 q → ¬ hit2974 q → False :=
  fun h2720 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2974 h2974)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2720_n2714 (_rows : Prices q) : hit2720 q → ¬ hit2714 q → False :=
  fun h2720 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2714 h2714)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2713 (_rows : Prices q) : hit2720 q → ¬ hit2713 q → False :=
  fun h2720 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2713 h2713)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2712 (_rows : Prices q) : hit2720 q → ¬ hit2712 q → False :=
  fun h2720 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2712 h2712)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2704 (_rows : Prices q) : hit2720 q → ¬ hit2704 q → False :=
  fun h2720 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (down2704 h2704)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2635 (_rows : Prices q) : hit2720 q → ¬ hit2635 q → False :=
  fun h2720 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2618 (_rows : Prices q) : hit2720 q → ¬ hit2618 q → False :=
  fun h2720 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (down2618 h2618)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2346 (_rows : Prices q) : hit2720 q → ¬ hit2346 q → False :=
  fun h2720 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2346 h2346)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2343 (_rows : Prices q) : hit2720 q → ¬ hit2343 q → False :=
  fun h2720 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2343 h2343)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2340 (_rows : Prices q) : hit2720 q → ¬ hit2340 q → False :=
  fun h2720 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2340 h2340)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2720_n2077 (_rows : Prices q) : hit2720 q → ¬ hit2077 q → False :=
  fun h2720 h2077 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2077 h2077)) (rowBound51 _rows)) rfl

theorem ban2720_n1201 (_rows : Prices q) : hit2720 q → ¬ hit1201 q → False :=
  fun h2720 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down1201 h1201)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2721_n2975 (_rows : Prices q) : hit2721 q → ¬ hit2975 q → False :=
  fun h2721 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2975 h2975)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2721_n2714 (_rows : Prices q) : hit2721 q → ¬ hit2714 q → False :=
  fun h2721 h2714 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2714 h2714)) (rowBound46 _rows)) rfl

theorem ban2721_n2713 (_rows : Prices q) : hit2721 q → ¬ hit2713 q → False :=
  fun h2721 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2713 h2713)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2721_n2712 (_rows : Prices q) : hit2721 q → ¬ hit2712 q → False :=
  fun h2721 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2712 h2712)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2721_n2681 (_rows : Prices q) : hit2721 q → ¬ hit2681 q → False :=
  fun h2721 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2681 h2681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2721_n2647 (_rows : Prices q) : hit2721 q → ¬ hit2647 q → False :=
  fun h2721 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2647 h2647)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2721_n2643 (_rows : Prices q) : hit2721 q → ¬ hit2643 q → False :=
  fun h2721 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2643 h2643)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2721_n2635 (_rows : Prices q) : hit2721 q → ¬ hit2635 q → False :=
  fun h2721 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2721_n2346 (_rows : Prices q) : hit2721 q → ¬ hit2346 q → False :=
  fun h2721 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2346 h2346)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2721_n2341 (_rows : Prices q) : hit2721 q → ¬ hit2341 q → False :=
  fun h2721 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2341 h2341)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2721_n2248 (_rows : Prices q) : hit2721 q → ¬ hit2248 q → False :=
  fun h2721 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2248 h2248)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2721_n2078 (_rows : Prices q) : hit2721 q → ¬ hit2078 q → False :=
  fun h2721 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2078 h2078)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2721_n1202 (_rows : Prices q) : hit2721 q → ¬ hit1202 q → False :=
  fun h2721 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down1202 h1202)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2722_2955_2997 (_rows : Prices q) : hit2722 q → hit2955 q → hit2997 q → False :=
  fun h2722 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2722_2969 (_rows : Prices q) : hit2722 q → hit2969 q → False :=
  fun h2722 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2969 h2969))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2722_2978 (_rows : Prices q) : hit2722 q → hit2978 q → False :=
  fun h2722 h2978 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2978 h2978))) (rowBound77 _rows)) rfl

theorem ban2722_2988 (_rows : Prices q) : hit2722 q → hit2988 q → False :=
  fun h2722 h2988 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2988 h2988))) (rowBound72 _rows)) rfl

theorem ban2722_2993 (_rows : Prices q) : hit2722 q → hit2993 q → False :=
  fun h2722 h2993 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2993 h2993))) (rowBound71 _rows)) rfl

theorem ban2724_n2733 (_rows : Prices q) : hit2724 q → ¬ hit2733 q → False :=
  fun h2724 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2733 h2733)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2724_n2726 (_rows : Prices q) : hit2724 q → ¬ hit2726 q → False :=
  fun h2724 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2726 h2726)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2724_n2723 (_rows : Prices q) : hit2724 q → ¬ hit2723 q → False :=
  fun h2724 h2723 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2723 h2723)) (rowBound47 _rows)) rfl

theorem ban2724_n2365 (_rows : Prices q) : hit2724 q → ¬ hit2365 q → False :=
  fun h2724 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2365 h2365)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2724_n2229 (_rows : Prices q) : hit2724 q → ¬ hit2229 q → False :=
  fun h2724 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2229 h2229)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2725_n2727 (_rows : Prices q) : hit2725 q → ¬ hit2727 q → False :=
  fun h2725 h2727 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2727 h2727)) (rowBound77 _rows)) rfl

theorem ban2725_n2726 (_rows : Prices q) : hit2725 q → ¬ hit2726 q → False :=
  fun h2725 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2726 h2726)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2725_n2723 (_rows : Prices q) : hit2725 q → ¬ hit2723 q → False :=
  fun h2725 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2723 h2723)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2728_n2723 (_rows : Prices q) : hit2728 q → ¬ hit2723 q → False :=
  fun h2728 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2723 h2723)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2728_n2365 (_rows : Prices q) : hit2728 q → ¬ hit2365 q → False :=
  fun h2728 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2365 h2365)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2728_n2230 (_rows : Prices q) : hit2728 q → ¬ hit2230 q → False :=
  fun h2728 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2230 h2230)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2729_n2733 (_rows : Prices q) : hit2729 q → ¬ hit2733 q → False :=
  fun h2729 h2733 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2733 h2733)) (rowBound77 _rows)) rfl

theorem ban2729_n2726 (_rows : Prices q) : hit2729 q → ¬ hit2726 q → False :=
  fun h2729 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (down2726 h2726)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban2729_n2365 (_rows : Prices q) : hit2729 q → ¬ hit2365 q → False :=
  fun h2729 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2365 h2365)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2730_n2805 (_rows : Prices q) : hit2730 q → ¬ hit2805 q → False :=
  fun h2730 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2805 h2805)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2730_n2723 (_rows : Prices q) : hit2730 q → ¬ hit2723 q → False :=
  fun h2730 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2723 h2723)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2731_n2741 (_rows : Prices q) : hit2731 q → ¬ hit2741 q → False :=
  fun h2731 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2741 h2741)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2731_n2723 (_rows : Prices q) : hit2731 q → ¬ hit2723 q → False :=
  fun h2731 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2723 h2723)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2732_n2742 (_rows : Prices q) : hit2732 q → ¬ hit2742 q → False :=
  fun h2732 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2742 h2742)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2732_n2733 (_rows : Prices q) : hit2732 q → ¬ hit2733 q → False :=
  fun h2732 h2733 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2733 h2733)) (rowBound74 _rows)) rfl

theorem ban2732_n2727 (_rows : Prices q) : hit2732 q → ¬ hit2727 q → False :=
  fun h2732 h2727 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2727 h2727)) (rowBound50 _rows)) rfl

theorem ban2732_n2723 (_rows : Prices q) : hit2732 q → ¬ hit2723 q → False :=
  fun h2732 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2723 h2723)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2734_2979 (_rows : Prices q) : hit2734 q → hit2979 q → False :=
  fun h2734 h2979 => Strict.close (Strict.combine (up2734 h2734) (Strict.weak (up2979 h2979))) rfl

theorem ban2735_n2742 (_rows : Prices q) : hit2735 q → ¬ hit2742 q → False :=
  fun h2735 h2742 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2742 h2742)) (rowBound77 _rows)) rfl

theorem ban2735_n2741 (_rows : Prices q) : hit2735 q → ¬ hit2741 q → False :=
  fun h2735 h2741 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2741 h2741)) (rowBound76 _rows)) rfl

theorem ban2735_n2739 (_rows : Prices q) : hit2735 q → ¬ hit2739 q → False :=
  fun h2735 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2739 h2739)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2735_n2738 (_rows : Prices q) : hit2735 q → ¬ hit2738 q → False :=
  fun h2735 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2735_n2737 (_rows : Prices q) : hit2735 q → ¬ hit2737 q → False :=
  fun h2735 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2737 h2737)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2735_n2736 (_rows : Prices q) : hit2735 q → ¬ hit2736 q → False :=
  fun h2735 h2736 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2736 h2736)) (rowBound49 _rows)) rfl

theorem ban2735_n2723 (_rows : Prices q) : hit2735 q → ¬ hit2723 q → False :=
  fun h2735 h2723 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2723 h2723)) (rowBound75 _rows)) rfl

theorem ban2736_n2739 (_rows : Prices q) : hit2736 q → ¬ hit2739 q → False :=
  fun h2736 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2739 h2739)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2736_n2738 (_rows : Prices q) : hit2736 q → ¬ hit2738 q → False :=
  fun h2736 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2736_n2737 (_rows : Prices q) : hit2736 q → ¬ hit2737 q → False :=
  fun h2736 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2737 h2737)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2741_n2740 (_rows : Prices q) : hit2741 q → ¬ hit2740 q → False :=
  fun h2741 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2740 h2740)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2741_n2739 (_rows : Prices q) : hit2741 q → ¬ hit2739 q → False :=
  fun h2741 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2739 h2739)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2741_n2737 (_rows : Prices q) : hit2741 q → ¬ hit2737 q → False :=
  fun h2741 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2737 h2737)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2742_n2740 (_rows : Prices q) : hit2742 q → ¬ hit2740 q → False :=
  fun h2742 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2740 h2740)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2742_n2739 (_rows : Prices q) : hit2742 q → ¬ hit2739 q → False :=
  fun h2742 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2739 h2739)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2742_n2738 (_rows : Prices q) : hit2742 q → ¬ hit2738 q → False :=
  fun h2742 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2738 h2738)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2743_n2852 (_rows : Prices q) : hit2743 q → ¬ hit2852 q → False :=
  fun h2743 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2852 h2852)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2850 (_rows : Prices q) : hit2743 q → ¬ hit2850 q → False :=
  fun h2743 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2850 h2850)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2815 (_rows : Prices q) : hit2743 q → ¬ hit2815 q → False :=
  fun h2743 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2815 h2815)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2804 (_rows : Prices q) : hit2743 q → ¬ hit2804 q → False :=
  fun h2743 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2804 h2804)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2786 (_rows : Prices q) : hit2743 q → ¬ hit2786 q → False :=
  fun h2743 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2786 h2786)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2775 (_rows : Prices q) : hit2743 q → ¬ hit2775 q → False :=
  fun h2743 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2775 h2775)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2756 (_rows : Prices q) : hit2743 q → ¬ hit2756 q → False :=
  fun h2743 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2756 h2756)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2755 (_rows : Prices q) : hit2743 q → ¬ hit2755 q → False :=
  fun h2743 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2755 h2755)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2754 (_rows : Prices q) : hit2743 q → ¬ hit2754 q → False :=
  fun h2743 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2754 h2754)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2749 (_rows : Prices q) : hit2743 q → ¬ hit2749 q → False :=
  fun h2743 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2749 h2749)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2746 (_rows : Prices q) : hit2743 q → ¬ hit2746 q → False :=
  fun h2743 h2746 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2746 h2746)) (rowBound77 _rows)) rfl

theorem ban2743_n2745 (_rows : Prices q) : hit2743 q → ¬ hit2745 q → False :=
  fun h2743 h2745 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2745 h2745)) (rowBound76 _rows)) rfl

theorem ban2743_n2742 (_rows : Prices q) : hit2743 q → ¬ hit2742 q → False :=
  fun h2743 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2742 h2742)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2743_n2741 (_rows : Prices q) : hit2743 q → ¬ hit2741 q → False :=
  fun h2743 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2741 h2741)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2743_n2736 (_rows : Prices q) : hit2743 q → ¬ hit2736 q → False :=
  fun h2743 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2743 h2743))) (down2736 h2736)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2743_n2735 (_rows : Prices q) : hit2743 q → ¬ hit2735 q → False :=
  fun h2743 h2735 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2735 h2735)) (rowBound47 _rows)) rfl

theorem ban2743_n2726 (_rows : Prices q) : hit2743 q → ¬ hit2726 q → False :=
  fun h2743 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2726 h2726)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2723 (_rows : Prices q) : hit2743 q → ¬ hit2723 q → False :=
  fun h2743 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2723 h2723)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2743_n2659 (_rows : Prices q) : hit2743 q → ¬ hit2659 q → False :=
  fun h2743 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2659 h2659)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2604 (_rows : Prices q) : hit2743 q → ¬ hit2604 q → False :=
  fun h2743 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2604 h2604)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2561 (_rows : Prices q) : hit2743 q → ¬ hit2561 q → False :=
  fun h2743 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2561 h2561)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2560 (_rows : Prices q) : hit2743 q → ¬ hit2560 q → False :=
  fun h2743 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2560 h2560)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2511 (_rows : Prices q) : hit2743 q → ¬ hit2511 q → False :=
  fun h2743 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2511 h2511)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2510 (_rows : Prices q) : hit2743 q → ¬ hit2510 q → False :=
  fun h2743 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2510 h2510)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2407 (_rows : Prices q) : hit2743 q → ¬ hit2407 q → False :=
  fun h2743 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2407 h2407)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2405 (_rows : Prices q) : hit2743 q → ¬ hit2405 q → False :=
  fun h2743 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2405 h2405)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2404 (_rows : Prices q) : hit2743 q → ¬ hit2404 q → False :=
  fun h2743 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2743 h2743))) (down2404 h2404)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2403 (_rows : Prices q) : hit2743 q → ¬ hit2403 q → False :=
  fun h2743 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2743 h2743))) (down2403 h2403)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2365 (_rows : Prices q) : hit2743 q → ¬ hit2365 q → False :=
  fun h2743 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2365 h2365)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2364 (_rows : Prices q) : hit2743 q → ¬ hit2364 q → False :=
  fun h2743 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2364 h2364)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n2229 (_rows : Prices q) : hit2743 q → ¬ hit2229 q → False :=
  fun h2743 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2229 h2229)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_n1956 (_rows : Prices q) : hit2743 q → ¬ hit1956 q → False :=
  fun h2743 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down1956 h1956)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2744_n2738 (_rows : Prices q) : hit2744 q → ¬ hit2738 q → False :=
  fun h2744 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2738 h2738)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2745_n2851 (_rows : Prices q) : hit2745 q → ¬ hit2851 q → False :=
  fun h2745 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2851 h2851)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2745_n2741 (_rows : Prices q) : hit2745 q → ¬ hit2741 q → False :=
  fun h2745 h2741 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2741 h2741)) (rowBound47 _rows)) rfl

theorem ban2745_n2739 (_rows : Prices q) : hit2745 q → ¬ hit2739 q → False :=
  fun h2745 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (down2739 h2739)) (down2739 h2739)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2745_n2738 (_rows : Prices q) : hit2745 q → ¬ hit2738 q → False :=
  fun h2745 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2745_n2737 (_rows : Prices q) : hit2745 q → ¬ hit2737 q → False :=
  fun h2745 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (down2737 h2737)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2745_n2736 (_rows : Prices q) : hit2745 q → ¬ hit2736 q → False :=
  fun h2745 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2736 h2736)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2745_n2510 (_rows : Prices q) : hit2745 q → ¬ hit2510 q → False :=
  fun h2745 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2510 h2510)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2745_n2405 (_rows : Prices q) : hit2745 q → ¬ hit2405 q → False :=
  fun h2745 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2405 h2405)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2745_n2403 (_rows : Prices q) : hit2745 q → ¬ hit2403 q → False :=
  fun h2745 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2403 h2403)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2746_n2852 (_rows : Prices q) : hit2746 q → ¬ hit2852 q → False :=
  fun h2746 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2852 h2852)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2746_n2756 (_rows : Prices q) : hit2746 q → ¬ hit2756 q → False :=
  fun h2746 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2756 h2756)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2746_n2742 (_rows : Prices q) : hit2746 q → ¬ hit2742 q → False :=
  fun h2746 h2742 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2742 h2742)) (rowBound47 _rows)) rfl

theorem ban2746_n2738 (_rows : Prices q) : hit2746 q → ¬ hit2738 q → False :=
  fun h2746 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (down2738 h2738)) (down2738 h2738)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2746_n2737 (_rows : Prices q) : hit2746 q → ¬ hit2737 q → False :=
  fun h2746 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2737 h2737)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2746_n2736 (_rows : Prices q) : hit2746 q → ¬ hit2736 q → False :=
  fun h2746 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2736 h2736)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2746_n2733 (_rows : Prices q) : hit2746 q → ¬ hit2733 q → False :=
  fun h2746 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2733 h2733)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2746_n2511 (_rows : Prices q) : hit2746 q → ¬ hit2511 q → False :=
  fun h2746 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2511 h2511)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2746_n2405 (_rows : Prices q) : hit2746 q → ¬ hit2405 q → False :=
  fun h2746 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2405 h2405)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2746_n2404 (_rows : Prices q) : hit2746 q → ¬ hit2404 q → False :=
  fun h2746 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2404 h2404)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2742 (_rows : Prices q) : hit2747 q → ¬ hit2742 q → False :=
  fun h2747 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2742 h2742)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2741 (_rows : Prices q) : hit2747 q → ¬ hit2741 q → False :=
  fun h2747 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2741 h2741)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2740 (_rows : Prices q) : hit2747 q → ¬ hit2740 q → False :=
  fun h2747 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2740 h2740)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2739 (_rows : Prices q) : hit2747 q → ¬ hit2739 q → False :=
  fun h2747 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2739 h2739)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2738 (_rows : Prices q) : hit2747 q → ¬ hit2738 q → False :=
  fun h2747 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2737 (_rows : Prices q) : hit2747 q → ¬ hit2737 q → False :=
  fun h2747 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2737 h2737)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2736 (_rows : Prices q) : hit2747 q → ¬ hit2736 q → False :=
  fun h2747 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2736 h2736)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2735 (_rows : Prices q) : hit2747 q → ¬ hit2735 q → False :=
  fun h2747 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2735 h2735)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2747_n2726 (_rows : Prices q) : hit2747 q → ¬ hit2726 q → False :=
  fun h2747 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2726 h2726)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban2747_n2723 (_rows : Prices q) : hit2747 q → ¬ hit2723 q → False :=
  fun h2747 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2723 h2723)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2816 (_rows : Prices q) : hit2748 q → ¬ hit2816 q → False :=
  fun h2748 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2816 h2816)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2776 (_rows : Prices q) : hit2748 q → ¬ hit2776 q → False :=
  fun h2748 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2776 h2776)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2757 (_rows : Prices q) : hit2748 q → ¬ hit2757 q → False :=
  fun h2748 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2757 h2757)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2755 (_rows : Prices q) : hit2748 q → ¬ hit2755 q → False :=
  fun h2748 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2755 h2755)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2742 (_rows : Prices q) : hit2748 q → ¬ hit2742 q → False :=
  fun h2748 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2742 h2742)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2741 (_rows : Prices q) : hit2748 q → ¬ hit2741 q → False :=
  fun h2748 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2741 h2741)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2738 (_rows : Prices q) : hit2748 q → ¬ hit2738 q → False :=
  fun h2748 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (down2738 h2738)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2737 (_rows : Prices q) : hit2748 q → ¬ hit2737 q → False :=
  fun h2748 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (down2737 h2737)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2736 (_rows : Prices q) : hit2748 q → ¬ hit2736 q → False :=
  fun h2748 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2736 h2736)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2735 (_rows : Prices q) : hit2748 q → ¬ hit2735 q → False :=
  fun h2748 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2735 h2735)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2723 (_rows : Prices q) : hit2748 q → ¬ hit2723 q → False :=
  fun h2748 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2723 h2723)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2561 (_rows : Prices q) : hit2748 q → ¬ hit2561 q → False :=
  fun h2748 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2561 h2561)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2407 (_rows : Prices q) : hit2748 q → ¬ hit2407 q → False :=
  fun h2748 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2407 h2407)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2406 (_rows : Prices q) : hit2748 q → ¬ hit2406 q → False :=
  fun h2748 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2406 h2406)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2404 (_rows : Prices q) : hit2748 q → ¬ hit2404 q → False :=
  fun h2748 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2404 h2404)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2403 (_rows : Prices q) : hit2748 q → ¬ hit2403 q → False :=
  fun h2748 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2403 h2403)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2365 (_rows : Prices q) : hit2748 q → ¬ hit2365 q → False :=
  fun h2748 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2365 h2365)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2748_n2230 (_rows : Prices q) : hit2748 q → ¬ hit2230 q → False :=
  fun h2748 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2230 h2230)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2749_n2738 (_rows : Prices q) : hit2749 q → ¬ hit2738 q → False :=
  fun h2749 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2738 h2738)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2749_n2737 (_rows : Prices q) : hit2749 q → ¬ hit2737 q → False :=
  fun h2749 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2737 h2737)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2749_n2733 (_rows : Prices q) : hit2749 q → ¬ hit2733 q → False :=
  fun h2749 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2733 h2733)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2749_n2726 (_rows : Prices q) : hit2749 q → ¬ hit2726 q → False :=
  fun h2749 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down2726 h2726)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban2749_n2561 (_rows : Prices q) : hit2749 q → ¬ hit2561 q → False :=
  fun h2749 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2561 h2561)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2749_n2407 (_rows : Prices q) : hit2749 q → ¬ hit2407 q → False :=
  fun h2749 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2407 h2407)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2749_n2365 (_rows : Prices q) : hit2749 q → ¬ hit2365 q → False :=
  fun h2749 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2365 h2365)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2854 (_rows : Prices q) : hit2750 q → ¬ hit2854 q → False :=
  fun h2750 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2854 h2854)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2853 (_rows : Prices q) : hit2750 q → ¬ hit2853 q → False :=
  fun h2750 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2853 h2853)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2777 (_rows : Prices q) : hit2750 q → ¬ hit2777 q → False :=
  fun h2750 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2777 h2777)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2745 (_rows : Prices q) : hit2750 q → ¬ hit2745 q → False :=
  fun h2750 h2745 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2745 h2745)) (rowBound49 _rows)) rfl

theorem ban2750_n2742 (_rows : Prices q) : hit2750 q → ¬ hit2742 q → False :=
  fun h2750 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2742 h2742)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2741 (_rows : Prices q) : hit2750 q → ¬ hit2741 q → False :=
  fun h2750 h2741 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2741 h2741)) (rowBound46 _rows)) rfl

theorem ban2750_n2739 (_rows : Prices q) : hit2750 q → ¬ hit2739 q → False :=
  fun h2750 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2739 h2739)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2738 (_rows : Prices q) : hit2750 q → ¬ hit2738 q → False :=
  fun h2750 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2736 (_rows : Prices q) : hit2750 q → ¬ hit2736 q → False :=
  fun h2750 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2736 h2736)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2735 (_rows : Prices q) : hit2750 q → ¬ hit2735 q → False :=
  fun h2750 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2735 h2735)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2723 (_rows : Prices q) : hit2750 q → ¬ hit2723 q → False :=
  fun h2750 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2723 h2723)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2660 (_rows : Prices q) : hit2750 q → ¬ hit2660 q → False :=
  fun h2750 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2660 h2660)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2605 (_rows : Prices q) : hit2750 q → ¬ hit2605 q → False :=
  fun h2750 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2605 h2605)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2517 (_rows : Prices q) : hit2750 q → ¬ hit2517 q → False :=
  fun h2750 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2517 h2517)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2510 (_rows : Prices q) : hit2750 q → ¬ hit2510 q → False :=
  fun h2750 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2510 h2510)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2406 (_rows : Prices q) : hit2750 q → ¬ hit2406 q → False :=
  fun h2750 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2406 h2406)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2405 (_rows : Prices q) : hit2750 q → ¬ hit2405 q → False :=
  fun h2750 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2405 h2405)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2750_n2403 (_rows : Prices q) : hit2750 q → ¬ hit2403 q → False :=
  fun h2750 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2403 h2403)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2854 (_rows : Prices q) : hit2751 q → ¬ hit2854 q → False :=
  fun h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2854 h2854)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2852 (_rows : Prices q) : hit2751 q → ¬ hit2852 q → False :=
  fun h2751 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2852 h2852)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2817 (_rows : Prices q) : hit2751 q → ¬ hit2817 q → False :=
  fun h2751 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2817 h2817)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2758 (_rows : Prices q) : hit2751 q → ¬ hit2758 q → False :=
  fun h2751 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2758 h2758)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2757 (_rows : Prices q) : hit2751 q → ¬ hit2757 q → False :=
  fun h2751 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down2757 h2757)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2756 (_rows : Prices q) : hit2751 q → ¬ hit2756 q → False :=
  fun h2751 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2756 h2756)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2746 (_rows : Prices q) : hit2751 q → ¬ hit2746 q → False :=
  fun h2751 h2746 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2746 h2746)) (rowBound49 _rows)) rfl

theorem ban2751_n2742 (_rows : Prices q) : hit2751 q → ¬ hit2742 q → False :=
  fun h2751 h2742 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2742 h2742)) (rowBound46 _rows)) rfl

theorem ban2751_n2741 (_rows : Prices q) : hit2751 q → ¬ hit2741 q → False :=
  fun h2751 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2741 h2741)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2738 (_rows : Prices q) : hit2751 q → ¬ hit2738 q → False :=
  fun h2751 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down2738 h2738)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2737 (_rows : Prices q) : hit2751 q → ¬ hit2737 q → False :=
  fun h2751 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2737 h2737)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2736 (_rows : Prices q) : hit2751 q → ¬ hit2736 q → False :=
  fun h2751 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2736 h2736)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2735 (_rows : Prices q) : hit2751 q → ¬ hit2735 q → False :=
  fun h2751 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2735 h2735)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2733 (_rows : Prices q) : hit2751 q → ¬ hit2733 q → False :=
  fun h2751 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2733 h2733)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban2751_n2723 (_rows : Prices q) : hit2751 q → ¬ hit2723 q → False :=
  fun h2751 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2723 h2723)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2606 (_rows : Prices q) : hit2751 q → ¬ hit2606 q → False :=
  fun h2751 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2606 h2606)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2517 (_rows : Prices q) : hit2751 q → ¬ hit2517 q → False :=
  fun h2751 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2517 h2517)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2511 (_rows : Prices q) : hit2751 q → ¬ hit2511 q → False :=
  fun h2751 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2511 h2511)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2406 (_rows : Prices q) : hit2751 q → ¬ hit2406 q → False :=
  fun h2751 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2406 h2406)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2405 (_rows : Prices q) : hit2751 q → ¬ hit2405 q → False :=
  fun h2751 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2405 h2405)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2751_n2404 (_rows : Prices q) : hit2751 q → ¬ hit2404 q → False :=
  fun h2751 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2404 h2404)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2752_n2734 (_rows : Prices q) : hit2752 q → ¬ hit2734 q → False :=
  fun h2752 h2734 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2734 h2734)) (rowBound75 _rows)) rfl

theorem ban2752_2980 (_rows : Prices q) : hit2752 q → hit2980 q → False :=
  fun h2752 h2980 => Strict.close (Strict.combine (up2752 h2752) (Strict.weak (up2980 h2980))) rfl

theorem ban2753_n2817 (_rows : Prices q) : hit2753 q → ¬ hit2817 q → False :=
  fun h2753 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2817 h2817)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2753_n2816 (_rows : Prices q) : hit2753 q → ¬ hit2816 q → False :=
  fun h2753 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2816 h2816)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2753_n2815 (_rows : Prices q) : hit2753 q → ¬ hit2815 q → False :=
  fun h2753 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2815 h2815)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2753_n2814 (_rows : Prices q) : hit2753 q → ¬ hit2814 q → False :=
  fun h2753 h2814 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2814 h2814)) (rowBound73 _rows)) rfl

theorem ban2753_n2787 (_rows : Prices q) : hit2753 q → ¬ hit2787 q → False :=
  fun h2753 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2787 h2787)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2753_n2785 (_rows : Prices q) : hit2753 q → ¬ hit2785 q → False :=
  fun h2753 h2785 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2785 h2785)) (rowBound75 _rows)) rfl

theorem ban2753_n2758 (_rows : Prices q) : hit2753 q → ¬ hit2758 q → False :=
  fun h2753 h2758 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2758 h2758)) (rowBound77 _rows)) rfl

theorem ban2753_n2757 (_rows : Prices q) : hit2753 q → ¬ hit2757 q → False :=
  fun h2753 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2757 h2757)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2753_n2756 (_rows : Prices q) : hit2753 q → ¬ hit2756 q → False :=
  fun h2753 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2756 h2756)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2753_n2755 (_rows : Prices q) : hit2753 q → ¬ hit2755 q → False :=
  fun h2753 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2755 h2755)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2753_n2754 (_rows : Prices q) : hit2753 q → ¬ hit2754 q → False :=
  fun h2753 h2754 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2754 h2754)) (rowBound49 _rows)) rfl

theorem ban2753_n2742 (_rows : Prices q) : hit2753 q → ¬ hit2742 q → False :=
  fun h2753 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2742 h2742)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2753_n2741 (_rows : Prices q) : hit2753 q → ¬ hit2741 q → False :=
  fun h2753 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2741 h2741)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2753_n2736 (_rows : Prices q) : hit2753 q → ¬ hit2736 q → False :=
  fun h2753 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2736 h2736)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2753_n2735 (_rows : Prices q) : hit2753 q → ¬ hit2735 q → False :=
  fun h2753 h2735 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2735 h2735)) (rowBound76 _rows)) rfl

theorem ban2753_n2723 (_rows : Prices q) : hit2753 q → ¬ hit2723 q → False :=
  fun h2753 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2723 h2723)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2754_n2815 (_rows : Prices q) : hit2754 q → ¬ hit2815 q → False :=
  fun h2754 h2815 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2815 h2815)) (rowBound73 _rows)) rfl

theorem ban2754_n2786 (_rows : Prices q) : hit2754 q → ¬ hit2786 q → False :=
  fun h2754 h2786 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2786 h2786)) (rowBound75 _rows)) rfl

theorem ban2754_n2756 (_rows : Prices q) : hit2754 q → ¬ hit2756 q → False :=
  fun h2754 h2756 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2756 h2756)) (rowBound77 _rows)) rfl

theorem ban2754_n2755 (_rows : Prices q) : hit2754 q → ¬ hit2755 q → False :=
  fun h2754 h2755 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2755 h2755)) (rowBound72 _rows)) rfl

theorem ban2754_n2736 (_rows : Prices q) : hit2754 q → ¬ hit2736 q → False :=
  fun h2754 h2736 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2736 h2736)) (rowBound76 _rows)) rfl

theorem ban2755_n2737 (_rows : Prices q) : hit2755 q → ¬ hit2737 q → False :=
  fun h2755 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2737 h2737)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2756_n2739 (_rows : Prices q) : hit2756 q → ¬ hit2739 q → False :=
  fun h2756 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2739 h2739)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2756_n2738 (_rows : Prices q) : hit2756 q → ¬ hit2738 q → False :=
  fun h2756 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2738 h2738)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2757_n2738 (_rows : Prices q) : hit2757 q → ¬ hit2738 q → False :=
  fun h2757 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2738 h2738)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2758_n2817 (_rows : Prices q) : hit2758 q → ¬ hit2817 q → False :=
  fun h2758 h2817 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2817 h2817)) (rowBound73 _rows)) rfl

theorem ban2758_n2757 (_rows : Prices q) : hit2758 q → ¬ hit2757 q → False :=
  fun h2758 h2757 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2757 h2757)) (rowBound72 _rows)) rfl

theorem ban2758_n2756 (_rows : Prices q) : hit2758 q → ¬ hit2756 q → False :=
  fun h2758 h2756 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2756 h2756)) (rowBound49 _rows)) rfl

theorem ban2758_n2742 (_rows : Prices q) : hit2758 q → ¬ hit2742 q → False :=
  fun h2758 h2742 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2742 h2742)) (rowBound76 _rows)) rfl

theorem ban2759_n2949 (_rows : Prices q) : hit2759 q → ¬ hit2949 q → False :=
  fun h2759 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2949 h2949)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2943 (_rows : Prices q) : hit2759 q → ¬ hit2943 q → False :=
  fun h2759 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2943 h2943)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2941 (_rows : Prices q) : hit2759 q → ¬ hit2941 q → False :=
  fun h2759 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2941 h2941)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2915 (_rows : Prices q) : hit2759 q → ¬ hit2915 q → False :=
  fun h2759 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2915 h2915)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2898 (_rows : Prices q) : hit2759 q → ¬ hit2898 q → False :=
  fun h2759 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2898 h2898)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2870 (_rows : Prices q) : hit2759 q → ¬ hit2870 q → False :=
  fun h2759 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2870 h2870)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2869 (_rows : Prices q) : hit2759 q → ¬ hit2869 q → False :=
  fun h2759 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2869 h2869)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2868 (_rows : Prices q) : hit2759 q → ¬ hit2868 q → False :=
  fun h2759 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2868 h2868)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2852 (_rows : Prices q) : hit2759 q → ¬ hit2852 q → False :=
  fun h2759 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2852 h2852)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2851 (_rows : Prices q) : hit2759 q → ¬ hit2851 q → False :=
  fun h2759 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2851 h2851)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2850 (_rows : Prices q) : hit2759 q → ¬ hit2850 q → False :=
  fun h2759 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2850 h2850)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2828 (_rows : Prices q) : hit2759 q → ¬ hit2828 q → False :=
  fun h2759 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2828 h2828)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2824 (_rows : Prices q) : hit2759 q → ¬ hit2824 q → False :=
  fun h2759 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2824 h2824)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2817 (_rows : Prices q) : hit2759 q → ¬ hit2817 q → False :=
  fun h2759 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2817 h2817)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2816 (_rows : Prices q) : hit2759 q → ¬ hit2816 q → False :=
  fun h2759 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2816 h2816)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2815 (_rows : Prices q) : hit2759 q → ¬ hit2815 q → False :=
  fun h2759 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2815 h2815)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2814 (_rows : Prices q) : hit2759 q → ¬ hit2814 q → False :=
  fun h2759 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2814 h2814)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2792 (_rows : Prices q) : hit2759 q → ¬ hit2792 q → False :=
  fun h2759 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2792 h2792)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2787 (_rows : Prices q) : hit2759 q → ¬ hit2787 q → False :=
  fun h2759 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2787 h2787)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2785 (_rows : Prices q) : hit2759 q → ¬ hit2785 q → False :=
  fun h2759 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2785 h2785)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2775 (_rows : Prices q) : hit2759 q → ¬ hit2775 q → False :=
  fun h2759 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2775 h2775)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2767 (_rows : Prices q) : hit2759 q → ¬ hit2767 q → False :=
  fun h2759 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2767 h2767)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2766 (_rows : Prices q) : hit2759 q → ¬ hit2766 q → False :=
  fun h2759 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2766 h2766)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2764 (_rows : Prices q) : hit2759 q → ¬ hit2764 q → False :=
  fun h2759 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2764 h2764)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2763 (_rows : Prices q) : hit2759 q → ¬ hit2763 q → False :=
  fun h2759 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2763 h2763)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2758 (_rows : Prices q) : hit2759 q → ¬ hit2758 q → False :=
  fun h2759 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2758 h2758)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2757 (_rows : Prices q) : hit2759 q → ¬ hit2757 q → False :=
  fun h2759 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2757 h2757)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2756 (_rows : Prices q) : hit2759 q → ¬ hit2756 q → False :=
  fun h2759 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2756 h2756)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2755 (_rows : Prices q) : hit2759 q → ¬ hit2755 q → False :=
  fun h2759 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (down2755 h2755)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2754 (_rows : Prices q) : hit2759 q → ¬ hit2754 q → False :=
  fun h2759 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2754 h2754)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2753 (_rows : Prices q) : hit2759 q → ¬ hit2753 q → False :=
  fun h2759 h2753 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2753 h2753)) (rowBound47 _rows)) rfl

theorem ban2759_n2749 (_rows : Prices q) : hit2759 q → ¬ hit2749 q → False :=
  fun h2759 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2749 h2749)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2743 (_rows : Prices q) : hit2759 q → ¬ hit2743 q → False :=
  fun h2759 h2743 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2743 h2743)) (rowBound76 _rows)) rfl

theorem ban2759_n2742 (_rows : Prices q) : hit2759 q → ¬ hit2742 q → False :=
  fun h2759 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2742 h2742)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2741 (_rows : Prices q) : hit2759 q → ¬ hit2741 q → False :=
  fun h2759 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2741 h2741)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2736 (_rows : Prices q) : hit2759 q → ¬ hit2736 q → False :=
  fun h2759 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2736 h2736)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2735 (_rows : Prices q) : hit2759 q → ¬ hit2735 q → False :=
  fun h2759 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2735 h2735)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2759_n2670 (_rows : Prices q) : hit2759 q → ¬ hit2670 q → False :=
  fun h2759 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2670 h2670)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2659 (_rows : Prices q) : hit2759 q → ¬ hit2659 q → False :=
  fun h2759 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2659 h2659)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2617 (_rows : Prices q) : hit2759 q → ¬ hit2617 q → False :=
  fun h2759 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2617 h2617)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2616 (_rows : Prices q) : hit2759 q → ¬ hit2616 q → False :=
  fun h2759 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2616 h2616)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2604 (_rows : Prices q) : hit2759 q → ¬ hit2604 q → False :=
  fun h2759 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2604 h2604)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2573 (_rows : Prices q) : hit2759 q → ¬ hit2573 q → False :=
  fun h2759 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2573 h2573)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2572 (_rows : Prices q) : hit2759 q → ¬ hit2572 q → False :=
  fun h2759 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2572 h2572)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2561 (_rows : Prices q) : hit2759 q → ¬ hit2561 q → False :=
  fun h2759 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2561 h2561)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2560 (_rows : Prices q) : hit2759 q → ¬ hit2560 q → False :=
  fun h2759 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2560 h2560)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2510 (_rows : Prices q) : hit2759 q → ¬ hit2510 q → False :=
  fun h2759 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2510 h2510)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2417 (_rows : Prices q) : hit2759 q → ¬ hit2417 q → False :=
  fun h2759 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2417 h2417)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2407 (_rows : Prices q) : hit2759 q → ¬ hit2407 q → False :=
  fun h2759 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2407 h2407)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2405 (_rows : Prices q) : hit2759 q → ¬ hit2405 q → False :=
  fun h2759 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2405 h2405)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2404 (_rows : Prices q) : hit2759 q → ¬ hit2404 q → False :=
  fun h2759 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2404 h2404)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2403 (_rows : Prices q) : hit2759 q → ¬ hit2403 q → False :=
  fun h2759 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2365 (_rows : Prices q) : hit2759 q → ¬ hit2365 q → False :=
  fun h2759 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2365 h2365)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2364 (_rows : Prices q) : hit2759 q → ¬ hit2364 q → False :=
  fun h2759 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2364 h2364)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n2229 (_rows : Prices q) : hit2759 q → ¬ hit2229 q → False :=
  fun h2759 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2229 h2229)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2759_n1956 (_rows : Prices q) : hit2759 q → ¬ hit1956 q → False :=
  fun h2759 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down1956 h1956)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2760_n2757 (_rows : Prices q) : hit2760 q → ¬ hit2757 q → False :=
  fun h2760 h2757 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2757 h2757)) (rowBound47 _rows)) rfl

theorem ban2760_n2756 (_rows : Prices q) : hit2760 q → ¬ hit2756 q → False :=
  fun h2760 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2756 h2756)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2760_n2755 (_rows : Prices q) : hit2760 q → ¬ hit2755 q → False :=
  fun h2760 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2755 h2755)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2760_n2404 (_rows : Prices q) : hit2760 q → ¬ hit2404 q → False :=
  fun h2760 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2404 h2404)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2870 (_rows : Prices q) : hit2761 q → ¬ hit2870 q → False :=
  fun h2761 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2870 h2870)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2815 (_rows : Prices q) : hit2761 q → ¬ hit2815 q → False :=
  fun h2761 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2815 h2815)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2786 (_rows : Prices q) : hit2761 q → ¬ hit2786 q → False :=
  fun h2761 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2786 h2786)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2760 (_rows : Prices q) : hit2761 q → ¬ hit2760 q → False :=
  fun h2761 h2760 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2760 h2760)) (rowBound72 _rows)) rfl

theorem ban2761_n2758 (_rows : Prices q) : hit2761 q → ¬ hit2758 q → False :=
  fun h2761 h2758 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2758 h2758)) (rowBound47 _rows)) rfl

theorem ban2761_n2757 (_rows : Prices q) : hit2761 q → ¬ hit2757 q → False :=
  fun h2761 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2757 h2757)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2761_n2756 (_rows : Prices q) : hit2761 q → ¬ hit2756 q → False :=
  fun h2761 h2756 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2756 h2756)) (rowBound46 _rows)) rfl

theorem ban2761_n2755 (_rows : Prices q) : hit2761 q → ¬ hit2755 q → False :=
  fun h2761 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2755 h2755)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2754 (_rows : Prices q) : hit2761 q → ¬ hit2754 q → False :=
  fun h2761 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2754 h2754)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2746 (_rows : Prices q) : hit2761 q → ¬ hit2746 q → False :=
  fun h2761 h2746 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2746 h2746)) (rowBound76 _rows)) rfl

theorem ban2761_n2742 (_rows : Prices q) : hit2761 q → ¬ hit2742 q → False :=
  fun h2761 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2742 h2742)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2761_n2736 (_rows : Prices q) : hit2761 q → ¬ hit2736 q → False :=
  fun h2761 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2736 h2736)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2733 (_rows : Prices q) : hit2761 q → ¬ hit2733 q → False :=
  fun h2761 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2733 h2733)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2617 (_rows : Prices q) : hit2761 q → ¬ hit2617 q → False :=
  fun h2761 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2617 h2617)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2405 (_rows : Prices q) : hit2761 q → ¬ hit2405 q → False :=
  fun h2761 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2405 h2405)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2761_n2404 (_rows : Prices q) : hit2761 q → ¬ hit2404 q → False :=
  fun h2761 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2404 h2404)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2817 (_rows : Prices q) : hit2762 q → ¬ hit2817 q → False :=
  fun h2762 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2817 h2817)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2816 (_rows : Prices q) : hit2762 q → ¬ hit2816 q → False :=
  fun h2762 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2816 h2816)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2815 (_rows : Prices q) : hit2762 q → ¬ hit2815 q → False :=
  fun h2762 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2815 h2815)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2814 (_rows : Prices q) : hit2762 q → ¬ hit2814 q → False :=
  fun h2762 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2814 h2814)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2787 (_rows : Prices q) : hit2762 q → ¬ hit2787 q → False :=
  fun h2762 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2787 h2787)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2786 (_rows : Prices q) : hit2762 q → ¬ hit2786 q → False :=
  fun h2762 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2786 h2786)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2785 (_rows : Prices q) : hit2762 q → ¬ hit2785 q → False :=
  fun h2762 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2785 h2785)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2764 (_rows : Prices q) : hit2762 q → ¬ hit2764 q → False :=
  fun h2762 h2764 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2764 h2764)) (rowBound74 _rows)) rfl

theorem ban2762_n2763 (_rows : Prices q) : hit2762 q → ¬ hit2763 q → False :=
  fun h2762 h2763 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2763 h2763)) (rowBound72 _rows)) rfl

theorem ban2762_n2758 (_rows : Prices q) : hit2762 q → ¬ hit2758 q → False :=
  fun h2762 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2758 h2758)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2757 (_rows : Prices q) : hit2762 q → ¬ hit2757 q → False :=
  fun h2762 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2757 h2757)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2756 (_rows : Prices q) : hit2762 q → ¬ hit2756 q → False :=
  fun h2762 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2756 h2756)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2755 (_rows : Prices q) : hit2762 q → ¬ hit2755 q → False :=
  fun h2762 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2755 h2755)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2754 (_rows : Prices q) : hit2762 q → ¬ hit2754 q → False :=
  fun h2762 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2754 h2754)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2753 (_rows : Prices q) : hit2762 q → ¬ hit2753 q → False :=
  fun h2762 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2753 h2753)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2742 (_rows : Prices q) : hit2762 q → ¬ hit2742 q → False :=
  fun h2762 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2742 h2742)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2741 (_rows : Prices q) : hit2762 q → ¬ hit2741 q → False :=
  fun h2762 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2741 h2741)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2736 (_rows : Prices q) : hit2762 q → ¬ hit2736 q → False :=
  fun h2762 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2736 h2736)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2735 (_rows : Prices q) : hit2762 q → ¬ hit2735 q → False :=
  fun h2762 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2735 h2735)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2762_n2723 (_rows : Prices q) : hit2762 q → ¬ hit2723 q → False :=
  fun h2762 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2723 h2723)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2763_n2816 (_rows : Prices q) : hit2763 q → ¬ hit2816 q → False :=
  fun h2763 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2816 h2816)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2763_n2757 (_rows : Prices q) : hit2763 q → ¬ hit2757 q → False :=
  fun h2763 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2757 h2757)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2763_n2755 (_rows : Prices q) : hit2763 q → ¬ hit2755 q → False :=
  fun h2763 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2755 h2755)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2764_n2726 (_rows : Prices q) : hit2764 q → ¬ hit2726 q → False :=
  fun h2764 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2726 h2726)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2765_n2943 (_rows : Prices q) : hit2765 q → ¬ hit2943 q → False :=
  fun h2765 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2943 h2943)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2829 (_rows : Prices q) : hit2765 q → ¬ hit2829 q → False :=
  fun h2765 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2829 h2829)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2817 (_rows : Prices q) : hit2765 q → ¬ hit2817 q → False :=
  fun h2765 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2817 h2817)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2816 (_rows : Prices q) : hit2765 q → ¬ hit2816 q → False :=
  fun h2765 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (down2816 h2816)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2815 (_rows : Prices q) : hit2765 q → ¬ hit2815 q → False :=
  fun h2765 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2815 h2815)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2814 (_rows : Prices q) : hit2765 q → ¬ hit2814 q → False :=
  fun h2765 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2814 h2814)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2787 (_rows : Prices q) : hit2765 q → ¬ hit2787 q → False :=
  fun h2765 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2787 h2787)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2785 (_rows : Prices q) : hit2765 q → ¬ hit2785 q → False :=
  fun h2765 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2785 h2785)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2776 (_rows : Prices q) : hit2765 q → ¬ hit2776 q → False :=
  fun h2765 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2776 h2776)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2766 (_rows : Prices q) : hit2765 q → ¬ hit2766 q → False :=
  fun h2765 h2766 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2766 h2766)) (rowBound74 _rows)) rfl

theorem ban2765_n2763 (_rows : Prices q) : hit2765 q → ¬ hit2763 q → False :=
  fun h2765 h2763 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2763 h2763)) (rowBound50 _rows)) rfl

theorem ban2765_n2758 (_rows : Prices q) : hit2765 q → ¬ hit2758 q → False :=
  fun h2765 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2758 h2758)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2757 (_rows : Prices q) : hit2765 q → ¬ hit2757 q → False :=
  fun h2765 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2757 h2757)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2765_n2756 (_rows : Prices q) : hit2765 q → ¬ hit2756 q → False :=
  fun h2765 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2756 h2756)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2755 (_rows : Prices q) : hit2765 q → ¬ hit2755 q → False :=
  fun h2765 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (down2755 h2755)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2754 (_rows : Prices q) : hit2765 q → ¬ hit2754 q → False :=
  fun h2765 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2754 h2754)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2753 (_rows : Prices q) : hit2765 q → ¬ hit2753 q → False :=
  fun h2765 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2753 h2753)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2748 (_rows : Prices q) : hit2765 q → ¬ hit2748 q → False :=
  fun h2765 h2748 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2748 h2748)) (rowBound76 _rows)) rfl

theorem ban2765_n2742 (_rows : Prices q) : hit2765 q → ¬ hit2742 q → False :=
  fun h2765 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2742 h2742)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2741 (_rows : Prices q) : hit2765 q → ¬ hit2741 q → False :=
  fun h2765 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2741 h2741)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2736 (_rows : Prices q) : hit2765 q → ¬ hit2736 q → False :=
  fun h2765 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2736 h2736)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2735 (_rows : Prices q) : hit2765 q → ¬ hit2735 q → False :=
  fun h2765 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2735 h2735)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2723 (_rows : Prices q) : hit2765 q → ¬ hit2723 q → False :=
  fun h2765 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2723 h2723)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2573 (_rows : Prices q) : hit2765 q → ¬ hit2573 q → False :=
  fun h2765 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2573 h2573)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2561 (_rows : Prices q) : hit2765 q → ¬ hit2561 q → False :=
  fun h2765 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2561 h2561)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2417 (_rows : Prices q) : hit2765 q → ¬ hit2417 q → False :=
  fun h2765 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2417 h2417)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2407 (_rows : Prices q) : hit2765 q → ¬ hit2407 q → False :=
  fun h2765 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2407 h2407)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2406 (_rows : Prices q) : hit2765 q → ¬ hit2406 q → False :=
  fun h2765 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2406 h2406)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2404 (_rows : Prices q) : hit2765 q → ¬ hit2404 q → False :=
  fun h2765 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2404 h2404)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2403 (_rows : Prices q) : hit2765 q → ¬ hit2403 q → False :=
  fun h2765 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2365 (_rows : Prices q) : hit2765 q → ¬ hit2365 q → False :=
  fun h2765 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2365 h2365)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2765_n2230 (_rows : Prices q) : hit2765 q → ¬ hit2230 q → False :=
  fun h2765 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2230 h2230)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2767_n2949 (_rows : Prices q) : hit2767 q → ¬ hit2949 q → False :=
  fun h2767 h2949 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2949 h2949)) (rowBound69 _rows)) rfl

theorem ban2767_n2943 (_rows : Prices q) : hit2767 q → ¬ hit2943 q → False :=
  fun h2767 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2943 h2943)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
