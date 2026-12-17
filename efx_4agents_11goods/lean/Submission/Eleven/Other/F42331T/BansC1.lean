import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2724_n2718 (_rows : Prices q) : hit2724 q → ¬ hit2718 q → False :=
  fun h2724 h2718 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2718 h2718)) (rowBound109 _rows)) rfl

theorem ban2724_n2723 (_rows : Prices q) : hit2724 q → ¬ hit2723 q → False :=
  fun h2724 h2723 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2723 h2723)) (rowBound139 _rows)) rfl

theorem ban2723_2883 (_rows : Prices q) : hit2723 q → hit2883 q → False :=
  fun h2723 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2883 h2883))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2723_2875 (_rows : Prices q) : hit2723 q → hit2875 q → False :=
  fun h2723 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2875 h2875))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2723_2869 (_rows : Prices q) : hit2723 q → hit2869 q → False :=
  fun h2723 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2722_n2303 (_rows : Prices q) : hit2722 q → ¬ hit2303 q → False :=
  fun h2722 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down2303 h2303)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2722_n2307 (_rows : Prices q) : hit2722 q → ¬ hit2307 q → False :=
  fun h2722 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down2307 h2307)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2722_n2320 (_rows : Prices q) : hit2722 q → ¬ hit2320 q → False :=
  fun h2722 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2320 h2320)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2722_n2321 (_rows : Prices q) : hit2722 q → ¬ hit2321 q → False :=
  fun h2722 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2321 h2321)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2722_n2322 (_rows : Prices q) : hit2722 q → ¬ hit2322 q → False :=
  fun h2722 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2322 h2322)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2722_n2325 (_rows : Prices q) : hit2722 q → ¬ hit2325 q → False :=
  fun h2722 h2325 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2325 h2325)) (rowBound118 _rows)) rfl

theorem ban2722_n2412 (_rows : Prices q) : hit2722 q → ¬ hit2412 q → False :=
  fun h2722 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (down2412 h2412)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2722_n2709 (_rows : Prices q) : hit2722 q → ¬ hit2709 q → False :=
  fun h2722 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2709 h2709)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2722_n2711 (_rows : Prices q) : hit2722 q → ¬ hit2711 q → False :=
  fun h2722 h2711 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2711 h2711)) (rowBound108 _rows)) rfl

theorem ban2722_n2712 (_rows : Prices q) : hit2722 q → ¬ hit2712 q → False :=
  fun h2722 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2712 h2712)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2722_n2717 (_rows : Prices q) : hit2722 q → ¬ hit2717 q → False :=
  fun h2722 h2717 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2717 h2717)) (rowBound109 _rows)) rfl

theorem ban2722_n2718 (_rows : Prices q) : hit2722 q → ¬ hit2718 q → False :=
  fun h2722 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2718 h2718)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2722_n2723 (_rows : Prices q) : hit2722 q → ¬ hit2723 q → False :=
  fun h2722 h2723 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2723 h2723)) (rowBound138 _rows)) rfl

theorem ban2722_n2724 (_rows : Prices q) : hit2722 q → ¬ hit2724 q → False :=
  fun h2722 h2724 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2724 h2724)) (rowBound140 _rows)) rfl

theorem ban2721_2875 (_rows : Prices q) : hit2721 q → hit2875 q → False :=
  fun h2721 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2721_n2710 (_rows : Prices q) : hit2721 q → ¬ hit2710 q → False :=
  fun h2721 h2710 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2710 h2710)) (rowBound108 _rows)) rfl

theorem ban2721_n2718 (_rows : Prices q) : hit2721 q → ¬ hit2718 q → False :=
  fun h2721 h2718 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2718 h2718)) (rowBound110 _rows)) rfl

theorem ban2721_n2720 (_rows : Prices q) : hit2721 q → ¬ hit2720 q → False :=
  fun h2721 h2720 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2720 h2720)) (rowBound139 _rows)) rfl

theorem ban2720_2875 (_rows : Prices q) : hit2720 q → hit2875 q → False :=
  fun h2720 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2875 h2875))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2720_2872 (_rows : Prices q) : hit2720 q → hit2872 q → False :=
  fun h2720 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2719_2875 (_rows : Prices q) : hit2719 q → hit2875 q → False :=
  fun h2719 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2719_2863_2869_2888 (_rows : Prices q) : hit2719 q → hit2863 q → hit2869 q → hit2888 q → False :=
  fun h2719 h2863 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2863 h2863))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2719_2815_2888 (_rows : Prices q) : hit2719 q → hit2815 q → hit2888 q → False :=
  fun h2719 h2815 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2815 h2815))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2718_2875 (_rows : Prices q) : hit2718 q → hit2875 q → False :=
  fun h2718 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2717_n2411 (_rows : Prices q) : hit2717 q → ¬ hit2411 q → False :=
  fun h2717 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (down2411 h2411)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2717_n2709 (_rows : Prices q) : hit2717 q → ¬ hit2709 q → False :=
  fun h2717 h2709 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2709 h2709)) (rowBound108 _rows)) rfl

theorem ban2717_n2718 (_rows : Prices q) : hit2717 q → ¬ hit2718 q → False :=
  fun h2717 h2718 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2718 h2718)) (rowBound140 _rows)) rfl

theorem ban2716_n2374 (_rows : Prices q) : hit2716 q → ¬ hit2374 q → False :=
  fun h2716 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2374 h2374)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2716_n2411 (_rows : Prices q) : hit2716 q → ¬ hit2411 q → False :=
  fun h2716 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2411 h2411)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2716_n2708 (_rows : Prices q) : hit2716 q → ¬ hit2708 q → False :=
  fun h2716 h2708 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2708 h2708)) (rowBound108 _rows)) rfl

theorem ban2716_n2709 (_rows : Prices q) : hit2716 q → ¬ hit2709 q → False :=
  fun h2716 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2709 h2709)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2716_n2710 (_rows : Prices q) : hit2716 q → ¬ hit2710 q → False :=
  fun h2716 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2710 h2710)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2716_n2717 (_rows : Prices q) : hit2716 q → ¬ hit2717 q → False :=
  fun h2716 h2717 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2717 h2717)) (rowBound110 _rows)) rfl

theorem ban2716_n2718 (_rows : Prices q) : hit2716 q → ¬ hit2718 q → False :=
  fun h2716 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2718 h2718)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2716_n2719 (_rows : Prices q) : hit2716 q → ¬ hit2719 q → False :=
  fun h2716 h2719 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2719 h2719)) (rowBound113 _rows)) rfl

theorem ban2716_n2720 (_rows : Prices q) : hit2716 q → ¬ hit2720 q → False :=
  fun h2716 h2720 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2720 h2720)) (rowBound138 _rows)) rfl

theorem ban2716_n2721 (_rows : Prices q) : hit2716 q → ¬ hit2721 q → False :=
  fun h2716 h2721 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2721 h2721)) (rowBound140 _rows)) rfl

theorem ban2716_n2790 (_rows : Prices q) : hit2716 q → ¬ hit2790 q → False :=
  fun h2716 h2790 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2790 h2790)) (rowBound139 _rows)) rfl

theorem ban2715_n2710 (_rows : Prices q) : hit2715 q → ¬ hit2710 q → False :=
  fun h2715 h2710 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2710 h2710)) (rowBound109 _rows)) rfl

theorem ban2715_n2712 (_rows : Prices q) : hit2715 q → ¬ hit2712 q → False :=
  fun h2715 h2712 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2712 h2712)) (rowBound110 _rows)) rfl

theorem ban2715_n2714 (_rows : Prices q) : hit2715 q → ¬ hit2714 q → False :=
  fun h2715 h2714 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2714 h2714)) (rowBound139 _rows)) rfl

theorem ban2714_2880 (_rows : Prices q) : hit2714 q → hit2880 q → False :=
  fun h2714 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2714_2869_2881 (_rows : Prices q) : hit2714 q → hit2869 q → hit2881 q → False :=
  fun h2714 h2869 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2869 h2869))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2714_2857_2881 (_rows : Prices q) : hit2714 q → hit2857 q → hit2881 q → False :=
  fun h2714 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2713_2883 (_rows : Prices q) : hit2713 q → hit2883 q → False :=
  fun h2713 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2713_2815_2888 (_rows : Prices q) : hit2713 q → hit2815 q → hit2888 q → False :=
  fun h2713 h2815 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2815 h2815))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2712_2883 (_rows : Prices q) : hit2712 q → hit2883 q → False :=
  fun h2712 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2711_n2709 (_rows : Prices q) : hit2711 q → ¬ hit2709 q → False :=
  fun h2711 h2709 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2709 h2709)) (rowBound109 _rows)) rfl

theorem ban2711_n2712 (_rows : Prices q) : hit2711 q → ¬ hit2712 q → False :=
  fun h2711 h2712 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2712 h2712)) (rowBound140 _rows)) rfl

theorem ban2710_2888 (_rows : Prices q) : hit2710 q → hit2888 q → False :=
  fun h2710 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2708_2888 (_rows : Prices q) : hit2708 q → hit2888 q → False :=
  fun h2708 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2708_n2709 (_rows : Prices q) : hit2708 q → ¬ hit2709 q → False :=
  fun h2708 h2709 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2709 h2709)) (rowBound110 _rows)) rfl

theorem ban2708_n2710 (_rows : Prices q) : hit2708 q → ¬ hit2710 q → False :=
  fun h2708 h2710 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2710 h2710)) (rowBound140 _rows)) rfl

theorem ban2707_n2489 (_rows : Prices q) : hit2707 q → ¬ hit2489 q → False :=
  fun h2707 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2489 h2489)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2707_n2490 (_rows : Prices q) : hit2707 q → ¬ hit2490 q → False :=
  fun h2707 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2490 h2490)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2707_n2493 (_rows : Prices q) : hit2707 q → ¬ hit2493 q → False :=
  fun h2707 h2493 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2493 h2493)) (rowBound118 _rows)) rfl

theorem ban2707_n2708 (_rows : Prices q) : hit2707 q → ¬ hit2708 q → False :=
  fun h2707 h2708 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2708 h2708)) (rowBound109 _rows)) rfl

theorem ban2707_n2709 (_rows : Prices q) : hit2707 q → ¬ hit2709 q → False :=
  fun h2707 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2709 h2709)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2707_n2710 (_rows : Prices q) : hit2707 q → ¬ hit2710 q → False :=
  fun h2707 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2710 h2710)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2707_n2711 (_rows : Prices q) : hit2707 q → ¬ hit2711 q → False :=
  fun h2707 h2711 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2711 h2711)) (rowBound110 _rows)) rfl

theorem ban2707_n2712 (_rows : Prices q) : hit2707 q → ¬ hit2712 q → False :=
  fun h2707 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2712 h2712)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2707_n2713 (_rows : Prices q) : hit2707 q → ¬ hit2713 q → False :=
  fun h2707 h2713 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2713 h2713)) (rowBound113 _rows)) rfl

theorem ban2707_n2714 (_rows : Prices q) : hit2707 q → ¬ hit2714 q → False :=
  fun h2707 h2714 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2714 h2714)) (rowBound138 _rows)) rfl

theorem ban2707_n2715 (_rows : Prices q) : hit2707 q → ¬ hit2715 q → False :=
  fun h2707 h2715 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2715 h2715)) (rowBound140 _rows)) rfl

theorem ban2707_n2787 (_rows : Prices q) : hit2707 q → ¬ hit2787 q → False :=
  fun h2707 h2787 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2787 h2787)) (rowBound139 _rows)) rfl

theorem ban2706_n2251 (_rows : Prices q) : hit2706 q → ¬ hit2251 q → False :=
  fun h2706 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2251 h2251)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2706_n2254 (_rows : Prices q) : hit2706 q → ¬ hit2254 q → False :=
  fun h2706 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2254 h2254)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2706_n2305 (_rows : Prices q) : hit2706 q → ¬ hit2305 q → False :=
  fun h2706 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (down2305 h2305)) (down2305 h2305)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2307 (_rows : Prices q) : hit2706 q → ¬ hit2307 q → False :=
  fun h2706 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (down2307 h2307)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2706_n2320 (_rows : Prices q) : hit2706 q → ¬ hit2320 q → False :=
  fun h2706 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2320 h2320)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2706_n2321 (_rows : Prices q) : hit2706 q → ¬ hit2321 q → False :=
  fun h2706 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2321 h2321)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2706_n2322 (_rows : Prices q) : hit2706 q → ¬ hit2322 q → False :=
  fun h2706 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2322 h2322)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2706_n2325 (_rows : Prices q) : hit2706 q → ¬ hit2325 q → False :=
  fun h2706 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2325 h2325)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2706_n2361 (_rows : Prices q) : hit2706 q → ¬ hit2361 q → False :=
  fun h2706 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (down2361 h2361)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2374 (_rows : Prices q) : hit2706 q → ¬ hit2374 q → False :=
  fun h2706 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2374 h2374)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2381 (_rows : Prices q) : hit2706 q → ¬ hit2381 q → False :=
  fun h2706 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (down2381 h2381)) (down2381 h2381)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2706_n2411 (_rows : Prices q) : hit2706 q → ¬ hit2411 q → False :=
  fun h2706 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (down2411 h2411)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2412 (_rows : Prices q) : hit2706 q → ¬ hit2412 q → False :=
  fun h2706 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (down2412 h2412)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2476 (_rows : Prices q) : hit2706 q → ¬ hit2476 q → False :=
  fun h2706 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (down2476 h2476)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2489 (_rows : Prices q) : hit2706 q → ¬ hit2489 q → False :=
  fun h2706 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2489 h2489)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2490 (_rows : Prices q) : hit2706 q → ¬ hit2490 q → False :=
  fun h2706 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2490 h2490)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2493 (_rows : Prices q) : hit2706 q → ¬ hit2493 q → False :=
  fun h2706 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2493 h2493)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2707 (_rows : Prices q) : hit2706 q → ¬ hit2707 q → False :=
  fun h2706 h2707 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2707 h2707)) (rowBound108 _rows)) rfl

theorem ban2706_n2708 (_rows : Prices q) : hit2706 q → ¬ hit2708 q → False :=
  fun h2706 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2708 h2708)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2709 (_rows : Prices q) : hit2706 q → ¬ hit2709 q → False :=
  fun h2706 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2709 h2709)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2710 (_rows : Prices q) : hit2706 q → ¬ hit2710 q → False :=
  fun h2706 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2710 h2710)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2711 (_rows : Prices q) : hit2706 q → ¬ hit2711 q → False :=
  fun h2706 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2711 h2711)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2712 (_rows : Prices q) : hit2706 q → ¬ hit2712 q → False :=
  fun h2706 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2712 h2712)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2713 (_rows : Prices q) : hit2706 q → ¬ hit2713 q → False :=
  fun h2706 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2713 h2713)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2714 (_rows : Prices q) : hit2706 q → ¬ hit2714 q → False :=
  fun h2706 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2714 h2714)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2715 (_rows : Prices q) : hit2706 q → ¬ hit2715 q → False :=
  fun h2706 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2715 h2715)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2717 (_rows : Prices q) : hit2706 q → ¬ hit2717 q → False :=
  fun h2706 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2717 h2717)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2718 (_rows : Prices q) : hit2706 q → ¬ hit2718 q → False :=
  fun h2706 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2718 h2718)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2719 (_rows : Prices q) : hit2706 q → ¬ hit2719 q → False :=
  fun h2706 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2719 h2719)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2720 (_rows : Prices q) : hit2706 q → ¬ hit2720 q → False :=
  fun h2706 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2720 h2720)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2721 (_rows : Prices q) : hit2706 q → ¬ hit2721 q → False :=
  fun h2706 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2721 h2721)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2706_n2722 (_rows : Prices q) : hit2706 q → ¬ hit2722 q → False :=
  fun h2706 h2722 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2722 h2722)) (rowBound110 _rows)) rfl

theorem ban2706_n2723 (_rows : Prices q) : hit2706 q → ¬ hit2723 q → False :=
  fun h2706 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2723 h2723)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2706_n2725 (_rows : Prices q) : hit2706 q → ¬ hit2725 q → False :=
  fun h2706 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (down2725 h2725)) (down2725 h2725)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2706_n2726 (_rows : Prices q) : hit2706 q → ¬ hit2726 q → False :=
  fun h2706 h2726 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2726 h2726)) (rowBound140 _rows)) rfl

theorem ban2706_n2787 (_rows : Prices q) : hit2706 q → ¬ hit2787 q → False :=
  fun h2706 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2787 h2787)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2706_n2790 (_rows : Prices q) : hit2706 q → ¬ hit2790 q → False :=
  fun h2706 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2790 h2790)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2705_2760_2860_2869 (_rows : Prices q) : hit2705 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2705 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2705_2760_2857_2872 (_rows : Prices q) : hit2705 q → hit2760 q → hit2857 q → hit2872 q → False :=
  fun h2705 h2760 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2705_2760_2853_2880 (_rows : Prices q) : hit2705 q → hit2760 q → hit2853 q → hit2880 q → False :=
  fun h2705 h2760 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2705_2753_2857 (_rows : Prices q) : hit2705 q → hit2753 q → hit2857 q → False :=
  fun h2705 h2753 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2753 h2753))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2703_2753_2857 (_rows : Prices q) : hit2703 q → hit2753 q → hit2857 q → False :=
  fun h2703 h2753 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2703_2752 (_rows : Prices q) : hit2703 q → hit2752 q → False :=
  fun h2703 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2752 h2752))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2703_2746 (_rows : Prices q) : hit2703 q → hit2746 q → False :=
  fun h2703 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2746 h2746))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2702_2857_2862 (_rows : Prices q) : hit2702 q → hit2857 q → hit2862 q → False :=
  fun h2702 h2857 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2857 h2857))) (Strict.weak (up2862 h2862))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2702_2760_2863 (_rows : Prices q) : hit2702 q → hit2760 q → hit2863 q → False :=
  fun h2702 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2702_2724_2863 (_rows : Prices q) : hit2702 q → hit2724 q → hit2863 q → False :=
  fun h2702 h2724 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2724 h2724))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2699_n2579 (_rows : Prices q) : hit2699 q → ¬ hit2579 q → False :=
  fun h2699 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2579 h2579)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2698_n2692 (_rows : Prices q) : hit2698 q → ¬ hit2692 q → False :=
  fun h2698 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (down2692 h2692)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2698_n2758 (_rows : Prices q) : hit2698 q → ¬ hit2758 q → False :=
  fun h2698 h2758 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2758 h2758)) (rowBound111 _rows)) rfl

theorem ban2695_n2702 (_rows : Prices q) : hit2695 q → ¬ hit2702 q → False :=
  fun h2695 h2702 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2702 h2702)) (rowBound115 _rows)) rfl

theorem ban2695_n2731 (_rows : Prices q) : hit2695 q → ¬ hit2731 q → False :=
  fun h2695 h2731 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2731 h2731)) (rowBound111 _rows)) rfl

theorem ban2694_n2701 (_rows : Prices q) : hit2694 q → ¬ hit2701 q → False :=
  fun h2694 h2701 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2701 h2701)) (rowBound115 _rows)) rfl

theorem ban2694_n2719 (_rows : Prices q) : hit2694 q → ¬ hit2719 q → False :=
  fun h2694 h2719 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2719 h2719)) (rowBound111 _rows)) rfl

theorem ban2693_n2700 (_rows : Prices q) : hit2693 q → ¬ hit2700 q → False :=
  fun h2693 h2700 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2700 h2700)) (rowBound115 _rows)) rfl

theorem ban2693_n2713 (_rows : Prices q) : hit2693 q → ¬ hit2713 q → False :=
  fun h2693 h2713 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2713 h2713)) (rowBound111 _rows)) rfl

theorem ban2692_n2575 (_rows : Prices q) : hit2692 q → ¬ hit2575 q → False :=
  fun h2692 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (down2575 h2575)) (down2575 h2575)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2692_n2699 (_rows : Prices q) : hit2692 q → ¬ hit2699 q → False :=
  fun h2692 h2699 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2699 h2699)) (rowBound115 _rows)) rfl

theorem ban2692_n2708 (_rows : Prices q) : hit2692 q → ¬ hit2708 q → False :=
  fun h2692 h2708 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2708 h2708)) (rowBound111 _rows)) rfl

theorem ban2691_2760_2888 (_rows : Prices q) : hit2691 q → hit2760 q → hit2888 q → False :=
  fun h2691 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2691_2754_2888 (_rows : Prices q) : hit2691 q → hit2754 q → hit2888 q → False :=
  fun h2691 h2754 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2754 h2754))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2691_2745_2860_2875 (_rows : Prices q) : hit2691 q → hit2745 q → hit2860 q → hit2875 q → False :=
  fun h2691 h2745 h2860 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2745 h2745))) (Strict.weak (up2860 h2860))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2691_2731_2888 (_rows : Prices q) : hit2691 q → hit2731 q → hit2888 q → False :=
  fun h2691 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2691_2719_2888 (_rows : Prices q) : hit2691 q → hit2719 q → hit2888 q → False :=
  fun h2691 h2719 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2691_2713_2888 (_rows : Prices q) : hit2691 q → hit2713 q → hit2888 q → False :=
  fun h2691 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2691_2709_2888 (_rows : Prices q) : hit2691 q → hit2709 q → hit2888 q → False :=
  fun h2691 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2690_2760_2888 (_rows : Prices q) : hit2690 q → hit2760 q → hit2888 q → False :=
  fun h2690 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2690_2760_2860_2881 (_rows : Prices q) : hit2690 q → hit2760 q → hit2860 q → hit2881 q → False :=
  fun h2690 h2760 h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2690_2754_2872_2880 (_rows : Prices q) : hit2690 q → hit2754 q → hit2872 q → hit2880 q → False :=
  fun h2690 h2754 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2754 h2754))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2690_2731_2860 (_rows : Prices q) : hit2690 q → hit2731 q → hit2860 q → False :=
  fun h2690 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2690_2730_2861 (_rows : Prices q) : hit2690 q → hit2730 q → hit2861 q → False :=
  fun h2690 h2730 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2690_2730_2860 (_rows : Prices q) : hit2690 q → hit2730 q → hit2860 q → False :=
  fun h2690 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2690_2724_2880 (_rows : Prices q) : hit2690 q → hit2724 q → hit2880 q → False :=
  fun h2690 h2724 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2690_2718_2872 (_rows : Prices q) : hit2690 q → hit2718 q → hit2872 q → False :=
  fun h2690 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2690_2713_2888 (_rows : Prices q) : hit2690 q → hit2713 q → hit2888 q → False :=
  fun h2690 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2690_2713_2881 (_rows : Prices q) : hit2690 q → hit2713 q → hit2881 q → False :=
  fun h2690 h2713 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2713 h2713))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2690_2712_2880 (_rows : Prices q) : hit2690 q → hit2712 q → hit2880 q → False :=
  fun h2690 h2712 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2690_2709_2860_2869 (_rows : Prices q) : hit2690 q → hit2709 q → hit2860 q → hit2869 q → False :=
  fun h2690 h2709 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2690_2709_2857_2872 (_rows : Prices q) : hit2690 q → hit2709 q → hit2857 q → hit2872 q → False :=
  fun h2690 h2709 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2688_2760 (_rows : Prices q) : hit2688 q → hit2760 q → False :=
  fun h2688 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2688_2731 (_rows : Prices q) : hit2688 q → hit2731 q → False :=
  fun h2688 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2731 h2731))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2688_2719 (_rows : Prices q) : hit2688 q → hit2719 q → False :=
  fun h2688 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2719 h2719))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2688_2718_2736 (_rows : Prices q) : hit2688 q → hit2718 q → hit2736 q → False :=
  fun h2688 h2718 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2688_2713 (_rows : Prices q) : hit2688 q → hit2713 q → False :=
  fun h2688 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2688_2709 (_rows : Prices q) : hit2688 q → hit2709 q → False :=
  fun h2688 h2709 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2709 h2709))) (rowBound117 _rows)) rfl

theorem ban2688_n1874 (_rows : Prices q) : hit2688 q → ¬ hit1874 q → False :=
  fun h2688 h1874 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down1874 h1874)) (rowBound117 _rows)) rfl

theorem ban2687_2888 (_rows : Prices q) : hit2687 q → hit2888 q → False :=
  fun h2687 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2687_2760_2872_2880 (_rows : Prices q) : hit2687 q → hit2760 q → hit2872 q → hit2880 q → False :=
  fun h2687 h2760 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2686_2745_2860 (_rows : Prices q) : hit2686 q → hit2745 q → hit2860 q → False :=
  fun h2686 h2745 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2745 h2745))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2686_2729_2860 (_rows : Prices q) : hit2686 q → hit2729 q → hit2860 q → False :=
  fun h2686 h2729 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2729 h2729))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2686_2713_2853 (_rows : Prices q) : hit2686 q → hit2713 q → hit2853 q → False :=
  fun h2686 h2713 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2713 h2713))) (Strict.weak (up2853 h2853))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_n1979 (_rows : Prices q) : hit2686 q → ¬ hit1979 q → False :=
  fun h2686 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (down1979 h1979)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_n1996 (_rows : Prices q) : hit2686 q → ¬ hit1996 q → False :=
  fun h2686 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down1996 h1996)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2686_n2153 (_rows : Prices q) : hit2686 q → ¬ hit2153 q → False :=
  fun h2686 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2153 h2153)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2686_n2156 (_rows : Prices q) : hit2686 q → ¬ hit2156 q → False :=
  fun h2686 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (down2156 h2156)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2686_n2161 (_rows : Prices q) : hit2686 q → ¬ hit2161 q → False :=
  fun h2686 h2161 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2161 h2161)) (rowBound120 _rows)) rfl

theorem ban2686_n2162 (_rows : Prices q) : hit2686 q → ¬ hit2162 q → False :=
  fun h2686 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2162 h2162)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2686_n2163 (_rows : Prices q) : hit2686 q → ¬ hit2163 q → False :=
  fun h2686 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2163 h2163)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2686_n2389 (_rows : Prices q) : hit2686 q → ¬ hit2389 q → False :=
  fun h2686 h2389 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2389 h2389)) (rowBound122 _rows)) rfl

theorem ban2685_2760_2857 (_rows : Prices q) : hit2685 q → hit2760 q → hit2857 q → False :=
  fun h2685 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2685_2717 (_rows : Prices q) : hit2685 q → hit2717 q → False :=
  fun h2685 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2717 h2717))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2685_2713_2860 (_rows : Prices q) : hit2685 q → hit2713 q → hit2860 q → False :=
  fun h2685 h2713 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2713 h2713))) (Strict.weak (up2860 h2860))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2685_2709_2857 (_rows : Prices q) : hit2685 q → hit2709 q → hit2857 q → False :=
  fun h2685 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2685_n2057 (_rows : Prices q) : hit2685 q → ¬ hit2057 q → False :=
  fun h2685 h2057 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2057 h2057)) (rowBound120 _rows)) rfl

theorem ban2685_n2153 (_rows : Prices q) : hit2685 q → ¬ hit2153 q → False :=
  fun h2685 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2153 h2153)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2685_n2156 (_rows : Prices q) : hit2685 q → ¬ hit2156 q → False :=
  fun h2685 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2156 h2156)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2685_n2161 (_rows : Prices q) : hit2685 q → ¬ hit2161 q → False :=
  fun h2685 h2161 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2161 h2161)) (rowBound119 _rows)) rfl

theorem ban2685_n2162 (_rows : Prices q) : hit2685 q → ¬ hit2162 q → False :=
  fun h2685 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2162 h2162)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2685_n2163 (_rows : Prices q) : hit2685 q → ¬ hit2163 q → False :=
  fun h2685 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2163 h2163)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban2685_n2230 (_rows : Prices q) : hit2685 q → ¬ hit2230 q → False :=
  fun h2685 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2230 h2230)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_2881 (_rows : Prices q) : hit2684 q → hit2881 q → False :=
  fun h2684 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2684_2760_2888 (_rows : Prices q) : hit2684 q → hit2760 q → hit2888 q → False :=
  fun h2684 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2684_2760_2869 (_rows : Prices q) : hit2684 q → hit2760 q → hit2869 q → False :=
  fun h2684 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_2742_2869 (_rows : Prices q) : hit2684 q → hit2742 q → hit2869 q → False :=
  fun h2684 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2684_2731_2860 (_rows : Prices q) : hit2684 q → hit2731 q → hit2860 q → False :=
  fun h2684 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_2730_2869 (_rows : Prices q) : hit2684 q → hit2730 q → hit2869 q → False :=
  fun h2684 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_2719_2869 (_rows : Prices q) : hit2684 q → hit2719 q → hit2869 q → False :=
  fun h2684 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_2713_2872 (_rows : Prices q) : hit2684 q → hit2713 q → hit2872 q → False :=
  fun h2684 h2713 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2713 h2713))) (Strict.weak (up2872 h2872))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2684_2713_2869 (_rows : Prices q) : hit2684 q → hit2713 q → hit2869 q → False :=
  fun h2684 h2713 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2713 h2713))) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_2709_2872 (_rows : Prices q) : hit2684 q → hit2709 q → hit2872 q → False :=
  fun h2684 h2709 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2709 h2709))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2684_n2268 (_rows : Prices q) : hit2684 q → ¬ hit2268 q → False :=
  fun h2684 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down2268 h2268)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_n2295 (_rows : Prices q) : hit2684 q → ¬ hit2295 q → False :=
  fun h2684 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2295 h2295)) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban2684_n2389 (_rows : Prices q) : hit2684 q → ¬ hit2389 q → False :=
  fun h2684 h2389 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2389 h2389)) (rowBound119 _rows)) rfl

theorem ban2683_2731_2888 (_rows : Prices q) : hit2683 q → hit2731 q → hit2888 q → False :=
  fun h2683 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2683_2717_2872 (_rows : Prices q) : hit2683 q → hit2717 q → hit2872 q → False :=
  fun h2683 h2717 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2717 h2717))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2683_n2691 (_rows : Prices q) : hit2683 q → ¬ hit2691 q → False :=
  fun h2683 h2691 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2691 h2691)) (rowBound115 _rows)) rfl

theorem ban2680_2760_2888 (_rows : Prices q) : hit2680 q → hit2760 q → hit2888 q → False :=
  fun h2680 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2680_2722_2872 (_rows : Prices q) : hit2680 q → hit2722 q → hit2872 q → False :=
  fun h2680 h2722 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2680_2719_2888 (_rows : Prices q) : hit2680 q → hit2719 q → hit2888 q → False :=
  fun h2680 h2719 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2680_2705 (_rows : Prices q) : hit2680 q → hit2705 q → False :=
  fun h2680 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2705 h2705))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2679_n1874 (_rows : Prices q) : hit2679 q → ¬ hit1874 q → False :=
  fun h2679 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down1874 h1874)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2679_n1875 (_rows : Prices q) : hit2679 q → ¬ hit1875 q → False :=
  fun h2679 h1875 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down1875 h1875)) (rowBound117 _rows)) rfl

theorem ban2679_n1985 (_rows : Prices q) : hit2679 q → ¬ hit1985 q → False :=
  fun h2679 h1985 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down1985 h1985)) (rowBound119 _rows)) rfl

theorem ban2679_n2063 (_rows : Prices q) : hit2679 q → ¬ hit2063 q → False :=
  fun h2679 h2063 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2063 h2063)) (rowBound120 _rows)) rfl

theorem ban2679_n2673 (_rows : Prices q) : hit2679 q → ¬ hit2673 q → False :=
  fun h2679 h2673 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2673 h2673)) (rowBound108 _rows)) rfl

theorem ban2679_n2680 (_rows : Prices q) : hit2679 q → ¬ hit2680 q → False :=
  fun h2679 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (down2680 h2680)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2679_n2688 (_rows : Prices q) : hit2679 q → ¬ hit2688 q → False :=
  fun h2679 h2688 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2688 h2688)) (rowBound115 _rows)) rfl

theorem ban2678_2875_2880 (_rows : Prices q) : hit2678 q → hit2875 q → hit2880 q → False :=
  fun h2678 h2875 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2875 h2875))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_n1868 (_rows : Prices q) : hit2678 q → ¬ hit1868 q → False :=
  fun h2678 h1868 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down1868 h1868)) (rowBound117 _rows)) rfl

theorem ban2678_n2613 (_rows : Prices q) : hit2678 q → ¬ hit2613 q → False :=
  fun h2678 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2613 h2613)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2678_n2687 (_rows : Prices q) : hit2678 q → ¬ hit2687 q → False :=
  fun h2678 h2687 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2687 h2687)) (rowBound115 _rows)) rfl

theorem ban2678_n2754 (_rows : Prices q) : hit2678 q → ¬ hit2754 q → False :=
  fun h2678 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2754 h2754)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2677_2760_2888 (_rows : Prices q) : hit2677 q → hit2760 q → hit2888 q → False :=
  fun h2677 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2677_n2162 (_rows : Prices q) : hit2677 q → ¬ hit2162 q → False :=
  fun h2677 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2162 h2162)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2676_2760_2853_2888 (_rows : Prices q) : hit2676 q → hit2760 q → hit2853 q → hit2888 q → False :=
  fun h2676 h2760 h2853 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2675_n1979 (_rows : Prices q) : hit2675 q → ¬ hit1979 q → False :=
  fun h2675 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (down1979 h1979)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2675_n1990 (_rows : Prices q) : hit2675 q → ¬ hit1990 q → False :=
  fun h2675 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down1990 h1990)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2675_n1996 (_rows : Prices q) : hit2675 q → ¬ hit1996 q → False :=
  fun h2675 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down1996 h1996)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2675_n2153 (_rows : Prices q) : hit2675 q → ¬ hit2153 q → False :=
  fun h2675 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2153 h2153)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2675_n2161 (_rows : Prices q) : hit2675 q → ¬ hit2161 q → False :=
  fun h2675 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2161 h2161)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2675_n2162 (_rows : Prices q) : hit2675 q → ¬ hit2162 q → False :=
  fun h2675 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2162 h2162)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2675_n2231 (_rows : Prices q) : hit2675 q → ¬ hit2231 q → False :=
  fun h2675 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2231 h2231)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2675_n2402 (_rows : Prices q) : hit2675 q → ¬ hit2402 q → False :=
  fun h2675 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2402 h2402)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2675_n2676 (_rows : Prices q) : hit2675 q → ¬ hit2676 q → False :=
  fun h2675 h2676 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2676 h2676)) (rowBound112 _rows)) rfl

theorem ban2675_n2677 (_rows : Prices q) : hit2675 q → ¬ hit2677 q → False :=
  fun h2675 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2677 h2677)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2675_n2686 (_rows : Prices q) : hit2675 q → ¬ hit2686 q → False :=
  fun h2675 h2686 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2686 h2686)) (rowBound115 _rows)) rfl

theorem ban2674_2760_2888 (_rows : Prices q) : hit2674 q → hit2760 q → hit2888 q → False :=
  fun h2674 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2673_2676_2760_2888 (_rows : Prices q) : hit2673 q → hit2676 q → hit2760 q → hit2888 q → False :=
  fun h2673 h2676 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2676 h2676))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2672_2760_2857 (_rows : Prices q) : hit2672 q → hit2760 q → hit2857 q → False :=
  fun h2672 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2672_2713_2857 (_rows : Prices q) : hit2672 q → hit2713 q → hit2857 q → False :=
  fun h2672 h2713 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2713 h2713))) (Strict.weak (up2857 h2857))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2672_n2057 (_rows : Prices q) : hit2672 q → ¬ hit2057 q → False :=
  fun h2672 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (down2057 h2057)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2672_n2073 (_rows : Prices q) : hit2672 q → ¬ hit2073 q → False :=
  fun h2672 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (down2073 h2073)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2672_n2123 (_rows : Prices q) : hit2672 q → ¬ hit2123 q → False :=
  fun h2672 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (down2123 h2123)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2672_n2131 (_rows : Prices q) : hit2672 q → ¬ hit2131 q → False :=
  fun h2672 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (down2131 h2131)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2672_n2152 (_rows : Prices q) : hit2672 q → ¬ hit2152 q → False :=
  fun h2672 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (down2152 h2152)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2672_n2156 (_rows : Prices q) : hit2672 q → ¬ hit2156 q → False :=
  fun h2672 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2156 h2156)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2672_n2161 (_rows : Prices q) : hit2672 q → ¬ hit2161 q → False :=
  fun h2672 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2161 h2161)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2672_n2162 (_rows : Prices q) : hit2672 q → ¬ hit2162 q → False :=
  fun h2672 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (down2162 h2162)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2672_n2228 (_rows : Prices q) : hit2672 q → ¬ hit2228 q → False :=
  fun h2672 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (down2228 h2228)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2672_n2673 (_rows : Prices q) : hit2672 q → ¬ hit2673 q → False :=
  fun h2672 h2673 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2673 h2673)) (rowBound112 _rows)) rfl

theorem ban2672_n2674 (_rows : Prices q) : hit2672 q → ¬ hit2674 q → False :=
  fun h2672 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (down2674 h2674)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2672_n2685 (_rows : Prices q) : hit2672 q → ¬ hit2685 q → False :=
  fun h2672 h2685 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2685 h2685)) (rowBound115 _rows)) rfl

theorem ban2671_n2259 (_rows : Prices q) : hit2671 q → ¬ hit2259 q → False :=
  fun h2671 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (down2259 h2259)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2671_n2268 (_rows : Prices q) : hit2671 q → ¬ hit2268 q → False :=
  fun h2671 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2268 h2268)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2671_n2282 (_rows : Prices q) : hit2671 q → ¬ hit2282 q → False :=
  fun h2671 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2282 h2282)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2671_n2284 (_rows : Prices q) : hit2671 q → ¬ hit2284 q → False :=
  fun h2671 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2284 h2284)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2671_n2285 (_rows : Prices q) : hit2671 q → ¬ hit2285 q → False :=
  fun h2671 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2285 h2285)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2671_n2286 (_rows : Prices q) : hit2671 q → ¬ hit2286 q → False :=
  fun h2671 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (down2286 h2286)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2671_n2295 (_rows : Prices q) : hit2671 q → ¬ hit2295 q → False :=
  fun h2671 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2295 h2295)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2671_n2385 (_rows : Prices q) : hit2671 q → ¬ hit2385 q → False :=
  fun h2671 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2385 h2385)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2671_n2389 (_rows : Prices q) : hit2671 q → ¬ hit2389 q → False :=
  fun h2671 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2389 h2389)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2671_n2425 (_rows : Prices q) : hit2671 q → ¬ hit2425 q → False :=
  fun h2671 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2425 h2425)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2671_n2684 (_rows : Prices q) : hit2671 q → ¬ hit2684 q → False :=
  fun h2671 h2684 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2684 h2684)) (rowBound115 _rows)) rfl

theorem ban2666_n2631 (_rows : Prices q) : hit2666 q → ¬ hit2631 q → False :=
  fun h2666 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2631 h2631)) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2666_n2638 (_rows : Prices q) : hit2666 q → ¬ hit2638 q → False :=
  fun h2666 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2638 h2638)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2666_n2644 (_rows : Prices q) : hit2666 q → ¬ hit2644 q → False :=
  fun h2666 h2644 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2644 h2644)) (rowBound140 _rows)) rfl

theorem ban2666_n2869 (_rows : Prices q) : hit2666 q → ¬ hit2869 q → False :=
  fun h2666 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2869 h2869)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2273 (_rows : Prices q) : hit2661 q → ¬ hit2273 q → False :=
  fun h2661 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2273 h2273)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2661_n2853 (_rows : Prices q) : hit2661 q → ¬ hit2853 q → False :=
  fun h2661 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2853 h2853)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2661_n2863 (_rows : Prices q) : hit2661 q → ¬ hit2863 q → False :=
  fun h2661 h2863 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2863 h2863)) (rowBound110 _rows)) rfl

theorem ban2654_2709_2888 (_rows : Prices q) : hit2654 q → hit2709 q → hit2888 q → False :=
  fun h2654 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2654_n2683 (_rows : Prices q) : hit2654 q → ¬ hit2683 q → False :=
  fun h2654 h2683 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2683 h2683)) (rowBound139 _rows)) rfl

theorem ban2654_n2691 (_rows : Prices q) : hit2654 q → ¬ hit2691 q → False :=
  fun h2654 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2691 h2691)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2653_n1887 (_rows : Prices q) : hit2653 q → ¬ hit1887 q → False :=
  fun h2653 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (down1887 h1887)) (down1887 h1887)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2650_2752 (_rows : Prices q) : hit2650 q → hit2752 q → False :=
  fun h2650 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2650_2731_2888 (_rows : Prices q) : hit2650 q → hit2731 q → hit2888 q → False :=
  fun h2650 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2650_2709_2888 (_rows : Prices q) : hit2650 q → hit2709 q → hit2888 q → False :=
  fun h2650 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2650_n1877 (_rows : Prices q) : hit2650 q → ¬ hit1877 q → False :=
  fun h2650 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down1877 h1877)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2650_n2680 (_rows : Prices q) : hit2650 q → ¬ hit2680 q → False :=
  fun h2650 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2680 h2680)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2649_n1874 (_rows : Prices q) : hit2649 q → ¬ hit1874 q → False :=
  fun h2649 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down1874 h1874)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2649_n1985 (_rows : Prices q) : hit2649 q → ¬ hit1985 q → False :=
  fun h2649 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down1985 h1985)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2649_n2063 (_rows : Prices q) : hit2649 q → ¬ hit2063 q → False :=
  fun h2649 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2063 h2063)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban2649_n2627 (_rows : Prices q) : hit2649 q → ¬ hit2627 q → False :=
  fun h2649 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2627 h2627)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2649_n2631 (_rows : Prices q) : hit2649 q → ¬ hit2631 q → False :=
  fun h2649 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2631 h2631)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2649_n2638 (_rows : Prices q) : hit2649 q → ¬ hit2638 q → False :=
  fun h2649 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2638 h2638)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2649_n2646 (_rows : Prices q) : hit2649 q → ¬ hit2646 q → False :=
  fun h2649 h2646 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2646 h2646)) (rowBound111 _rows)) rfl

theorem ban2649_n2650 (_rows : Prices q) : hit2649 q → ¬ hit2650 q → False :=
  fun h2649 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2650 h2650)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2649_n2676 (_rows : Prices q) : hit2649 q → ¬ hit2676 q → False :=
  fun h2649 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2676 h2676)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2649_n2679 (_rows : Prices q) : hit2649 q → ¬ hit2679 q → False :=
  fun h2649 h2679 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2679 h2679)) (rowBound139 _rows)) rfl

theorem ban2649_n2680 (_rows : Prices q) : hit2649 q → ¬ hit2680 q → False :=
  fun h2649 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2680 h2680)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2649_n2688 (_rows : Prices q) : hit2649 q → ¬ hit2688 q → False :=
  fun h2649 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2688 h2688)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2649_n2824 (_rows : Prices q) : hit2649 q → ¬ hit2824 q → False :=
  fun h2649 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2824 h2824)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2648_2888 (_rows : Prices q) : hit2648 q → hit2888 q → False :=
  fun h2648 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2648_n1870 (_rows : Prices q) : hit2648 q → ¬ hit1870 q → False :=
  fun h2648 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1870 h1870)) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban2648_n2754 (_rows : Prices q) : hit2648 q → ¬ hit2754 q → False :=
  fun h2648 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (down2754 h2754)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2647_2888 (_rows : Prices q) : hit2647 q → hit2888 q → False :=
  fun h2647 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2646_2760_2888 (_rows : Prices q) : hit2646 q → hit2760 q → hit2888 q → False :=
  fun h2646 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2646_2731_2888 (_rows : Prices q) : hit2646 q → hit2731 q → hit2888 q → False :=
  fun h2646 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2646_2723_2741_2888 (_rows : Prices q) : hit2646 q → hit2723 q → hit2741 q → hit2888 q → False :=
  fun h2646 h2723 h2741 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2723 h2723))) (Strict.weak (up2741 h2741))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2646_2719_2888 (_rows : Prices q) : hit2646 q → hit2719 q → hit2888 q → False :=
  fun h2646 h2719 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2646_2717_2872 (_rows : Prices q) : hit2646 q → hit2717 q → hit2872 q → False :=
  fun h2646 h2717 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2717 h2717))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2646_2713_2888 (_rows : Prices q) : hit2646 q → hit2713 q → hit2888 q → False :=
  fun h2646 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2646_2709_2888 (_rows : Prices q) : hit2646 q → hit2709 q → hit2888 q → False :=
  fun h2646 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2646_2703 (_rows : Prices q) : hit2646 q → hit2703 q → False :=
  fun h2646 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2703 h2703))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2645_n2613 (_rows : Prices q) : hit2645 q → ¬ hit2613 q → False :=
  fun h2645 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2613 h2613)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2645_n2626 (_rows : Prices q) : hit2645 q → ¬ hit2626 q → False :=
  fun h2645 h2626 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2626 h2626)) (rowBound106 _rows)) rfl

theorem ban2645_n2646 (_rows : Prices q) : hit2645 q → ¬ hit2646 q → False :=
  fun h2645 h2646 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2646 h2646)) (rowBound112 _rows)) rfl

theorem ban2645_n2647 (_rows : Prices q) : hit2645 q → ¬ hit2647 q → False :=
  fun h2645 h2647 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2647 h2647)) (rowBound113 _rows)) rfl

theorem ban2645_n2709 (_rows : Prices q) : hit2645 q → ¬ hit2709 q → False :=
  fun h2645 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2709 h2709)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2645_n2752 (_rows : Prices q) : hit2645 q → ¬ hit2752 q → False :=
  fun h2645 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2752 h2752)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2645_n2816 (_rows : Prices q) : hit2645 q → ¬ hit2816 q → False :=
  fun h2645 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2816 h2816)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2644_n2631 (_rows : Prices q) : hit2644 q → ¬ hit2631 q → False :=
  fun h2644 h2631 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2631 h2631)) (rowBound105 _rows)) rfl

theorem ban2644_n2638 (_rows : Prices q) : hit2644 q → ¬ hit2638 q → False :=
  fun h2644 h2638 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2638 h2638)) (rowBound108 _rows)) rfl

theorem ban2644_n2676 (_rows : Prices q) : hit2644 q → ¬ hit2676 q → False :=
  fun h2644 h2676 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2676 h2676)) (rowBound139 _rows)) rfl

theorem ban2643_n1979 (_rows : Prices q) : hit2643 q → ¬ hit1979 q → False :=
  fun h2643 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (down1979 h1979)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n1996 (_rows : Prices q) : hit2643 q → ¬ hit1996 q → False :=
  fun h2643 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down1996 h1996)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2643_n2029 (_rows : Prices q) : hit2643 q → ¬ hit2029 q → False :=
  fun h2643 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2029 h2029)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2643_n2037 (_rows : Prices q) : hit2643 q → ¬ hit2037 q → False :=
  fun h2643 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2037 h2037)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2643_n2161 (_rows : Prices q) : hit2643 q → ¬ hit2161 q → False :=
  fun h2643 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2161 h2161)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2643_n2201 (_rows : Prices q) : hit2643 q → ¬ hit2201 q → False :=
  fun h2643 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2201 h2201)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2643_n2429 (_rows : Prices q) : hit2643 q → ¬ hit2429 q → False :=
  fun h2643 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2429 h2429)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2626 (_rows : Prices q) : hit2643 q → ¬ hit2626 q → False :=
  fun h2643 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2626 h2626)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2631 (_rows : Prices q) : hit2643 q → ¬ hit2631 q → False :=
  fun h2643 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2631 h2631)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2632 (_rows : Prices q) : hit2643 q → ¬ hit2632 q → False :=
  fun h2643 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2632 h2632)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2633 (_rows : Prices q) : hit2643 q → ¬ hit2633 q → False :=
  fun h2643 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2633 h2633)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2639 (_rows : Prices q) : hit2643 q → ¬ hit2639 q → False :=
  fun h2643 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2639 h2639)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2643_n2640 (_rows : Prices q) : hit2643 q → ¬ hit2640 q → False :=
  fun h2643 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2640 h2640)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2675 (_rows : Prices q) : hit2643 q → ¬ hit2675 q → False :=
  fun h2643 h2675 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2675 h2675)) (rowBound139 _rows)) rfl

theorem ban2643_n2677 (_rows : Prices q) : hit2643 q → ¬ hit2677 q → False :=
  fun h2643 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2677 h2677)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2686 (_rows : Prices q) : hit2643 q → ¬ hit2686 q → False :=
  fun h2643 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2686 h2686)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2643_n2815 (_rows : Prices q) : hit2643 q → ¬ hit2815 q → False :=
  fun h2643 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2815 h2815)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2816 (_rows : Prices q) : hit2643 q → ¬ hit2816 q → False :=
  fun h2643 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2816 h2816)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2643_n2822 (_rows : Prices q) : hit2643 q → ¬ hit2822 q → False :=
  fun h2643 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2822 h2822)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2642_n2629 (_rows : Prices q) : hit2642 q → ¬ hit2629 q → False :=
  fun h2642 h2629 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2629 h2629)) (rowBound105 _rows)) rfl

theorem ban2642_n2640 (_rows : Prices q) : hit2642 q → ¬ hit2640 q → False :=
  fun h2642 h2640 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2640 h2640)) (rowBound109 _rows)) rfl

theorem ban2642_n2674 (_rows : Prices q) : hit2642 q → ¬ hit2674 q → False :=
  fun h2642 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2674 h2674)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2641_n2627 (_rows : Prices q) : hit2641 q → ¬ hit2627 q → False :=
  fun h2641 h2627 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2627 h2627)) (rowBound105 _rows)) rfl

theorem ban2641_n2638 (_rows : Prices q) : hit2641 q → ¬ hit2638 q → False :=
  fun h2641 h2638 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2638 h2638)) (rowBound109 _rows)) rfl

theorem ban2640_2760_2888 (_rows : Prices q) : hit2640 q → hit2760 q → hit2888 q → False :=
  fun h2640 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_2760_2888 (_rows : Prices q) : hit2639 q → hit2760 q → hit2888 q → False :=
  fun h2639 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2639_2731_2888 (_rows : Prices q) : hit2639 q → hit2731 q → hit2888 q → False :=
  fun h2639 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2639_n2829 (_rows : Prices q) : hit2639 q → ¬ hit2829 q → False :=
  fun h2639 h2829 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2829 h2829)) (rowBound110 _rows)) rfl

theorem ban2637_n2626 (_rows : Prices q) : hit2637 q → ¬ hit2626 q → False :=
  fun h2637 h2626 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2626 h2626)) (rowBound105 _rows)) rfl

theorem ban2637_n2638 (_rows : Prices q) : hit2637 q → ¬ hit2638 q → False :=
  fun h2637 h2638 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2638 h2638)) (rowBound112 _rows)) rfl

theorem ban2637_n2639 (_rows : Prices q) : hit2637 q → ¬ hit2639 q → False :=
  fun h2637 h2639 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2639 h2639)) (rowBound113 _rows)) rfl

theorem ban2637_n2817 (_rows : Prices q) : hit2637 q → ¬ hit2817 q → False :=
  fun h2637 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2817 h2817)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2057 (_rows : Prices q) : hit2636 q → ¬ hit2057 q → False :=
  fun h2636 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (down2057 h2057)) (down2057 h2057)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2636_n2071 (_rows : Prices q) : hit2636 q → ¬ hit2071 q → False :=
  fun h2636 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2071 h2071)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2636_n2073 (_rows : Prices q) : hit2636 q → ¬ hit2073 q → False :=
  fun h2636 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2073 h2073)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2636_n2109 (_rows : Prices q) : hit2636 q → ¬ hit2109 q → False :=
  fun h2636 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2109 h2109)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2636_n2200 (_rows : Prices q) : hit2636 q → ¬ hit2200 q → False :=
  fun h2636 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2200 h2200)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2636_n2626 (_rows : Prices q) : hit2636 q → ¬ hit2626 q → False :=
  fun h2636 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2626 h2626)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2628 (_rows : Prices q) : hit2636 q → ¬ hit2628 q → False :=
  fun h2636 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2628 h2628)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2639 (_rows : Prices q) : hit2636 q → ¬ hit2639 q → False :=
  fun h2636 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2639 h2639)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2636_n2672 (_rows : Prices q) : hit2636 q → ¬ hit2672 q → False :=
  fun h2636 h2672 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2672 h2672)) (rowBound139 _rows)) rfl

theorem ban2636_n2674 (_rows : Prices q) : hit2636 q → ¬ hit2674 q → False :=
  fun h2636 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2674 h2674)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2685 (_rows : Prices q) : hit2636 q → ¬ hit2685 q → False :=
  fun h2636 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2685 h2685)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2636_n2816 (_rows : Prices q) : hit2636 q → ¬ hit2816 q → False :=
  fun h2636 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2816 h2816)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2636_n2817 (_rows : Prices q) : hit2636 q → ¬ hit2817 q → False :=
  fun h2636 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2817 h2817)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2635_n2629 (_rows : Prices q) : hit2635 q → ¬ hit2629 q → False :=
  fun h2635 h2629 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2629 h2629)) (rowBound108 _rows)) rfl

theorem ban2635_n2633 (_rows : Prices q) : hit2635 q → ¬ hit2633 q → False :=
  fun h2635 h2633 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2633 h2633)) (rowBound109 _rows)) rfl

theorem ban2634_2760_2869_2888 (_rows : Prices q) : hit2634 q → hit2760 q → hit2869 q → hit2888 q → False :=
  fun h2634 h2760 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2634_n2627 (_rows : Prices q) : hit2634 q → ¬ hit2627 q → False :=
  fun h2634 h2627 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2627 h2627)) (rowBound108 _rows)) rfl

theorem ban2634_n2631 (_rows : Prices q) : hit2634 q → ¬ hit2631 q → False :=
  fun h2634 h2631 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2631 h2631)) (rowBound109 _rows)) rfl

theorem ban2633_2760_2888 (_rows : Prices q) : hit2633 q → hit2760 q → hit2888 q → False :=
  fun h2633 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2632_2760_2888 (_rows : Prices q) : hit2632 q → hit2760 q → hit2888 q → False :=
  fun h2632 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2632_2731_2888 (_rows : Prices q) : hit2632 q → hit2731 q → hit2888 q → False :=
  fun h2632 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2632_2713_2888 (_rows : Prices q) : hit2632 q → hit2713 q → hit2888 q → False :=
  fun h2632 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2632_2712_2740_2888 (_rows : Prices q) : hit2632 q → hit2712 q → hit2740 q → hit2888 q → False :=
  fun h2632 h2712 h2740 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2712 h2712))) (Strict.weak (up2740 h2740))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2632_2709_2888 (_rows : Prices q) : hit2632 q → hit2709 q → hit2888 q → False :=
  fun h2632 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2632_n2822 (_rows : Prices q) : hit2632 q → ¬ hit2822 q → False :=
  fun h2632 h2822 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2822 h2822)) (rowBound110 _rows)) rfl

theorem ban2630_n2626 (_rows : Prices q) : hit2630 q → ¬ hit2626 q → False :=
  fun h2630 h2626 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2626 h2626)) (rowBound108 _rows)) rfl

theorem ban2630_n2631 (_rows : Prices q) : hit2630 q → ¬ hit2631 q → False :=
  fun h2630 h2631 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2631 h2631)) (rowBound112 _rows)) rfl

theorem ban2630_n2632 (_rows : Prices q) : hit2630 q → ¬ hit2632 q → False :=
  fun h2630 h2632 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2632 h2632)) (rowBound113 _rows)) rfl

theorem ban2630_n2822 (_rows : Prices q) : hit2630 q → ¬ hit2822 q → False :=
  fun h2630 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2822 h2822)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2629_2760_2888 (_rows : Prices q) : hit2629 q → hit2760 q → hit2888 q → False :=
  fun h2629 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2628_2760_2888 (_rows : Prices q) : hit2628 q → hit2760 q → hit2888 q → False :=
  fun h2628 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2628_2746_2888 (_rows : Prices q) : hit2628 q → hit2746 q → hit2888 q → False :=
  fun h2628 h2746 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2746 h2746))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2628_2731_2888 (_rows : Prices q) : hit2628 q → hit2731 q → hit2888 q → False :=
  fun h2628 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2628_2713_2888 (_rows : Prices q) : hit2628 q → hit2713 q → hit2888 q → False :=
  fun h2628 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2628_2709_2888 (_rows : Prices q) : hit2628 q → hit2709 q → hit2888 q → False :=
  fun h2628 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2628_n2819 (_rows : Prices q) : hit2628 q → ¬ hit2819 q → False :=
  fun h2628 h2819 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2819 h2819)) (rowBound110 _rows)) rfl

theorem ban2626_2760_2888 (_rows : Prices q) : hit2626 q → hit2760 q → hit2888 q → False :=
  fun h2626 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_2746_2888 (_rows : Prices q) : hit2626 q → hit2746 q → hit2888 q → False :=
  fun h2626 h2746 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2746 h2746))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_2731_2888 (_rows : Prices q) : hit2626 q → hit2731 q → hit2888 q → False :=
  fun h2626 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2626_2713_2888 (_rows : Prices q) : hit2626 q → hit2713 q → hit2888 q → False :=
  fun h2626 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2626_n2815 (_rows : Prices q) : hit2626 q → ¬ hit2815 q → False :=
  fun h2626 h2815 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2815 h2815)) (rowBound110 _rows)) rfl

theorem ban2626_n2816 (_rows : Prices q) : hit2626 q → ¬ hit2816 q → False :=
  fun h2626 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2816 h2816)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2626_n2817 (_rows : Prices q) : hit2626 q → ¬ hit2817 q → False :=
  fun h2626 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2817 h2817)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2625_n2530 (_rows : Prices q) : hit2625 q → ¬ hit2530 q → False :=
  fun h2625 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (down2530 h2530)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2625_n2626 (_rows : Prices q) : hit2625 q → ¬ hit2626 q → False :=
  fun h2625 h2626 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2626 h2626)) (rowBound109 _rows)) rfl

theorem ban2625_n2628 (_rows : Prices q) : hit2625 q → ¬ hit2628 q → False :=
  fun h2625 h2628 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2628 h2628)) (rowBound113 _rows)) rfl

theorem ban2625_n2819 (_rows : Prices q) : hit2625 q → ¬ hit2819 q → False :=
  fun h2625 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2819 h2819)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2624_n2263 (_rows : Prices q) : hit2624 q → ¬ hit2263 q → False :=
  fun h2624 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2263 h2263)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2624_n2268 (_rows : Prices q) : hit2624 q → ¬ hit2268 q → False :=
  fun h2624 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (down2268 h2268)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2624_n2626 (_rows : Prices q) : hit2624 q → ¬ hit2626 q → False :=
  fun h2624 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2626 h2626)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2624_n2628 (_rows : Prices q) : hit2624 q → ¬ hit2628 q → False :=
  fun h2624 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2628 h2628)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2624_n2629 (_rows : Prices q) : hit2624 q → ¬ hit2629 q → False :=
  fun h2624 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2629 h2629)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2624_n2631 (_rows : Prices q) : hit2624 q → ¬ hit2631 q → False :=
  fun h2624 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2631 h2631)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2624_n2632 (_rows : Prices q) : hit2624 q → ¬ hit2632 q → False :=
  fun h2624 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2632 h2632)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2624_n2671 (_rows : Prices q) : hit2624 q → ¬ hit2671 q → False :=
  fun h2624 h2671 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2671 h2671)) (rowBound139 _rows)) rfl

theorem ban2624_n2684 (_rows : Prices q) : hit2624 q → ¬ hit2684 q → False :=
  fun h2624 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2684 h2684)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2624_n2815 (_rows : Prices q) : hit2624 q → ¬ hit2815 q → False :=
  fun h2624 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2815 h2815)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2624_n2816 (_rows : Prices q) : hit2624 q → ¬ hit2816 q → False :=
  fun h2624 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2816 h2816)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2624_n2822 (_rows : Prices q) : hit2624 q → ¬ hit2822 q → False :=
  fun h2624 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2822 h2822)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2623_2888 (_rows : Prices q) : hit2623 q → hit2888 q → False :=
  fun h2623 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2622_n2613 (_rows : Prices q) : hit2622 q → ¬ hit2613 q → False :=
  fun h2622 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2613 h2613)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2622_n2621 (_rows : Prices q) : hit2622 q → ¬ hit2621 q → False :=
  fun h2622 h2621 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2621 h2621)) (rowBound115 _rows)) rfl

theorem ban2621_2888 (_rows : Prices q) : hit2621 q → hit2888 q → False :=
  fun h2621 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2621_2872_2881 (_rows : Prices q) : hit2621 q → hit2872 q → hit2881 q → False :=
  fun h2621 h2872 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2872 h2872))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2621_2723_2853_2880 (_rows : Prices q) : hit2621 q → hit2723 q → hit2853 q → hit2880 q → False :=
  fun h2621 h2723 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2723 h2723))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2621_2718_2872 (_rows : Prices q) : hit2621 q → hit2718 q → hit2872 q → False :=
  fun h2621 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2620_n2320 (_rows : Prices q) : hit2620 q → ¬ hit2320 q → False :=
  fun h2620 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2320 h2320)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2620_n2614 (_rows : Prices q) : hit2620 q → ¬ hit2614 q → False :=
  fun h2620 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (down2614 h2614)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2619_n2613 (_rows : Prices q) : hit2619 q → ¬ hit2613 q → False :=
  fun h2619 h2613 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2613 h2613)) (rowBound106 _rows)) rfl

theorem ban2618_n2615 (_rows : Prices q) : hit2618 q → ¬ hit2615 q → False :=
  fun h2618 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2615 h2615)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2617_2888 (_rows : Prices q) : hit2617 q → hit2888 q → False :=
  fun h2617 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2616_n2614 (_rows : Prices q) : hit2616 q → ¬ hit2614 q → False :=
  fun h2616 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2614 h2614)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2615_2888 (_rows : Prices q) : hit2615 q → hit2888 q → False :=
  fun h2615 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2614_2888 (_rows : Prices q) : hit2614 q → hit2888 q → False :=
  fun h2614 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2614_2703_2760_2860_2869 (_rows : Prices q) : hit2614 q → hit2703 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2614 h2703 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2613_2888 (_rows : Prices q) : hit2613 q → hit2888 q → False :=
  fun h2613 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2613_2872_2881 (_rows : Prices q) : hit2613 q → hit2872 q → hit2881 q → False :=
  fun h2613 h2872 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2872 h2872))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2613_2860_2881 (_rows : Prices q) : hit2613 q → hit2860 q → hit2881 q → False :=
  fun h2613 h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2860 h2860))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2612_n2320 (_rows : Prices q) : hit2612 q → ¬ hit2320 q → False :=
  fun h2612 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2320 h2320)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2612_n2614 (_rows : Prices q) : hit2612 q → ¬ hit2614 q → False :=
  fun h2612 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2614 h2614)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2611_2760_2860_2869 (_rows : Prices q) : hit2611 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2611 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2611_2719_2860_2869 (_rows : Prices q) : hit2611 q → hit2719 q → hit2860 q → hit2869 q → False :=
  fun h2611 h2719 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2611_2718_2860_2869 (_rows : Prices q) : hit2611 q → hit2718 q → hit2860 q → hit2869 q → False :=
  fun h2611 h2718 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2611_2712_2857_2869 (_rows : Prices q) : hit2611 q → hit2712 q → hit2857 q → hit2869 q → False :=
  fun h2611 h2712 h2857 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2611_n2603 (_rows : Prices q) : hit2611 q → ¬ hit2603 q → False :=
  fun h2611 h2603 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2603 h2603)) (rowBound140 _rows)) rfl

theorem ban2611_n2621 (_rows : Prices q) : hit2611 q → ¬ hit2621 q → False :=
  fun h2611 h2621 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2621 h2621)) (rowBound138 _rows)) rfl

theorem ban2611_n2690 (_rows : Prices q) : hit2611 q → ¬ hit2690 q → False :=
  fun h2611 h2690 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2690 h2690)) (rowBound112 _rows)) rfl

theorem ban2610_n2015 (_rows : Prices q) : hit2610 q → ¬ hit2015 q → False :=
  fun h2610 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2015 h2015)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2610_n2095 (_rows : Prices q) : hit2610 q → ¬ hit2095 q → False :=
  fun h2610 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2095 h2095)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2610_n2595 (_rows : Prices q) : hit2610 q → ¬ hit2595 q → False :=
  fun h2610 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2595 h2595)) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban2610_n2606 (_rows : Prices q) : hit2610 q → ¬ hit2606 q → False :=
  fun h2610 h2606 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2606 h2606)) (rowBound106 _rows)) rfl

theorem ban2610_n2613 (_rows : Prices q) : hit2610 q → ¬ hit2613 q → False :=
  fun h2610 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2613 h2613)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2610_n2687 (_rows : Prices q) : hit2610 q → ¬ hit2687 q → False :=
  fun h2610 h2687 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2687 h2687)) (rowBound112 _rows)) rfl

theorem ban2609_2860 (_rows : Prices q) : hit2609 q → hit2860 q → False :=
  fun h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2860 h2860))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban2609_n2139 (_rows : Prices q) : hit2609 q → ¬ hit2139 q → False :=
  fun h2609 h2139 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2139 h2139)) (rowBound120 _rows)) rfl

theorem ban2609_n2142 (_rows : Prices q) : hit2609 q → ¬ hit2142 q → False :=
  fun h2609 h2142 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2142 h2142)) (rowBound119 _rows)) rfl

theorem ban2609_n2184 (_rows : Prices q) : hit2609 q → ¬ hit2184 q → False :=
  fun h2609 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2184 h2184)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2609_n2599 (_rows : Prices q) : hit2609 q → ¬ hit2599 q → False :=
  fun h2609 h2599 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2599 h2599)) (rowBound140 _rows)) rfl

theorem ban2609_n2617 (_rows : Prices q) : hit2609 q → ¬ hit2617 q → False :=
  fun h2609 h2617 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2617 h2617)) (rowBound138 _rows)) rfl

theorem ban2608_2860_2881 (_rows : Prices q) : hit2608 q → hit2860 q → hit2881 q → False :=
  fun h2608 h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2860 h2860))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2608_2760_2860_2869 (_rows : Prices q) : hit2608 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2608 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2608_n2361 (_rows : Prices q) : hit2608 q → ¬ hit2361 q → False :=
  fun h2608 h2361 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2361 h2361)) (rowBound122 _rows)) rfl

theorem ban2608_n2366 (_rows : Prices q) : hit2608 q → ¬ hit2366 q → False :=
  fun h2608 h2366 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2366 h2366)) (rowBound119 _rows)) rfl

theorem ban2608_n2373 (_rows : Prices q) : hit2608 q → ¬ hit2373 q → False :=
  fun h2608 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2373 h2373)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2608_n2597 (_rows : Prices q) : hit2608 q → ¬ hit2597 q → False :=
  fun h2608 h2597 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2597 h2597)) (rowBound140 _rows)) rfl

theorem ban2608_n2615 (_rows : Prices q) : hit2608 q → ¬ hit2615 q → False :=
  fun h2608 h2615 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2615 h2615)) (rowBound138 _rows)) rfl

theorem ban2607_2760_2860_2869 (_rows : Prices q) : hit2607 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2607 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2607_2717_2869 (_rows : Prices q) : hit2607 q → hit2717 q → hit2869 q → False :=
  fun h2607 h2717 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2717 h2717))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2607_n2480 (_rows : Prices q) : hit2607 q → ¬ hit2480 q → False :=
  fun h2607 h2480 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2480 h2480)) (rowBound120 _rows)) rfl

theorem ban2607_n2488 (_rows : Prices q) : hit2607 q → ¬ hit2488 q → False :=
  fun h2607 h2488 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2488 h2488)) (rowBound117 _rows)) rfl

theorem ban2607_n2596 (_rows : Prices q) : hit2607 q → ¬ hit2596 q → False :=
  fun h2607 h2596 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2596 h2596)) (rowBound140 _rows)) rfl

theorem ban2607_n2614 (_rows : Prices q) : hit2607 q → ¬ hit2614 q → False :=
  fun h2607 h2614 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2614 h2614)) (rowBound138 _rows)) rfl

theorem ban2606_2760_2860_2869 (_rows : Prices q) : hit2606 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2606 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2606_n2595 (_rows : Prices q) : hit2606 q → ¬ hit2595 q → False :=
  fun h2606 h2595 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2595 h2595)) (rowBound140 _rows)) rfl

theorem ban2606_n2613 (_rows : Prices q) : hit2606 q → ¬ hit2613 q → False :=
  fun h2606 h2613 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2613 h2613)) (rowBound138 _rows)) rfl

theorem ban2605_2638_2861 (_rows : Prices q) : hit2605 q → hit2638 q → hit2861 q → False :=
  fun h2605 h2638 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2638 h2638))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2605_n2623 (_rows : Prices q) : hit2605 q → ¬ hit2623 q → False :=
  fun h2605 h2623 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2623 h2623)) (rowBound139 _rows)) rfl

theorem ban2603_2888 (_rows : Prices q) : hit2603 q → hit2888 q → False :=
  fun h2603 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2603_2860_2881 (_rows : Prices q) : hit2603 q → hit2860 q → hit2881 q → False :=
  fun h2603 h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2860 h2860))) (Strict.weak (up2881 h2881))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2603_2860_2873 (_rows : Prices q) : hit2603 q → hit2860 q → hit2873 q → False :=
  fun h2603 h2860 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2860 h2860))) (Strict.weak (up2873 h2873))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2603_2760_2872_2880 (_rows : Prices q) : hit2603 q → hit2760 q → hit2872 q → hit2880 q → False :=
  fun h2603 h2760 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2603_2741_2864 (_rows : Prices q) : hit2603 q → hit2741 q → hit2864 q → False :=
  fun h2603 h2741 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2741 h2741))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2603_2723_2873 (_rows : Prices q) : hit2603 q → hit2723 q → hit2873 q → False :=
  fun h2603 h2723 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2723 h2723))) (Strict.weak (up2873 h2873))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2603_2723_2872 (_rows : Prices q) : hit2603 q → hit2723 q → hit2872 q → False :=
  fun h2603 h2723 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2723 h2723))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2603_2712_2880 (_rows : Prices q) : hit2603 q → hit2712 q → hit2880 q → False :=
  fun h2603 h2712 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2712 h2712))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2603_2680 (_rows : Prices q) : hit2603 q → hit2680 q → False :=
  fun h2603 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2680 h2680))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2603_n2621 (_rows : Prices q) : hit2603 q → ¬ hit2621 q → False :=
  fun h2603 h2621 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2621 h2621)) (rowBound139 _rows)) rfl

theorem ban2602_n2020 (_rows : Prices q) : hit2602 q → ¬ hit2020 q → False :=
  fun h2602 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2020 h2020)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2602_n2100 (_rows : Prices q) : hit2602 q → ¬ hit2100 q → False :=
  fun h2602 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2100 h2100)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2602_n2139 (_rows : Prices q) : hit2602 q → ¬ hit2139 q → False :=
  fun h2602 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (down2139 h2139)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2602_n2190 (_rows : Prices q) : hit2602 q → ¬ hit2190 q → False :=
  fun h2602 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2190 h2190)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2602_n2319 (_rows : Prices q) : hit2602 q → ¬ hit2319 q → False :=
  fun h2602 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2319 h2319)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2602_n2373 (_rows : Prices q) : hit2602 q → ¬ hit2373 q → False :=
  fun h2602 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (down2373 h2373)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2602_n2579 (_rows : Prices q) : hit2602 q → ¬ hit2579 q → False :=
  fun h2602 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2579 h2579)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2602_n2583 (_rows : Prices q) : hit2602 q → ¬ hit2583 q → False :=
  fun h2602 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2583 h2583)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2602_n2614 (_rows : Prices q) : hit2602 q → ¬ hit2614 q → False :=
  fun h2602 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (down2614 h2614)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2602_n2626 (_rows : Prices q) : hit2602 q → ¬ hit2626 q → False :=
  fun h2602 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2626 h2626)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2601_n2595 (_rows : Prices q) : hit2601 q → ¬ hit2595 q → False :=
  fun h2601 h2595 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2595 h2595)) (rowBound106 _rows)) rfl

theorem ban2601_n2613 (_rows : Prices q) : hit2601 q → ¬ hit2613 q → False :=
  fun h2601 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2613 h2613)) (rowBound139 _rows)) (rowBound106 _rows)) rfl

theorem ban2600_n1971 (_rows : Prices q) : hit2600 q → ¬ hit1971 q → False :=
  fun h2600 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down1971 h1971)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2600_n2004 (_rows : Prices q) : hit2600 q → ¬ hit2004 q → False :=
  fun h2600 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2004 h2004)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2600_n2021 (_rows : Prices q) : hit2600 q → ¬ hit2021 q → False :=
  fun h2600 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2021 h2021)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2600_n2022 (_rows : Prices q) : hit2600 q → ¬ hit2022 q → False :=
  fun h2600 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2022 h2022)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2600_n2142 (_rows : Prices q) : hit2600 q → ¬ hit2142 q → False :=
  fun h2600 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2142 h2142)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2600_n2148 (_rows : Prices q) : hit2600 q → ¬ hit2148 q → False :=
  fun h2600 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2148 h2148)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2600_n2156 (_rows : Prices q) : hit2600 q → ¬ hit2156 q → False :=
  fun h2600 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2156 h2156)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2600_n2177 (_rows : Prices q) : hit2600 q → ¬ hit2177 q → False :=
  fun h2600 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2177 h2177)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2600_n2184 (_rows : Prices q) : hit2600 q → ¬ hit2184 q → False :=
  fun h2600 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2184 h2184)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2600_n2366 (_rows : Prices q) : hit2600 q → ¬ hit2366 q → False :=
  fun h2600 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2366 h2366)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2600_n2374 (_rows : Prices q) : hit2600 q → ¬ hit2374 q → False :=
  fun h2600 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2374 h2374)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2600_n2595 (_rows : Prices q) : hit2600 q → ¬ hit2595 q → False :=
  fun h2600 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2595 h2595)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2600_n2597 (_rows : Prices q) : hit2600 q → ¬ hit2597 q → False :=
  fun h2600 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2597 h2597)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2600_n2599 (_rows : Prices q) : hit2600 q → ¬ hit2599 q → False :=
  fun h2600 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2599 h2599)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2600_n2613 (_rows : Prices q) : hit2600 q → ¬ hit2613 q → False :=
  fun h2600 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2613 h2613)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2600_n2617 (_rows : Prices q) : hit2600 q → ¬ hit2617 q → False :=
  fun h2600 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2617 h2617)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2599_2760_2860 (_rows : Prices q) : hit2599 q → hit2760 q → hit2860 q → False :=
  fun h2599 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2599_2718_2860 (_rows : Prices q) : hit2599 q → hit2718 q → hit2860 q → False :=
  fun h2599 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2599_2712_2863 (_rows : Prices q) : hit2599 q → hit2712 q → hit2863 q → False :=
  fun h2599 h2712 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2712 h2712))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2599_2709_2860 (_rows : Prices q) : hit2599 q → hit2709 q → hit2860 q → False :=
  fun h2599 h2709 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2709 h2709))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2599_n2617 (_rows : Prices q) : hit2599 q → ¬ hit2617 q → False :=
  fun h2599 h2617 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down2617 h2617)) (rowBound139 _rows)) rfl

theorem ban2598_n2084 (_rows : Prices q) : hit2598 q → ¬ hit2084 q → False :=
  fun h2598 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (down2084 h2084)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2598_n2101 (_rows : Prices q) : hit2598 q → ¬ hit2101 q → False :=
  fun h2598 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2101 h2101)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2598_n2102 (_rows : Prices q) : hit2598 q → ¬ hit2102 q → False :=
  fun h2598 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2102 h2102)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2598_n2139 (_rows : Prices q) : hit2598 q → ¬ hit2139 q → False :=
  fun h2598 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (down2139 h2139)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2598_n2148 (_rows : Prices q) : hit2598 q → ¬ hit2148 q → False :=
  fun h2598 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2148 h2148)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2598_n2162 (_rows : Prices q) : hit2598 q → ¬ hit2162 q → False :=
  fun h2598 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2162 h2162)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2598_n2177 (_rows : Prices q) : hit2598 q → ¬ hit2177 q → False :=
  fun h2598 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (down2177 h2177)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2598_n2180 (_rows : Prices q) : hit2598 q → ¬ hit2180 q → False :=
  fun h2598 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (down2180 h2180)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2598_n2480 (_rows : Prices q) : hit2598 q → ¬ hit2480 q → False :=
  fun h2598 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (down2480 h2480)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2598_n2489 (_rows : Prices q) : hit2598 q → ¬ hit2489 q → False :=
  fun h2598 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2489 h2489)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2598_n2595 (_rows : Prices q) : hit2598 q → ¬ hit2595 q → False :=
  fun h2598 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2595 h2595)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2598_n2596 (_rows : Prices q) : hit2598 q → ¬ hit2596 q → False :=
  fun h2598 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2596 h2596)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2598_n2599 (_rows : Prices q) : hit2598 q → ¬ hit2599 q → False :=
  fun h2598 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2599 h2599)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2598_n2613 (_rows : Prices q) : hit2598 q → ¬ hit2613 q → False :=
  fun h2598 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2613 h2613)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2598_n2614 (_rows : Prices q) : hit2598 q → ¬ hit2614 q → False :=
  fun h2598 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2614 h2614)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2598_n2617 (_rows : Prices q) : hit2598 q → ¬ hit2617 q → False :=
  fun h2598 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2617 h2617)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2597_n2615 (_rows : Prices q) : hit2597 q → ¬ hit2615 q → False :=
  fun h2597 h2615 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2615 h2615)) (rowBound139 _rows)) rfl

theorem ban2596_n2614 (_rows : Prices q) : hit2596 q → ¬ hit2614 q → False :=
  fun h2596 h2614 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2614 h2614)) (rowBound139 _rows)) rfl

theorem ban2595_n2613 (_rows : Prices q) : hit2595 q → ¬ hit2613 q → False :=
  fun h2595 h2613 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2613 h2613)) (rowBound139 _rows)) rfl

theorem ban2594_n2251 (_rows : Prices q) : hit2594 q → ¬ hit2251 q → False :=
  fun h2594 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2251 h2251)) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban2594_n2303 (_rows : Prices q) : hit2594 q → ¬ hit2303 q → False :=
  fun h2594 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down2303 h2303)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2594_n2320 (_rows : Prices q) : hit2594 q → ¬ hit2320 q → False :=
  fun h2594 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2320 h2320)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2594_n2321 (_rows : Prices q) : hit2594 q → ¬ hit2321 q → False :=
  fun h2594 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2321 h2321)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2594_n2361 (_rows : Prices q) : hit2594 q → ¬ hit2361 q → False :=
  fun h2594 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down2361 h2361)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2594_n2374 (_rows : Prices q) : hit2594 q → ¬ hit2374 q → False :=
  fun h2594 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2374 h2374)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2594_n2489 (_rows : Prices q) : hit2594 q → ¬ hit2489 q → False :=
  fun h2594 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2489 h2489)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2594_n2490 (_rows : Prices q) : hit2594 q → ¬ hit2490 q → False :=
  fun h2594 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2490 h2490)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2594_n2595 (_rows : Prices q) : hit2594 q → ¬ hit2595 q → False :=
  fun h2594 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2595 h2595)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2594_n2596 (_rows : Prices q) : hit2594 q → ¬ hit2596 q → False :=
  fun h2594 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2596 h2596)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2594_n2597 (_rows : Prices q) : hit2594 q → ¬ hit2597 q → False :=
  fun h2594 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2597 h2597)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2594_n2613 (_rows : Prices q) : hit2594 q → ¬ hit2613 q → False :=
  fun h2594 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2613 h2613)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2594_n2615 (_rows : Prices q) : hit2594 q → ¬ hit2615 q → False :=
  fun h2594 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2615 h2615)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2593_n2605 (_rows : Prices q) : hit2593 q → ¬ hit2605 q → False :=
  fun h2593 h2605 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2605 h2605)) (rowBound115 _rows)) rfl

theorem ban2593_n2623 (_rows : Prices q) : hit2593 q → ¬ hit2623 q → False :=
  fun h2593 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2623 h2623)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2593_n2760 (_rows : Prices q) : hit2593 q → ¬ hit2760 q → False :=
  fun h2593 h2760 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2760 h2760)) (rowBound110 _rows)) rfl

theorem ban2589_n2583 (_rows : Prices q) : hit2589 q → ¬ hit2583 q → False :=
  fun h2589 h2583 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2583 h2583)) (rowBound106 _rows)) rfl

theorem ban2589_n2595 (_rows : Prices q) : hit2589 q → ¬ hit2595 q → False :=
  fun h2589 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2595 h2595)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2589_n2613 (_rows : Prices q) : hit2589 q → ¬ hit2613 q → False :=
  fun h2589 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2613 h2613)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2589_n2708 (_rows : Prices q) : hit2589 q → ¬ hit2708 q → False :=
  fun h2589 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2708 h2708)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2589_n2709 (_rows : Prices q) : hit2589 q → ¬ hit2709 q → False :=
  fun h2589 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2709 h2709)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2589_n2752 (_rows : Prices q) : hit2589 q → ¬ hit2752 q → False :=
  fun h2589 h2752 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2752 h2752)) (rowBound110 _rows)) rfl

theorem ban2589_n2755 (_rows : Prices q) : hit2589 q → ¬ hit2755 q → False :=
  fun h2589 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2755 h2755)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2588_n2021 (_rows : Prices q) : hit2588 q → ¬ hit2021 q → False :=
  fun h2588 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2021 h2021)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2588_n2025 (_rows : Prices q) : hit2588 q → ¬ hit2025 q → False :=
  fun h2588 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2025 h2025)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2588_n2142 (_rows : Prices q) : hit2588 q → ¬ hit2142 q → False :=
  fun h2588 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2588 h2588))) (down2142 h2142)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2588_n2144 (_rows : Prices q) : hit2588 q → ¬ hit2144 q → False :=
  fun h2588 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2588 h2588))) (down2144 h2144)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2588_n2374 (_rows : Prices q) : hit2588 q → ¬ hit2374 q → False :=
  fun h2588 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2374 h2374)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2588_n2583 (_rows : Prices q) : hit2588 q → ¬ hit2583 q → False :=
  fun h2588 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2583 h2583)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2588_n2587 (_rows : Prices q) : hit2588 q → ¬ hit2587 q → False :=
  fun h2588 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2587 h2587)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2588_n2595 (_rows : Prices q) : hit2588 q → ¬ hit2595 q → False :=
  fun h2588 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2595 h2595)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2588_n2599 (_rows : Prices q) : hit2588 q → ¬ hit2599 q → False :=
  fun h2588 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2599 h2599)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2588_n2613 (_rows : Prices q) : hit2588 q → ¬ hit2613 q → False :=
  fun h2588 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2613 h2613)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2588_n2708 (_rows : Prices q) : hit2588 q → ¬ hit2708 q → False :=
  fun h2588 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2708 h2708)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2588_n2709 (_rows : Prices q) : hit2588 q → ¬ hit2709 q → False :=
  fun h2588 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2709 h2709)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2588_n2710 (_rows : Prices q) : hit2588 q → ¬ hit2710 q → False :=
  fun h2588 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2710 h2710)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2588_n2719 (_rows : Prices q) : hit2588 q → ¬ hit2719 q → False :=
  fun h2588 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2719 h2719)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2588_n2730 (_rows : Prices q) : hit2588 q → ¬ hit2730 q → False :=
  fun h2588 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2730 h2730)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2588_n2731 (_rows : Prices q) : hit2588 q → ¬ hit2731 q → False :=
  fun h2588 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2731 h2731)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2588_n2738 (_rows : Prices q) : hit2588 q → ¬ hit2738 q → False :=
  fun h2588 h2738 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2738 h2738)) (rowBound110 _rows)) rfl

theorem ban2588_n2790 (_rows : Prices q) : hit2588 q → ¬ hit2790 q → False :=
  fun h2588 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2790 h2790)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2587_2860 (_rows : Prices q) : hit2587 q → hit2860 q → False :=
  fun h2587 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2587_2806_2872_2880 (_rows : Prices q) : hit2587 q → hit2806 q → hit2872 q → hit2880 q → False :=
  fun h2587 h2806 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2806 h2806))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2587_2793_2872_2880 (_rows : Prices q) : hit2587 q → hit2793 q → hit2872 q → hit2880 q → False :=
  fun h2587 h2793 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2793 h2793))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2587_n2599 (_rows : Prices q) : hit2587 q → ¬ hit2599 q → False :=
  fun h2587 h2599 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2599 h2599)) (rowBound115 _rows)) rfl

theorem ban2587_n2617 (_rows : Prices q) : hit2587 q → ¬ hit2617 q → False :=
  fun h2587 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2617 h2617)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2587_n2731 (_rows : Prices q) : hit2587 q → ¬ hit2731 q → False :=
  fun h2587 h2731 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2731 h2731)) (rowBound110 _rows)) rfl

theorem ban2586_n2139 (_rows : Prices q) : hit2586 q → ¬ hit2139 q → False :=
  fun h2586 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2139 h2139)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2586_n2162 (_rows : Prices q) : hit2586 q → ¬ hit2162 q → False :=
  fun h2586 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2162 h2162)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2586_n2480 (_rows : Prices q) : hit2586 q → ¬ hit2480 q → False :=
  fun h2586 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2480 h2480)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2481 (_rows : Prices q) : hit2586 q → ¬ hit2481 q → False :=
  fun h2586 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2481 h2481)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2493 (_rows : Prices q) : hit2586 q → ¬ hit2493 q → False :=
  fun h2586 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2493 h2493)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2583 (_rows : Prices q) : hit2586 q → ¬ hit2583 q → False :=
  fun h2586 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2583 h2583)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2587 (_rows : Prices q) : hit2586 q → ¬ hit2587 q → False :=
  fun h2586 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2587 h2587)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2586_n2596 (_rows : Prices q) : hit2586 q → ¬ hit2596 q → False :=
  fun h2586 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2596 h2596)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2708 (_rows : Prices q) : hit2586 q → ¬ hit2708 q → False :=
  fun h2586 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2708 h2708)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2709 (_rows : Prices q) : hit2586 q → ¬ hit2709 q → False :=
  fun h2586 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2709 h2709)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2710 (_rows : Prices q) : hit2586 q → ¬ hit2710 q → False :=
  fun h2586 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2710 h2710)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2711 (_rows : Prices q) : hit2586 q → ¬ hit2711 q → False :=
  fun h2586 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2711 h2711)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2713 (_rows : Prices q) : hit2586 q → ¬ hit2713 q → False :=
  fun h2586 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2713 h2713)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2714 (_rows : Prices q) : hit2586 q → ¬ hit2714 q → False :=
  fun h2586 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2714 h2714)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2586_n2727 (_rows : Prices q) : hit2586 q → ¬ hit2727 q → False :=
  fun h2586 h2727 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2727 h2727)) (rowBound110 _rows)) rfl

theorem ban2586_n2729 (_rows : Prices q) : hit2586 q → ¬ hit2729 q → False :=
  fun h2586 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2729 h2729)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2586_n2730 (_rows : Prices q) : hit2586 q → ¬ hit2730 q → False :=
  fun h2586 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2730 h2730)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2586_n2731 (_rows : Prices q) : hit2586 q → ¬ hit2731 q → False :=
  fun h2586 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2731 h2731)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2586_n2736 (_rows : Prices q) : hit2586 q → ¬ hit2736 q → False :=
  fun h2586 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2736 h2736)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2586_n2737 (_rows : Prices q) : hit2586 q → ¬ hit2737 q → False :=
  fun h2586 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2737 h2737)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2586_n2787 (_rows : Prices q) : hit2586 q → ¬ hit2787 q → False :=
  fun h2586 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2787 h2787)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2585_2872 (_rows : Prices q) : hit2585 q → hit2872 q → False :=
  fun h2585 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2585_n2597 (_rows : Prices q) : hit2585 q → ¬ hit2597 q → False :=
  fun h2585 h2597 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2597 h2597)) (rowBound115 _rows)) rfl

theorem ban2585_n2615 (_rows : Prices q) : hit2585 q → ¬ hit2615 q → False :=
  fun h2585 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2615 h2615)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2585_n2719 (_rows : Prices q) : hit2585 q → ¬ hit2719 q → False :=
  fun h2585 h2719 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2719 h2719)) (rowBound110 _rows)) rfl

theorem ban2584_2880 (_rows : Prices q) : hit2584 q → hit2880 q → False :=
  fun h2584 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2584_n2596 (_rows : Prices q) : hit2584 q → ¬ hit2596 q → False :=
  fun h2584 h2596 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2596 h2596)) (rowBound115 _rows)) rfl

theorem ban2584_n2614 (_rows : Prices q) : hit2584 q → ¬ hit2614 q → False :=
  fun h2584 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2614 h2614)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2584_n2713 (_rows : Prices q) : hit2584 q → ¬ hit2713 q → False :=
  fun h2584 h2713 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2713 h2713)) (rowBound110 _rows)) rfl

theorem ban2583_2806_2872_2880 (_rows : Prices q) : hit2583 q → hit2806 q → hit2872 q → hit2880 q → False :=
  fun h2583 h2806 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2806 h2806))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2583_n2595 (_rows : Prices q) : hit2583 q → ¬ hit2595 q → False :=
  fun h2583 h2595 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2595 h2595)) (rowBound115 _rows)) rfl

theorem ban2583_n2613 (_rows : Prices q) : hit2583 q → ¬ hit2613 q → False :=
  fun h2583 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2613 h2613)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2583_n2708 (_rows : Prices q) : hit2583 q → ¬ hit2708 q → False :=
  fun h2583 h2708 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2708 h2708)) (rowBound110 _rows)) rfl

theorem ban2583_n2709 (_rows : Prices q) : hit2583 q → ¬ hit2709 q → False :=
  fun h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2709 h2709)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2583_n2710 (_rows : Prices q) : hit2583 q → ¬ hit2710 q → False :=
  fun h2583 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2710 h2710)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2582_n2251 (_rows : Prices q) : hit2582 q → ¬ hit2251 q → False :=
  fun h2582 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2251 h2251)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2582_n2320 (_rows : Prices q) : hit2582 q → ¬ hit2320 q → False :=
  fun h2582 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2320 h2320)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2582_n2374 (_rows : Prices q) : hit2582 q → ¬ hit2374 q → False :=
  fun h2582 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2374 h2374)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2582_n2489 (_rows : Prices q) : hit2582 q → ¬ hit2489 q → False :=
  fun h2582 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2489 h2489)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2582_n2583 (_rows : Prices q) : hit2582 q → ¬ hit2583 q → False :=
  fun h2582 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2583 h2583)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2582_n2585 (_rows : Prices q) : hit2582 q → ¬ hit2585 q → False :=
  fun h2582 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2585 h2585)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2582_n2706 (_rows : Prices q) : hit2582 q → ¬ hit2706 q → False :=
  fun h2582 h2706 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2706 h2706)) (rowBound110 _rows)) rfl

theorem ban2582_n2707 (_rows : Prices q) : hit2582 q → ¬ hit2707 q → False :=
  fun h2582 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2707 h2707)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2582_n2708 (_rows : Prices q) : hit2582 q → ¬ hit2708 q → False :=
  fun h2582 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2708 h2708)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2582_n2709 (_rows : Prices q) : hit2582 q → ¬ hit2709 q → False :=
  fun h2582 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2709 h2709)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2582_n2713 (_rows : Prices q) : hit2582 q → ¬ hit2713 q → False :=
  fun h2582 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2713 h2713)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2582_n2719 (_rows : Prices q) : hit2582 q → ¬ hit2719 q → False :=
  fun h2582 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2719 h2719)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2582_n2726 (_rows : Prices q) : hit2582 q → ¬ hit2726 q → False :=
  fun h2582 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2726 h2726)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2582_n2790 (_rows : Prices q) : hit2582 q → ¬ hit2790 q → False :=
  fun h2582 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2790 h2790)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2581_n2579 (_rows : Prices q) : hit2581 q → ¬ hit2579 q → False :=
  fun h2581 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2579 h2579)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2580_n2579 (_rows : Prices q) : hit2580 q → ¬ hit2579 q → False :=
  fun h2580 h2579 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2579 h2579)) (rowBound139 _rows)) rfl

theorem ban2579_2888 (_rows : Prices q) : hit2579 q → hit2888 q → False :=
  fun h2579 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2579_2754_2876_2880 (_rows : Prices q) : hit2579 q → hit2754 q → hit2876 q → hit2880 q → False :=
  fun h2579 h2754 h2876 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2754 h2754))) (Strict.weak (up2876 h2876))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2579_2711_2880 (_rows : Prices q) : hit2579 q → hit2711 q → hit2880 q → False :=
  fun h2579 h2711 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2579_2703_2760_2860_2869 (_rows : Prices q) : hit2579 q → hit2703 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2579 h2703 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2579_2646 (_rows : Prices q) : hit2579 q → hit2646 q → False :=
  fun h2579 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2646 h2646))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2578_2746_2857_2872 (_rows : Prices q) : hit2578 q → hit2746 q → hit2857 q → hit2872 q → False :=
  fun h2578 h2746 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2746 h2746))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2577_2869_2874 (_rows : Prices q) : hit2577 q → hit2869 q → hit2874 q → False :=
  fun h2577 h2869 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2869 h2869))) (Strict.weak (up2874 h2874))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F42331T
