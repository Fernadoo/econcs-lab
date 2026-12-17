import Submission.Eleven.Other.F34212T.Relations0
import Submission.Eleven.Other.F34212T.Relations1
import Submission.Eleven.Other.F34212T.Relations2
import Submission.Eleven.Other.F34212T.Relations3
import Submission.Eleven.Other.F34212T.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban658_781_969 (_rows : Prices q) : hit658 q → hit781 q → hit969 q → False :=
  fun h658 h781 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up781 h781))) (Strict.weak (up969 h969))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban658_781_816 (_rows : Prices q) : hit658 q → hit781 q → hit816 q → False :=
  fun h658 h781 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up781 h781))) (Strict.weak (up816 h816))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban658_779_816 (_rows : Prices q) : hit658 q → hit779 q → hit816 q → False :=
  fun h658 h779 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up779 h779))) (Strict.weak (up816 h816))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban658_775 (_rows : Prices q) : hit658 q → hit775 q → False :=
  fun h658 h775 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up775 h775))) (rowBound124 _rows)) rfl

theorem ban658_774_896 (_rows : Prices q) : hit658 q → hit774 q → hit896 q → False :=
  fun h658 h774 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up774 h774))) (Strict.weak (up896 h896))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_774_889 (_rows : Prices q) : hit658 q → hit774 q → hit889 q → False :=
  fun h658 h774 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up774 h774))) (Strict.weak (up889 h889))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban658_774_816_982 (_rows : Prices q) : hit658 q → hit774 q → hit816 q → hit982 q → False :=
  fun h658 h774 h816 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (Strict.weak (up982 h982))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban658_774_816_882 (_rows : Prices q) : hit658 q → hit774 q → hit816 q → hit882 q → False :=
  fun h658 h774 h816 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up882 h882))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban658_774_816_872 (_rows : Prices q) : hit658 q → hit774 q → hit816 q → hit872 q → False :=
  fun h658 h774 h816 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up872 h872))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban658_774_816_865 (_rows : Prices q) : hit658 q → hit774 q → hit816 q → hit865 q → False :=
  fun h658 h774 h816 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up865 h865))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban658_774_816_864 (_rows : Prices q) : hit658 q → hit774 q → hit816 q → hit864 q → False :=
  fun h658 h774 h816 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up864 h864))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban657_767_790 (_rows : Prices q) : hit657 q → hit767 q → hit790 q → False :=
  fun h657 h767 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up767 h767))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban654_858_913 (_rows : Prices q) : hit654 q → hit858 q → hit913 q → False :=
  fun h654 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban654_n657 (_rows : Prices q) : hit654 q → ¬ hit657 q → False :=
  fun h654 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down657 h657)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban654_n658 (_rows : Prices q) : hit654 q → ¬ hit658 q → False :=
  fun h654 h658 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down658 h658)) (rowBound130 _rows)) rfl

theorem ban654_n680 (_rows : Prices q) : hit654 q → ¬ hit680 q → False :=
  fun h654 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down680 h680)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban654_n695 (_rows : Prices q) : hit654 q → ¬ hit695 q → False :=
  fun h654 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down695 h695)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban654_n767 (_rows : Prices q) : hit654 q → ¬ hit767 q → False :=
  fun h654 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down767 h767)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban653_n651 (_rows : Prices q) : hit653 q → ¬ hit651 q → False :=
  fun h653 h651 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down651 h651)) (rowBound152 _rows)) rfl

theorem ban652_n651 (_rows : Prices q) : hit652 q → ¬ hit651 q → False :=
  fun h652 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down651 h651)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban652_n698 (_rows : Prices q) : hit652 q → ¬ hit698 q → False :=
  fun h652 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down698 h698)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban652_n750 (_rows : Prices q) : hit652 q → ¬ hit750 q → False :=
  fun h652 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down750 h750)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban652_n770 (_rows : Prices q) : hit652 q → ¬ hit770 q → False :=
  fun h652 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down770 h770)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban652_n880 (_rows : Prices q) : hit652 q → ¬ hit880 q → False :=
  fun h652 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down880 h880)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban651_968 (_rows : Prices q) : hit651 q → hit968 q → False :=
  fun h651 h968 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up968 h968))) (rowBound124 _rows)) rfl

theorem ban651_695_858_913 (_rows : Prices q) : hit651 q → hit695 q → hit858 q → hit913 q → False :=
  fun h651 h695 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) rfl

theorem ban651_695_790_913 (_rows : Prices q) : hit651 q → hit695 q → hit790 q → hit913 q → False :=
  fun h651 h695 h790 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up913 h913))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban650_n651 (_rows : Prices q) : hit650 q → ¬ hit651 q → False :=
  fun h650 h651 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down651 h651)) (rowBound148 _rows)) rfl

theorem ban650_n698 (_rows : Prices q) : hit650 q → ¬ hit698 q → False :=
  fun h650 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down698 h698)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban649_n651 (_rows : Prices q) : hit649 q → ¬ hit651 q → False :=
  fun h649 h651 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down651 h651)) (rowBound147 _rows)) rfl

theorem ban648_n651 (_rows : Prices q) : hit648 q → ¬ hit651 q → False :=
  fun h648 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down651 h651)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban648_n698 (_rows : Prices q) : hit648 q → ¬ hit698 q → False :=
  fun h648 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down698 h698)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban646_n645 (_rows : Prices q) : hit646 q → ¬ hit645 q → False :=
  fun h646 h645 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down645 h645)) (rowBound131 _rows)) rfl

theorem ban645_837_914 (_rows : Prices q) : hit645 q → hit837 q → hit914 q → False :=
  fun h645 h837 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up837 h837))) (Strict.weak (up914 h914))) (rowBound132 _rows)) rfl

theorem ban645_836_914 (_rows : Prices q) : hit645 q → hit836 q → hit914 q → False :=
  fun h645 h836 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up836 h836))) (Strict.weak (up914 h914))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban645_695_925 (_rows : Prices q) : hit645 q → hit695 q → hit925 q → False :=
  fun h645 h695 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up695 h695))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban645_695_837_913 (_rows : Prices q) : hit645 q → hit695 q → hit837 q → hit913 q → False :=
  fun h645 h695 h837 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban645_695_775_836_913 (_rows : Prices q) : hit645 q → hit695 q → hit775 q → hit836 q → hit913 q → False :=
  fun h645 h695 h775 h836 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up775 h775))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban643_n651 (_rows : Prices q) : hit643 q → ¬ hit651 q → False :=
  fun h643 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down651 h651)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban642_n651 (_rows : Prices q) : hit642 q → ¬ hit651 q → False :=
  fun h642 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down651 h651)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban640_n651 (_rows : Prices q) : hit640 q → ¬ hit651 q → False :=
  fun h640 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down651 h651)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban640_n698 (_rows : Prices q) : hit640 q → ¬ hit698 q → False :=
  fun h640 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down698 h698)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban640_n770 (_rows : Prices q) : hit640 q → ¬ hit770 q → False :=
  fun h640 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down770 h770)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban640_n975 (_rows : Prices q) : hit640 q → ¬ hit975 q → False :=
  fun h640 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down975 h975)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban639_939_969 (_rows : Prices q) : hit639 q → hit939 q → hit969 q → False :=
  fun h639 h939 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up939 h939))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_920_969 (_rows : Prices q) : hit639 q → hit920 q → hit969 q → False :=
  fun h639 h920 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up920 h920))) (Strict.weak (up969 h969))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_911_969 (_rows : Prices q) : hit639 q → hit911 q → hit969 q → False :=
  fun h639 h911 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_909 (_rows : Prices q) : hit639 q → hit909 q → False :=
  fun h639 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up909 h909))) (rowBound129 _rows)) (rowBound152 _rows)) rfl

theorem ban639_882_968 (_rows : Prices q) : hit639 q → hit882 q → hit968 q → False :=
  fun h639 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_882_914_969 (_rows : Prices q) : hit639 q → hit882 q → hit914 q → hit969 q → False :=
  fun h639 h882 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_880_968 (_rows : Prices q) : hit639 q → hit880 q → hit968 q → False :=
  fun h639 h880 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up880 h880))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_865_968 (_rows : Prices q) : hit639 q → hit865 q → hit968 q → False :=
  fun h639 h865 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up865 h865))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_864_968 (_rows : Prices q) : hit639 q → hit864 q → hit968 q → False :=
  fun h639 h864 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up864 h864))) (Strict.weak (up968 h968))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_862_968 (_rows : Prices q) : hit639 q → hit862 q → hit968 q → False :=
  fun h639 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban639_860_914_969 (_rows : Prices q) : hit639 q → hit860 q → hit914 q → hit969 q → False :=
  fun h639 h860 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_859_911_968 (_rows : Prices q) : hit639 q → hit859 q → hit911 q → hit968 q → False :=
  fun h639 h859 h911 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up859 h859))) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_858_922 (_rows : Prices q) : hit639 q → hit858 q → hit922 q → False :=
  fun h639 h858 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up858 h858))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound152 _rows)) rfl

theorem ban639_856_949 (_rows : Prices q) : hit639 q → hit856 q → hit949 q → False :=
  fun h639 h856 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up856 h856))) (Strict.weak (up949 h949))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_856_942_968 (_rows : Prices q) : hit639 q → hit856 q → hit942 q → hit968 q → False :=
  fun h639 h856 h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up856 h856))) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_856_939 (_rows : Prices q) : hit639 q → hit856 q → hit939 q → False :=
  fun h639 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound152 _rows)) rfl

theorem ban639_856_919_968 (_rows : Prices q) : hit639 q → hit856 q → hit919 q → hit968 q → False :=
  fun h639 h856 h919 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_856_914 (_rows : Prices q) : hit639 q → hit856 q → hit914 q → False :=
  fun h639 h856 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up856 h856))) (Strict.weak (up914 h914))) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_856_911_968 (_rows : Prices q) : hit639 q → hit856 q → hit911 q → hit968 q → False :=
  fun h639 h856 h911 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up856 h856))) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_816_913 (_rows : Prices q) : hit639 q → hit816 q → hit913 q → False :=
  fun h639 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_816_911 (_rows : Prices q) : hit639 q → hit816 q → hit911 q → False :=
  fun h639 h816 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up816 h816))) (Strict.weak (up911 h911))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_816_910 (_rows : Prices q) : hit639 q → hit816 q → hit910 q → False :=
  fun h639 h816 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up816 h816))) (Strict.weak (up910 h910))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_815_858_911 (_rows : Prices q) : hit639 q → hit815 q → hit858 q → hit911 q → False :=
  fun h639 h815 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_815_856_913 (_rows : Prices q) : hit639 q → hit815 q → hit856 q → hit913 q → False :=
  fun h639 h815 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_815_855 (_rows : Prices q) : hit639 q → hit815 q → hit855 q → False :=
  fun h639 h815 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up815 h815))) (Strict.weak (up855 h855))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_805_816 (_rows : Prices q) : hit639 q → hit805 q → hit816 q → False :=
  fun h639 h805 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up805 h805))) (Strict.weak (up816 h816))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_790_910 (_rows : Prices q) : hit639 q → hit790 q → hit910 q → False :=
  fun h639 h790 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban639_789_856_919 (_rows : Prices q) : hit639 q → hit789 q → hit856 q → hit919 q → False :=
  fun h639 h789 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban639_695_858_911 (_rows : Prices q) : hit639 q → hit695 q → hit858 q → hit911 q → False :=
  fun h639 h695 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound152 _rows)) rfl

theorem ban639_680_855 (_rows : Prices q) : hit639 q → hit680 q → hit855 q → False :=
  fun h639 h680 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up680 h680))) (Strict.weak (up855 h855))) (rowBound122 _rows)) (rowBound152 _rows)) rfl

theorem ban639_680_789_856 (_rows : Prices q) : hit639 q → hit680 q → hit789 q → hit856 q → False :=
  fun h639 h680 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up680 h680))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban639_669_816 (_rows : Prices q) : hit639 q → hit669 q → hit816 q → False :=
  fun h639 h669 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up669 h669))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban639_666_969 (_rows : Prices q) : hit639 q → hit666 q → hit969 q → False :=
  fun h639 h666 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up666 h666))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban639_n772 (_rows : Prices q) : hit639 q → ¬ hit772 q → False :=
  fun h639 h772 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down772 h772)) (rowBound123 _rows)) rfl

theorem ban638_882_968 (_rows : Prices q) : hit638 q → hit882 q → hit968 q → False :=
  fun h638 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban638_882_939 (_rows : Prices q) : hit638 q → hit882 q → hit939 q → False :=
  fun h638 h882 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up939 h939))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban638_882_914 (_rows : Prices q) : hit638 q → hit882 q → hit914 q → False :=
  fun h638 h882 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban638_864 (_rows : Prices q) : hit638 q → hit864 q → False :=
  fun h638 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up864 h864))) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban638_856_942 (_rows : Prices q) : hit638 q → hit856 q → hit942 q → False :=
  fun h638 h856 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up856 h856))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban638_856_925_968 (_rows : Prices q) : hit638 q → hit856 q → hit925 q → hit968 q → False :=
  fun h638 h856 h925 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up968 h968))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban638_856_914 (_rows : Prices q) : hit638 q → hit856 q → hit914 q → False :=
  fun h638 h856 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up856 h856))) (Strict.weak (up914 h914))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban638_856_910 (_rows : Prices q) : hit638 q → hit856 q → hit910 q → False :=
  fun h638 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban638_790_910 (_rows : Prices q) : hit638 q → hit790 q → hit910 q → False :=
  fun h638 h790 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban638_775_939 (_rows : Prices q) : hit638 q → hit775 q → hit939 q → False :=
  fun h638 h775 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban638_774_880 (_rows : Prices q) : hit638 q → hit774 q → hit880 q → False :=
  fun h638 h774 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up880 h880))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban638_732 (_rows : Prices q) : hit638 q → hit732 q → False :=
  fun h638 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up732 h732))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban638_691_862_913 (_rows : Prices q) : hit638 q → hit691 q → hit862 q → hit913 q → False :=
  fun h638 h691 h862 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up862 h862))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban638_680_855 (_rows : Prices q) : hit638 q → hit680 q → hit855 q → False :=
  fun h638 h680 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up680 h680))) (Strict.weak (up855 h855))) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban638_674_856 (_rows : Prices q) : hit638 q → hit674 q → hit856 q → False :=
  fun h638 h674 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up674 h674))) (Strict.weak (up856 h856))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban638_n634 (_rows : Prices q) : hit638 q → ¬ hit634 q → False :=
  fun h638 h634 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down634 h634)) (rowBound127 _rows)) rfl

theorem ban638_n637 (_rows : Prices q) : hit638 q → ¬ hit637 q → False :=
  fun h638 h637 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down637 h637)) (rowBound129 _rows)) rfl

theorem ban638_n767 (_rows : Prices q) : hit638 q → ¬ hit767 q → False :=
  fun h638 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down767 h767)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban638_n770 (_rows : Prices q) : hit638 q → ¬ hit770 q → False :=
  fun h638 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down770 h770)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban638_n771 (_rows : Prices q) : hit638 q → ¬ hit771 q → False :=
  fun h638 h771 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down771 h771)) (rowBound123 _rows)) rfl

theorem ban637_920 (_rows : Prices q) : hit637 q → hit920 q → False :=
  fun h637 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up920 h920))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban637_911 (_rows : Prices q) : hit637 q → hit911 q → False :=
  fun h637 h911 => Strict.close (Strict.combine (up637 h637) (Strict.weak (up911 h911))) rfl

theorem ban637_909 (_rows : Prices q) : hit637 q → hit909 q → False :=
  fun h637 h909 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up909 h909))) (rowBound148 _rows)) rfl

theorem ban637_873_968 (_rows : Prices q) : hit637 q → hit873 q → hit968 q → False :=
  fun h637 h873 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up873 h873))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban637_873_914 (_rows : Prices q) : hit637 q → hit873 q → hit914 q → False :=
  fun h637 h873 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban637_856_939 (_rows : Prices q) : hit637 q → hit856 q → hit939 q → False :=
  fun h637 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban637_856_910_914 (_rows : Prices q) : hit637 q → hit856 q → hit910 q → hit914 q → False :=
  fun h637 h856 h910 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up914 h914))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban637_816_926 (_rows : Prices q) : hit637 q → hit816 q → hit926 q → False :=
  fun h637 h816 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up816 h816))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban637_816_910 (_rows : Prices q) : hit637 q → hit816 q → hit910 q → False :=
  fun h637 h816 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up816 h816))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban637_815_919 (_rows : Prices q) : hit637 q → hit815 q → hit919 q → False :=
  fun h637 h815 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up815 h815))) (Strict.weak (up919 h919))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban637_815_860_942 (_rows : Prices q) : hit637 q → hit815 q → hit860 q → hit942 q → False :=
  fun h637 h815 h860 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up815 h815))) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban637_815_856_942 (_rows : Prices q) : hit637 q → hit815 q → hit856 q → hit942 q → False :=
  fun h637 h815 h856 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban637_815_855_910 (_rows : Prices q) : hit637 q → hit815 q → hit855 q → hit910 q → False :=
  fun h637 h815 h855 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up815 h815))) (Strict.weak (up855 h855))) (Strict.weak (up910 h910))) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban637_790_910 (_rows : Prices q) : hit637 q → hit790 q → hit910 q → False :=
  fun h637 h790 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban637_789_872 (_rows : Prices q) : hit637 q → hit789 q → hit872 q → False :=
  fun h637 h789 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up872 h872))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban637_774_863 (_rows : Prices q) : hit637 q → hit774 q → hit863 q → False :=
  fun h637 h774 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban637_695_856_926 (_rows : Prices q) : hit637 q → hit695 q → hit856 q → hit926 q → False :=
  fun h637 h695 h856 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban637_695_855_913 (_rows : Prices q) : hit637 q → hit695 q → hit855 q → hit913 q → False :=
  fun h637 h695 h855 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban637_680_789_856 (_rows : Prices q) : hit637 q → hit680 q → hit789 q → hit856 q → False :=
  fun h637 h680 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban637_675_856_913 (_rows : Prices q) : hit637 q → hit675 q → hit856 q → hit913 q → False :=
  fun h637 h675 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up675 h675))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) rfl

theorem ban637_675_789_860 (_rows : Prices q) : hit637 q → hit675 q → hit789 q → hit860 q → False :=
  fun h637 h675 h789 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban637_669_969 (_rows : Prices q) : hit637 q → hit669 q → hit969 q → False :=
  fun h637 h669 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban637_666_790 (_rows : Prices q) : hit637 q → hit666 q → hit790 q → False :=
  fun h637 h666 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban637_645_695_836_913 (_rows : Prices q) : hit637 q → hit645 q → hit695 q → hit836 q → hit913 q → False :=
  fun h637 h645 h695 h836 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up695 h695))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban637_n770 (_rows : Prices q) : hit637 q → ¬ hit770 q → False :=
  fun h637 h770 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down770 h770)) (rowBound123 _rows)) rfl

theorem ban636_968 (_rows : Prices q) : hit636 q → hit968 q → False :=
  fun h636 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban636_932 (_rows : Prices q) : hit636 q → hit932 q → False :=
  fun h636 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up932 h932))) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban636_n599 (_rows : Prices q) : hit636 q → ¬ hit599 q → False :=
  fun h636 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down599 h599)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban636_n600 (_rows : Prices q) : hit636 q → ¬ hit600 q → False :=
  fun h636 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down600 h600)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban636_n626 (_rows : Prices q) : hit636 q → ¬ hit626 q → False :=
  fun h636 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down626 h626)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban636_n627 (_rows : Prices q) : hit636 q → ¬ hit627 q → False :=
  fun h636 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down627 h627)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban636_n759 (_rows : Prices q) : hit636 q → ¬ hit759 q → False :=
  fun h636 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down759 h759)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban636_n760 (_rows : Prices q) : hit636 q → ¬ hit760 q → False :=
  fun h636 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down760 h760)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban636_n763 (_rows : Prices q) : hit636 q → ¬ hit763 q → False :=
  fun h636 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down763 h763)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban636_n770 (_rows : Prices q) : hit636 q → ¬ hit770 q → False :=
  fun h636 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down770 h770)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban634_942_969_982 (_rows : Prices q) : hit634 q → hit942 q → hit969 q → hit982 q → False :=
  fun h634 h942 h969 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up982 h982))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban634_926_969 (_rows : Prices q) : hit634 q → hit926 q → hit969 q → False :=
  fun h634 h926 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up926 h926))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_913_979 (_rows : Prices q) : hit634 q → hit913 q → hit979 q → False :=
  fun h634 h913 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up913 h913))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban634_911_969_975 (_rows : Prices q) : hit634 q → hit911 q → hit969 q → hit975 q → False :=
  fun h634 h911 h969 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (Strict.weak (up975 h975))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban634_893_911 (_rows : Prices q) : hit634 q → hit893 q → hit911 q → False :=
  fun h634 h893 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up893 h893))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban634_892_914 (_rows : Prices q) : hit634 q → hit892 q → hit914 q → False :=
  fun h634 h892 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban634_892_911 (_rows : Prices q) : hit634 q → hit892 q → hit911 q → False :=
  fun h634 h892 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up892 h892))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban634_889_911 (_rows : Prices q) : hit634 q → hit889 q → hit911 q → False :=
  fun h634 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban634_888_911 (_rows : Prices q) : hit634 q → hit888 q → hit911 q → False :=
  fun h634 h888 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up888 h888))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban634_888_910_968 (_rows : Prices q) : hit634 q → hit888 q → hit910 q → hit968 q → False :=
  fun h634 h888 h910 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up968 h968))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_886_913 (_rows : Prices q) : hit634 q → hit886 q → hit913 q → False :=
  fun h634 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban634_886_911 (_rows : Prices q) : hit634 q → hit886 q → hit911 q → False :=
  fun h634 h886 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up886 h886))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban634_882_909 (_rows : Prices q) : hit634 q → hit882 q → hit909 q → False :=
  fun h634 h882 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up909 h909))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban634_876 (_rows : Prices q) : hit634 q → hit876 q → False :=
  fun h634 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up876 h876))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban634_865 (_rows : Prices q) : hit634 q → hit865 q → False :=
  fun h634 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up865 h865))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban634_862_910_969 (_rows : Prices q) : hit634 q → hit862 q → hit910 q → hit969 q → False :=
  fun h634 h862 h910 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up862 h862))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_856_942 (_rows : Prices q) : hit634 q → hit856 q → hit942 q → False :=
  fun h634 h856 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up856 h856))) (Strict.weak (up942 h942))) (rowBound152 _rows)) rfl

theorem ban634_856_939 (_rows : Prices q) : hit634 q → hit856 q → hit939 q → False :=
  fun h634 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban634_856_931 (_rows : Prices q) : hit634 q → hit856 q → hit931 q → False :=
  fun h634 h856 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up931 h931))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban634_856_920_949 (_rows : Prices q) : hit634 q → hit856 q → hit920 q → hit949 q → False :=
  fun h634 h856 h920 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up949 h949))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban634_856_911_925 (_rows : Prices q) : hit634 q → hit856 q → hit911 q → hit925 q → False :=
  fun h634 h856 h911 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up925 h925))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban634_856_910 (_rows : Prices q) : hit634 q → hit856 q → hit910 q → False :=
  fun h634 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (rowBound133 _rows)) rfl

theorem ban634_855_968 (_rows : Prices q) : hit634 q → hit855 q → hit968 q → False :=
  fun h634 h855 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up968 h968))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban634_855_942_969 (_rows : Prices q) : hit634 q → hit855 q → hit942 q → hit969 q → False :=
  fun h634 h855 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up855 h855))) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban634_855_910_969 (_rows : Prices q) : hit634 q → hit855 q → hit910 q → hit969 q → False :=
  fun h634 h855 h910 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up855 h855))) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban634_854 (_rows : Prices q) : hit634 q → hit854 q → False :=
  fun h634 h854 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up854 h854))) (rowBound148 _rows)) rfl

theorem ban634_816_913_990 (_rows : Prices q) : hit634 q → hit816 q → hit913 q → hit990 q → False :=
  fun h634 h816 h913 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (Strict.weak (up990 h990))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_816_882_939 (_rows : Prices q) : hit634 q → hit816 q → hit882 q → hit939 q → False :=
  fun h634 h816 h882 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban634_816_882_913 (_rows : Prices q) : hit634 q → hit816 q → hit882 q → hit913 q → False :=
  fun h634 h816 h882 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up816 h816))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up913 h913))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban634_815_882 (_rows : Prices q) : hit634 q → hit815 q → hit882 q → False :=
  fun h634 h815 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up815 h815))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban634_815_862 (_rows : Prices q) : hit634 q → hit815 q → hit862 q → False :=
  fun h634 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban634_815_856_919 (_rows : Prices q) : hit634 q → hit815 q → hit856 q → hit919 q → False :=
  fun h634 h815 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban634_790_931 (_rows : Prices q) : hit634 q → hit790 q → hit931 q → False :=
  fun h634 h790 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up790 h790))) (Strict.weak (up931 h931))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_790_918 (_rows : Prices q) : hit634 q → hit790 q → hit918 q → False :=
  fun h634 h790 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up918 h918))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_790_911_993 (_rows : Prices q) : hit634 q → hit790 q → hit911 q → hit993 q → False :=
  fun h634 h790 h911 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (Strict.weak (up993 h993))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_790_911_990 (_rows : Prices q) : hit634 q → hit790 q → hit911 q → hit990 q → False :=
  fun h634 h790 h911 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (Strict.weak (up990 h990))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_790_910_993 (_rows : Prices q) : hit634 q → hit790 q → hit910 q → hit993 q → False :=
  fun h634 h790 h910 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up993 h993))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_790_882_911 (_rows : Prices q) : hit634 q → hit790 q → hit882 q → hit911 q → False :=
  fun h634 h790 h882 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up911 h911))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban634_790_882_910 (_rows : Prices q) : hit634 q → hit790 q → hit882 q → hit910 q → False :=
  fun h634 h790 h882 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban634_790_862_911 (_rows : Prices q) : hit634 q → hit790 q → hit862 q → hit911 q → False :=
  fun h634 h790 h862 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_790_855_911 (_rows : Prices q) : hit634 q → hit790 q → hit855 q → hit911 q → False :=
  fun h634 h790 h855 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up790 h790))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_789_882 (_rows : Prices q) : hit634 q → hit789 q → hit882 q → False :=
  fun h634 h789 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up789 h789))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban634_789_856_974 (_rows : Prices q) : hit634 q → hit789 q → hit856 q → hit974 q → False :=
  fun h634 h789 h856 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban634_789_856_921 (_rows : Prices q) : hit634 q → hit789 q → hit856 q → hit921 q → False :=
  fun h634 h789 h856 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban634_775_910_982 (_rows : Prices q) : hit634 q → hit775 q → hit910 q → hit982 q → False :=
  fun h634 h775 h910 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up775 h775))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban634_680_789_856 (_rows : Prices q) : hit634 q → hit680 q → hit789 q → hit856 q → False :=
  fun h634 h680 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban634_674_789_856 (_rows : Prices q) : hit634 q → hit674 q → hit789 q → hit856 q → False :=
  fun h634 h674 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban634_664_858 (_rows : Prices q) : hit634 q → hit664 q → hit858 q → False :=
  fun h634 h664 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up664 h664))) (Strict.weak (up858 h858))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban634_664_790 (_rows : Prices q) : hit634 q → hit664 q → hit790 q → False :=
  fun h634 h664 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up664 h664))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban634_657_969 (_rows : Prices q) : hit634 q → hit657 q → hit969 q → False :=
  fun h634 h657 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban634_657_858 (_rows : Prices q) : hit634 q → hit657 q → hit858 q → False :=
  fun h634 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban634_657_789_856 (_rows : Prices q) : hit634 q → hit657 q → hit789 q → hit856 q → False :=
  fun h634 h657 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban634_651_942_969 (_rows : Prices q) : hit634 q → hit651 q → hit942 q → hit969 q → False :=
  fun h634 h651 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up651 h651))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban634_651_790_911 (_rows : Prices q) : hit634 q → hit651 q → hit790 q → hit911 q → False :=
  fun h634 h651 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up651 h651))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban634_645_837_911 (_rows : Prices q) : hit634 q → hit645 q → hit837 q → hit911 q → False :=
  fun h634 h645 h837 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up645 h645))) (Strict.weak (up837 h837))) (Strict.weak (up911 h911))) (rowBound148 _rows)) rfl

theorem ban634_645_836_913 (_rows : Prices q) : hit634 q → hit645 q → hit836 q → hit913 q → False :=
  fun h634 h645 h836 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban634_645_789_836_911 (_rows : Prices q) : hit634 q → hit645 q → hit789 q → hit836 q → hit911 q → False :=
  fun h634 h645 h789 h836 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up789 h789))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban634_n767 (_rows : Prices q) : hit634 q → ¬ hit767 q → False :=
  fun h634 h767 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down767 h767)) (rowBound123 _rows)) rfl

theorem ban633_932 (_rows : Prices q) : hit633 q → hit932 q → False :=
  fun h633 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up932 h932))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban633_862_968 (_rows : Prices q) : hit633 q → hit862 q → hit968 q → False :=
  fun h633 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban633_856_910 (_rows : Prices q) : hit633 q → hit856 q → hit910 q → False :=
  fun h633 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban633_815_856_919 (_rows : Prices q) : hit633 q → hit815 q → hit856 q → hit919 q → False :=
  fun h633 h815 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban633_n627 (_rows : Prices q) : hit633 q → ¬ hit627 q → False :=
  fun h633 h627 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down627 h627)) (rowBound125 _rows)) rfl

theorem ban633_n630 (_rows : Prices q) : hit633 q → ¬ hit630 q → False :=
  fun h633 h630 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down630 h630)) (rowBound126 _rows)) rfl

theorem ban633_n760 (_rows : Prices q) : hit633 q → ¬ hit760 q → False :=
  fun h633 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down760 h760)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban633_n763 (_rows : Prices q) : hit633 q → ¬ hit763 q → False :=
  fun h633 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down763 h763)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban632_775 (_rows : Prices q) : hit632 q → hit775 q → False :=
  fun h632 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up775 h775))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban632_n614 (_rows : Prices q) : hit632 q → ¬ hit614 q → False :=
  fun h632 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down614 h614)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban632_n619 (_rows : Prices q) : hit632 q → ¬ hit619 q → False :=
  fun h632 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down619 h619)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban632_n625 (_rows : Prices q) : hit632 q → ¬ hit625 q → False :=
  fun h632 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down625 h625)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban632_n627 (_rows : Prices q) : hit632 q → ¬ hit627 q → False :=
  fun h632 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down627 h627)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban632_n634 (_rows : Prices q) : hit632 q → ¬ hit634 q → False :=
  fun h632 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down634 h634)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban632_n758 (_rows : Prices q) : hit632 q → ¬ hit758 q → False :=
  fun h632 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down758 h758)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban632_n760 (_rows : Prices q) : hit632 q → ¬ hit760 q → False :=
  fun h632 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down760 h760)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban632_n763 (_rows : Prices q) : hit632 q → ¬ hit763 q → False :=
  fun h632 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down763 h763)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban632_n767 (_rows : Prices q) : hit632 q → ¬ hit767 q → False :=
  fun h632 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down767 h767)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban630_942_969 (_rows : Prices q) : hit630 q → hit942 q → hit969 q → False :=
  fun h630 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban630_939_969 (_rows : Prices q) : hit630 q → hit939 q → hit969 q → False :=
  fun h630 h939 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up939 h939))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban630_915_969 (_rows : Prices q) : hit630 q → hit915 q → hit969 q → False :=
  fun h630 h915 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up915 h915))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban630_911_969 (_rows : Prices q) : hit630 q → hit911 q → hit969 q → False :=
  fun h630 h911 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban630_910_969 (_rows : Prices q) : hit630 q → hit910 q → hit969 q → False :=
  fun h630 h910 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban630_909 (_rows : Prices q) : hit630 q → hit909 q → False :=
  fun h630 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up909 h909))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban630_882_968 (_rows : Prices q) : hit630 q → hit882 q → hit968 q → False :=
  fun h630 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban630_882_914_969 (_rows : Prices q) : hit630 q → hit882 q → hit914 q → hit969 q → False :=
  fun h630 h882 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban630_880_968 (_rows : Prices q) : hit630 q → hit880 q → hit968 q → False :=
  fun h630 h880 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up880 h880))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban630_880_914 (_rows : Prices q) : hit630 q → hit880 q → hit914 q → False :=
  fun h630 h880 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up880 h880))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban630_865_968 (_rows : Prices q) : hit630 q → hit865 q → hit968 q → False :=
  fun h630 h865 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up865 h865))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban630_864_968 (_rows : Prices q) : hit630 q → hit864 q → hit968 q → False :=
  fun h630 h864 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban630_862_968 (_rows : Prices q) : hit630 q → hit862 q → hit968 q → False :=
  fun h630 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban630_860_914_969 (_rows : Prices q) : hit630 q → hit860 q → hit914 q → hit969 q → False :=
  fun h630 h860 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban630_856_942_968 (_rows : Prices q) : hit630 q → hit856 q → hit942 q → hit968 q → False :=
  fun h630 h856 h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up856 h856))) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban630_856_939 (_rows : Prices q) : hit630 q → hit856 q → hit939 q → False :=
  fun h630 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban630_856_922 (_rows : Prices q) : hit630 q → hit856 q → hit922 q → False :=
  fun h630 h856 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up856 h856))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban630_856_914 (_rows : Prices q) : hit630 q → hit856 q → hit914 q → False :=
  fun h630 h856 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up856 h856))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban630_856_911_968 (_rows : Prices q) : hit630 q → hit856 q → hit911 q → hit968 q → False :=
  fun h630 h856 h911 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up856 h856))) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban630_855_968 (_rows : Prices q) : hit630 q → hit855 q → hit968 q → False :=
  fun h630 h855 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up855 h855))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban630_816_913 (_rows : Prices q) : hit630 q → hit816 q → hit913 q → False :=
  fun h630 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban630_815_858_911 (_rows : Prices q) : hit630 q → hit815 q → hit858 q → hit911 q → False :=
  fun h630 h815 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban630_805_856 (_rows : Prices q) : hit630 q → hit805 q → hit856 q → False :=
  fun h630 h805 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban630_790_911 (_rows : Prices q) : hit630 q → hit790 q → hit911 q → False :=
  fun h630 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban630_700_856_913_968 (_rows : Prices q) : hit630 q → hit700 q → hit856 q → hit913 q → hit968 q → False :=
  fun h630 h700 h856 h913 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up700 h700))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban630_691_856_925 (_rows : Prices q) : hit630 q → hit691 q → hit856 q → hit925 q → False :=
  fun h630 h691 h856 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban630_680_858_968 (_rows : Prices q) : hit630 q → hit680 q → hit858 q → hit968 q → False :=
  fun h630 h680 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban630_680_856_968 (_rows : Prices q) : hit630 q → hit680 q → hit856 q → hit968 q → False :=
  fun h630 h680 h856 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up680 h680))) (Strict.weak (up856 h856))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban630_669_886 (_rows : Prices q) : hit630 q → hit669 q → hit886 q → False :=
  fun h630 h669 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up669 h669))) (Strict.weak (up886 h886))) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban630_666_816 (_rows : Prices q) : hit630 q → hit666 q → hit816 q → False :=
  fun h630 h666 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up666 h666))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban630_n763 (_rows : Prices q) : hit630 q → ¬ hit763 q → False :=
  fun h630 h763 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down763 h763)) (rowBound123 _rows)) rfl

theorem ban627_942_969 (_rows : Prices q) : hit627 q → hit942 q → hit969 q → False :=
  fun h627 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban627_911_969 (_rows : Prices q) : hit627 q → hit911 q → hit969 q → False :=
  fun h627 h911 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban627_909 (_rows : Prices q) : hit627 q → hit909 q → False :=
  fun h627 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up909 h909))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban627_882_914_969 (_rows : Prices q) : hit627 q → hit882 q → hit914 q → hit969 q → False :=
  fun h627 h882 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban627_880_914 (_rows : Prices q) : hit627 q → hit880 q → hit914 q → False :=
  fun h627 h880 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up880 h880))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban627_865_914 (_rows : Prices q) : hit627 q → hit865 q → hit914 q → False :=
  fun h627 h865 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban627_864_968 (_rows : Prices q) : hit627 q → hit864 q → hit968 q → False :=
  fun h627 h864 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up864 h864))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban627_860_968 (_rows : Prices q) : hit627 q → hit860 q → hit968 q → False :=
  fun h627 h860 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up860 h860))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban627_860_914_969 (_rows : Prices q) : hit627 q → hit860 q → hit914 q → hit969 q → False :=
  fun h627 h860 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban627_856_942_968 (_rows : Prices q) : hit627 q → hit856 q → hit942 q → hit968 q → False :=
  fun h627 h856 h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up856 h856))) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban627_856_939 (_rows : Prices q) : hit627 q → hit856 q → hit939 q → False :=
  fun h627 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban627_856_914 (_rows : Prices q) : hit627 q → hit856 q → hit914 q → False :=
  fun h627 h856 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up856 h856))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban627_856_911_968 (_rows : Prices q) : hit627 q → hit856 q → hit911 q → hit968 q → False :=
  fun h627 h856 h911 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up856 h856))) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban627_855_968 (_rows : Prices q) : hit627 q → hit855 q → hit968 q → False :=
  fun h627 h855 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up855 h855))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban627_854 (_rows : Prices q) : hit627 q → hit854 q → False :=
  fun h627 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up854 h854))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban627_816_864_914 (_rows : Prices q) : hit627 q → hit816 q → hit864 q → hit914 q → False :=
  fun h627 h816 h864 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up864 h864))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban627_815_858_911 (_rows : Prices q) : hit627 q → hit815 q → hit858 q → hit911 q → False :=
  fun h627 h815 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban627_815_856_913 (_rows : Prices q) : hit627 q → hit815 q → hit856 q → hit913 q → False :=
  fun h627 h815 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban627_790_911 (_rows : Prices q) : hit627 q → hit790 q → hit911 q → False :=
  fun h627 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban627_740_856_968 (_rows : Prices q) : hit627 q → hit740 q → hit856 q → hit968 q → False :=
  fun h627 h740 h856 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up740 h740))) (Strict.weak (up856 h856))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban627_680_858_968 (_rows : Prices q) : hit627 q → hit680 q → hit858 q → hit968 q → False :=
  fun h627 h680 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban627_669_969 (_rows : Prices q) : hit627 q → hit669 q → hit969 q → False :=
  fun h627 h669 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban627_666_816 (_rows : Prices q) : hit627 q → hit666 q → hit816 q → False :=
  fun h627 h666 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up666 h666))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban627_658_774_856 (_rows : Prices q) : hit627 q → hit658 q → hit774 q → hit856 q → False :=
  fun h627 h658 h774 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up658 h658))) (Strict.weak (up774 h774))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban627_n760 (_rows : Prices q) : hit627 q → ¬ hit760 q → False :=
  fun h627 h760 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down760 h760)) (rowBound123 _rows)) rfl

theorem ban626_968 (_rows : Prices q) : hit626 q → hit968 q → False :=
  fun h626 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban626_911 (_rows : Prices q) : hit626 q → hit911 q → False :=
  fun h626 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban626_910 (_rows : Prices q) : hit626 q → hit910 q → False :=
  fun h626 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban626_669_969 (_rows : Prices q) : hit626 q → hit669 q → hit969 q → False :=
  fun h626 h669 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up669 h669))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban626_666_969 (_rows : Prices q) : hit626 q → hit666 q → hit969 q → False :=
  fun h626 h666 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban626_n599 (_rows : Prices q) : hit626 q → ¬ hit599 q → False :=
  fun h626 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down599 h599)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban626_n600 (_rows : Prices q) : hit626 q → ¬ hit600 q → False :=
  fun h626 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down600 h600)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban626_n637 (_rows : Prices q) : hit626 q → ¬ hit637 q → False :=
  fun h626 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down637 h637)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban626_n759 (_rows : Prices q) : hit626 q → ¬ hit759 q → False :=
  fun h626 h759 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down759 h759)) (rowBound123 _rows)) rfl

theorem ban626_n770 (_rows : Prices q) : hit626 q → ¬ hit770 q → False :=
  fun h626 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down770 h770)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban625_882 (_rows : Prices q) : hit625 q → hit882 q → False :=
  fun h625 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up882 h882))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) rfl

theorem ban625_858_968 (_rows : Prices q) : hit625 q → hit858 q → hit968 q → False :=
  fun h625 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban625_855 (_rows : Prices q) : hit625 q → hit855 q → False :=
  fun h625 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up855 h855))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban625_n614 (_rows : Prices q) : hit625 q → ¬ hit614 q → False :=
  fun h625 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (down614 h614)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban625_n619 (_rows : Prices q) : hit625 q → ¬ hit619 q → False :=
  fun h625 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down619 h619)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban625_n634 (_rows : Prices q) : hit625 q → ¬ hit634 q → False :=
  fun h625 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (down634 h634)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban625_n758 (_rows : Prices q) : hit625 q → ¬ hit758 q → False :=
  fun h625 h758 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down758 h758)) (rowBound123 _rows)) rfl

theorem ban622_936 (_rows : Prices q) : hit622 q → hit936 q → False :=
  fun h622 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up936 h936))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban622_854 (_rows : Prices q) : hit622 q → hit854 q → False :=
  fun h622 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up854 h854))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban622_n603 (_rows : Prices q) : hit622 q → ¬ hit603 q → False :=
  fun h622 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down603 h603)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban622_n627 (_rows : Prices q) : hit622 q → ¬ hit627 q → False :=
  fun h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down627 h627)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban622_n630 (_rows : Prices q) : hit622 q → ¬ hit630 q → False :=
  fun h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down630 h630)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban622_n633 (_rows : Prices q) : hit622 q → ¬ hit633 q → False :=
  fun h622 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down633 h633)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban622_n706 (_rows : Prices q) : hit622 q → ¬ hit706 q → False :=
  fun h622 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down706 h706)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban622_n755 (_rows : Prices q) : hit622 q → ¬ hit755 q → False :=
  fun h622 h755 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down755 h755)) (rowBound123 _rows)) rfl

theorem ban622_n760 (_rows : Prices q) : hit622 q → ¬ hit760 q → False :=
  fun h622 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down760 h760)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban622_n763 (_rows : Prices q) : hit622 q → ¬ hit763 q → False :=
  fun h622 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down763 h763)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban621_n619 (_rows : Prices q) : hit621 q → ¬ hit619 q → False :=
  fun h621 h619 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down619 h619)) (rowBound152 _rows)) rfl

theorem ban620_n614 (_rows : Prices q) : hit620 q → ¬ hit614 q → False :=
  fun h620 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (down614 h614)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban620_n619 (_rows : Prices q) : hit620 q → ¬ hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (down619 h619)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban619_969 (_rows : Prices q) : hit619 q → hit969 q → False :=
  fun h619 h969 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up969 h969))) (rowBound123 _rows)) rfl

theorem ban619_886 (_rows : Prices q) : hit619 q → hit886 q → False :=
  fun h619 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up886 h886))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban619_790 (_rows : Prices q) : hit619 q → hit790 q → False :=
  fun h619 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up790 h790))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban619_698_815_856 (_rows : Prices q) : hit619 q → hit698 q → hit815 q → hit856 q → False :=
  fun h619 h698 h815 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up698 h698))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban619_695_789_856 (_rows : Prices q) : hit619 q → hit695 q → hit789 q → hit856 q → False :=
  fun h619 h695 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up695 h695))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban619_688_856_968 (_rows : Prices q) : hit619 q → hit688 q → hit856 q → hit968 q → False :=
  fun h619 h688 h856 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up688 h688))) (Strict.weak (up856 h856))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban619_634_856_911 (_rows : Prices q) : hit619 q → hit634 q → hit856 q → hit911 q → False :=
  fun h619 h634 h856 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up911 h911))) rfl

theorem ban618_816 (_rows : Prices q) : hit618 q → hit816 q → False :=
  fun h618 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up816 h816))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban618_790 (_rows : Prices q) : hit618 q → hit790 q → False :=
  fun h618 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up790 h790))) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban618_698_815_858 (_rows : Prices q) : hit618 q → hit698 q → hit815 q → hit858 q → False :=
  fun h618 h698 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up698 h698))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban618_695_815_858 (_rows : Prices q) : hit618 q → hit695 q → hit815 q → hit858 q → False :=
  fun h618 h695 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound149 _rows)) rfl

theorem ban617_n614 (_rows : Prices q) : hit617 q → ¬ hit614 q → False :=
  fun h617 h614 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down614 h614)) (rowBound127 _rows)) rfl

theorem ban617_n619 (_rows : Prices q) : hit617 q → ¬ hit619 q → False :=
  fun h617 h619 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down619 h619)) (rowBound148 _rows)) rfl

theorem ban615_n614 (_rows : Prices q) : hit615 q → ¬ hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound131 _rows)) rfl

theorem ban614_969_982 (_rows : Prices q) : hit614 q → hit969 q → hit982 q → False :=
  fun h614 h969 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up969 h969))) (Strict.weak (up982 h982))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban614_876_969 (_rows : Prices q) : hit614 q → hit876 q → hit969 q → False :=
  fun h614 h876 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up876 h876))) (Strict.weak (up969 h969))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban614_865_969 (_rows : Prices q) : hit614 q → hit865 q → hit969 q → False :=
  fun h614 h865 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up865 h865))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban614_859 (_rows : Prices q) : hit614 q → hit859 q → False :=
  fun h614 h859 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up859 h859))) (rowBound123 _rows)) rfl

theorem ban614_856 (_rows : Prices q) : hit614 q → hit856 q → False :=
  fun h614 h856 => Strict.close (Strict.combine (up614 h614) (Strict.weak (up856 h856))) rfl

theorem ban614_790_979 (_rows : Prices q) : hit614 q → hit790 q → hit979 q → False :=
  fun h614 h790 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up790 h790))) (Strict.weak (up979 h979))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban614_790_873 (_rows : Prices q) : hit614 q → hit790 q → hit873 q → False :=
  fun h614 h790 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up790 h790))) (Strict.weak (up873 h873))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban613_n606 (_rows : Prices q) : hit613 q → ¬ hit606 q → False :=
  fun h613 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down606 h606)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban613_n611 (_rows : Prices q) : hit613 q → ¬ hit611 q → False :=
  fun h613 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down611 h611)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban613_n614 (_rows : Prices q) : hit613 q → ¬ hit614 q → False :=
  fun h613 h614 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound130 _rows)) rfl

theorem ban613_n619 (_rows : Prices q) : hit613 q → ¬ hit619 q → False :=
  fun h613 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down619 h619)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban613_n634 (_rows : Prices q) : hit613 q → ¬ hit634 q → False :=
  fun h613 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down634 h634)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban612_n619 (_rows : Prices q) : hit612 q → ¬ hit619 q → False :=
  fun h612 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down619 h619)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban612_n774 (_rows : Prices q) : hit612 q → ¬ hit774 q → False :=
  fun h612 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down774 h774)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban611_772_816 (_rows : Prices q) : hit611 q → hit772 q → hit816 q → False :=
  fun h611 h772 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up772 h772))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban611_771_790 (_rows : Prices q) : hit611 q → hit771 q → hit790 q → False :=
  fun h611 h771 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up771 h771))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_770_789_855 (_rows : Prices q) : hit611 q → hit770 q → hit789 q → hit855 q → False :=
  fun h611 h770 h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_767_816_858 (_rows : Prices q) : hit611 q → hit767 q → hit816 q → hit858 q → False :=
  fun h611 h767 h816 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up767 h767))) (Strict.weak (up816 h816))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban611_767_790_856 (_rows : Prices q) : hit611 q → hit767 q → hit790 q → hit856 q → False :=
  fun h611 h767 h790 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up767 h767))) (Strict.weak (up790 h790))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban611_760_790 (_rows : Prices q) : hit611 q → hit760 q → hit790 q → False :=
  fun h611 h760 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up760 h760))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_700_790 (_rows : Prices q) : hit611 q → hit700 q → hit790 q → False :=
  fun h611 h700 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up700 h700))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban611_698_816 (_rows : Prices q) : hit611 q → hit698 q → hit816 q → False :=
  fun h611 h698 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up698 h698))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_698_790 (_rows : Prices q) : hit611 q → hit698 q → hit790 q → False :=
  fun h611 h698 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up698 h698))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_695_815_858 (_rows : Prices q) : hit611 q → hit695 q → hit815 q → hit858 q → False :=
  fun h611 h695 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_695_790_856 (_rows : Prices q) : hit611 q → hit695 q → hit790 q → hit856 q → False :=
  fun h611 h695 h790 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban611_694_790 (_rows : Prices q) : hit611 q → hit694 q → hit790 q → False :=
  fun h611 h694 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up694 h694))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_637_790 (_rows : Prices q) : hit611 q → hit637 q → hit790 q → False :=
  fun h611 h637 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up637 h637))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_637_695_856_913 (_rows : Prices q) : hit611 q → hit637 q → hit695 q → hit856 q → hit913 q → False :=
  fun h611 h637 h695 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban611_634_816_858 (_rows : Prices q) : hit611 q → hit634 q → hit816 q → hit858 q → False :=
  fun h611 h634 h816 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up634 h634))) (Strict.weak (up816 h816))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_634_790_856 (_rows : Prices q) : hit611 q → hit634 q → hit790 q → hit856 q → False :=
  fun h611 h634 h790 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up634 h634))) (Strict.weak (up790 h790))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_634_789_856 (_rows : Prices q) : hit611 q → hit634 q → hit789 q → hit856 q → False :=
  fun h611 h634 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban611_634_698_858_911 (_rows : Prices q) : hit611 q → hit634 q → hit698 q → hit858 q → hit911 q → False :=
  fun h611 h634 h698 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban609_n608 (_rows : Prices q) : hit609 q → ¬ hit608 q → False :=
  fun h609 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban609_n619 (_rows : Prices q) : hit609 q → ¬ hit619 q → False :=
  fun h609 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down619 h619)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban609_n774 (_rows : Prices q) : hit609 q → ¬ hit774 q → False :=
  fun h609 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down774 h774)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban608_969_993 (_rows : Prices q) : hit608 q → hit969 q → hit993 q → False :=
  fun h608 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban608_770_969 (_rows : Prices q) : hit608 q → hit770 q → hit969 q → False :=
  fun h608 h770 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up770 h770))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban608_770_815_856 (_rows : Prices q) : hit608 q → hit770 q → hit815 q → hit856 q → False :=
  fun h608 h770 h815 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up770 h770))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban608_767_816_858 (_rows : Prices q) : hit608 q → hit767 q → hit816 q → hit858 q → False :=
  fun h608 h767 h816 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up767 h767))) (Strict.weak (up816 h816))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban608_767_790_856 (_rows : Prices q) : hit608 q → hit767 q → hit790 q → hit856 q → False :=
  fun h608 h767 h790 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up767 h767))) (Strict.weak (up790 h790))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban608_753_969 (_rows : Prices q) : hit608 q → hit753 q → hit969 q → False :=
  fun h608 h753 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up753 h753))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban608_699_858 (_rows : Prices q) : hit608 q → hit699 q → hit858 q → False :=
  fun h608 h699 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up699 h699))) (Strict.weak (up858 h858))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban608_695_815_858 (_rows : Prices q) : hit608 q → hit695 q → hit815 q → hit858 q → False :=
  fun h608 h695 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban608_695_790_858 (_rows : Prices q) : hit608 q → hit695 q → hit790 q → hit858 q → False :=
  fun h608 h695 h790 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban608_695_790_856 (_rows : Prices q) : hit608 q → hit695 q → hit790 q → hit856 q → False :=
  fun h608 h695 h790 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban608_688_858_968 (_rows : Prices q) : hit608 q → hit688 q → hit858 q → hit968 q → False :=
  fun h608 h688 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban608_639_856_968 (_rows : Prices q) : hit608 q → hit639 q → hit856 q → hit968 q → False :=
  fun h608 h639 h856 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban608_634_789_856 (_rows : Prices q) : hit608 q → hit634 q → hit789 q → hit856 q → False :=
  fun h608 h634 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban608_634_698_858_911 (_rows : Prices q) : hit608 q → hit634 q → hit698 q → hit858 q → hit911 q → False :=
  fun h608 h634 h698 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban608_627_816 (_rows : Prices q) : hit608 q → hit627 q → hit816 q → False :=
  fun h608 h627 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up627 h627))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban607_789_862 (_rows : Prices q) : hit607 q → hit789 q → hit862 q → False :=
  fun h607 h789 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban607_767_856 (_rows : Prices q) : hit607 q → hit767 q → hit856 q → False :=
  fun h607 h767 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up767 h767))) (Strict.weak (up856 h856))) (rowBound121 _rows)) rfl

theorem ban607_767_815_858 (_rows : Prices q) : hit607 q → hit767 q → hit815 q → hit858 q → False :=
  fun h607 h767 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up767 h767))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban607_767_790 (_rows : Prices q) : hit607 q → hit767 q → hit790 q → False :=
  fun h607 h767 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up767 h767))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban607_698_789_858 (_rows : Prices q) : hit607 q → hit698 q → hit789 q → hit858 q → False :=
  fun h607 h698 h789 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban607_695_858 (_rows : Prices q) : hit607 q → hit695 q → hit858 q → False :=
  fun h607 h695 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban607_695_856 (_rows : Prices q) : hit607 q → hit695 q → hit856 q → False :=
  fun h607 h695 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban607_695_790 (_rows : Prices q) : hit607 q → hit695 q → hit790 q → False :=
  fun h607 h695 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban607_637_789_856 (_rows : Prices q) : hit607 q → hit637 q → hit789 q → hit856 q → False :=
  fun h607 h637 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban607_634_790 (_rows : Prices q) : hit607 q → hit634 q → hit790 q → False :=
  fun h607 h634 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up634 h634))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban607_634_698_858_911 (_rows : Prices q) : hit607 q → hit634 q → hit698 q → hit858 q → hit911 q → False :=
  fun h607 h634 h698 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban606_790 (_rows : Prices q) : hit606 q → hit790 q → False :=
  fun h606 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban606_767_815_858 (_rows : Prices q) : hit606 q → hit767 q → hit815 q → hit858 q → False :=
  fun h606 h767 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up767 h767))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban606_637_789_855 (_rows : Prices q) : hit606 q → hit637 q → hit789 q → hit855 q → False :=
  fun h606 h637 h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up637 h637))) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban606_634_856 (_rows : Prices q) : hit606 q → hit634 q → hit856 q → False :=
  fun h606 h634 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up634 h634))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban606_n619 (_rows : Prices q) : hit606 q → ¬ hit619 q → False :=
  fun h606 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down619 h619)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban603_862_968 (_rows : Prices q) : hit603 q → hit862 q → hit968 q → False :=
  fun h603 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban603_816 (_rows : Prices q) : hit603 q → hit816 q → False :=
  fun h603 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up816 h816))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban603_815_858 (_rows : Prices q) : hit603 q → hit815 q → hit858 q → False :=
  fun h603 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban603_815_856 (_rows : Prices q) : hit603 q → hit815 q → hit856 q → False :=
  fun h603 h815 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban603_790_911 (_rows : Prices q) : hit603 q → hit790 q → hit911 q → False :=
  fun h603 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban602_n603 (_rows : Prices q) : hit602 q → ¬ hit603 q → False :=
  fun h602 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down603 h603)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban602_n619 (_rows : Prices q) : hit602 q → ¬ hit619 q → False :=
  fun h602 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down619 h619)) (down619 h619)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban601_n603 (_rows : Prices q) : hit601 q → ¬ hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down603 h603)) (rowBound130 _rows)) rfl

theorem ban601_n619 (_rows : Prices q) : hit601 q → ¬ hit619 q → False :=
  fun h601 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down619 h619)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban600_968 (_rows : Prices q) : hit600 q → hit968 q → False :=
  fun h600 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up968 h968))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban600_789 (_rows : Prices q) : hit600 q → hit789 q → False :=
  fun h600 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up789 h789))) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban600_695_790_913 (_rows : Prices q) : hit600 q → hit695 q → hit790 q → hit913 q → False :=
  fun h600 h695 h790 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up913 h913))) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban599_914 (_rows : Prices q) : hit599 q → hit914 q → False :=
  fun h599 h914 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up914 h914))) (rowBound123 _rows)) rfl

theorem ban599_695_856_913 (_rows : Prices q) : hit599 q → hit695 q → hit856 q → hit913 q → False :=
  fun h599 h695 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) rfl

theorem ban599_695_816_913 (_rows : Prices q) : hit599 q → hit695 q → hit816 q → hit913 q → False :=
  fun h599 h695 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban599_695_815_913 (_rows : Prices q) : hit599 q → hit695 q → hit815 q → hit913 q → False :=
  fun h599 h695 h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up695 h695))) (Strict.weak (up815 h815))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban599_634_911_968 (_rows : Prices q) : hit599 q → hit634 q → hit911 q → hit968 q → False :=
  fun h599 h634 h911 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up634 h634))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (rowBound123 _rows)) rfl

theorem ban599_634_856_911 (_rows : Prices q) : hit599 q → hit634 q → hit856 q → hit911 q → False :=
  fun h599 h634 h856 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up856 h856))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) rfl

theorem ban598_n599 (_rows : Prices q) : hit598 q → ¬ hit599 q → False :=
  fun h598 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down599 h599)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban597_772_968 (_rows : Prices q) : hit597 q → hit772 q → hit968 q → False :=
  fun h597 h772 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up772 h772))) (Strict.weak (up968 h968))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) rfl

theorem ban597_770_789 (_rows : Prices q) : hit597 q → hit770 q → hit789 q → False :=
  fun h597 h770 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up770 h770))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban597_695_913_969 (_rows : Prices q) : hit597 q → hit695 q → hit913 q → hit969 q → False :=
  fun h597 h695 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban597_695_858_913 (_rows : Prices q) : hit597 q → hit695 q → hit858 q → hit913 q → False :=
  fun h597 h695 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban597_634_815 (_rows : Prices q) : hit597 q → hit634 q → hit815 q → False :=
  fun h597 h634 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up634 h634))) (Strict.weak (up815 h815))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban596_767_816_913 (_rows : Prices q) : hit596 q → hit767 q → hit816 q → hit913 q → False :=
  fun h596 h767 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban596_767_789_856 (_rows : Prices q) : hit596 q → hit767 q → hit789 q → hit856 q → False :=
  fun h596 h767 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up767 h767))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban596_760_856_968 (_rows : Prices q) : hit596 q → hit760 q → hit856 q → hit968 q → False :=
  fun h596 h760 h856 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up856 h856))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban596_695_856_913 (_rows : Prices q) : hit596 q → hit695 q → hit856 q → hit913 q → False :=
  fun h596 h695 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban596_695_815 (_rows : Prices q) : hit596 q → hit695 q → hit815 q → False :=
  fun h596 h695 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up695 h695))) (Strict.weak (up815 h815))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban596_634_968_969 (_rows : Prices q) : hit596 q → hit634 q → hit968 q → hit969 q → False :=
  fun h596 h634 h968 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up634 h634))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban595_767_789_856 (_rows : Prices q) : hit595 q → hit767 q → hit789 q → hit856 q → False :=
  fun h595 h767 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up767 h767))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban595_695_858_968 (_rows : Prices q) : hit595 q → hit695 q → hit858 q → hit968 q → False :=
  fun h595 h695 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban595_695_858_911 (_rows : Prices q) : hit595 q → hit695 q → hit858 q → hit911 q → False :=
  fun h595 h695 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban595_695_856_913 (_rows : Prices q) : hit595 q → hit695 q → hit856 q → hit913 q → False :=
  fun h595 h695 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban595_695_790_913 (_rows : Prices q) : hit595 q → hit695 q → hit790 q → hit913 q → False :=
  fun h595 h695 h790 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban595_688_968 (_rows : Prices q) : hit595 q → hit688 q → hit968 q → False :=
  fun h595 h688 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up688 h688))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban595_634_856_911 (_rows : Prices q) : hit595 q → hit634 q → hit856 q → hit911 q → False :=
  fun h595 h634 h856 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban594_968 (_rows : Prices q) : hit594 q → hit968 q → False :=
  fun h594 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban594_816 (_rows : Prices q) : hit594 q → hit816 q → False :=
  fun h594 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban593_919 (_rows : Prices q) : hit593 q → hit919 q → False :=
  fun h593 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up919 h919))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban593_910 (_rows : Prices q) : hit593 q → hit910 q → False :=
  fun h593 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up910 h910))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban593_858_939 (_rows : Prices q) : hit593 q → hit858 q → hit939 q → False :=
  fun h593 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban593_856_914 (_rows : Prices q) : hit593 q → hit856 q → hit914 q → False :=
  fun h593 h856 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up856 h856))) (Strict.weak (up914 h914))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban593_855 (_rows : Prices q) : hit593 q → hit855 q → False :=
  fun h593 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up855 h855))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban593_n634 (_rows : Prices q) : hit593 q → ¬ hit634 q → False :=
  fun h593 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down634 h634)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban593_n637 (_rows : Prices q) : hit593 q → ¬ hit637 q → False :=
  fun h593 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down637 h637)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban593_n638 (_rows : Prices q) : hit593 q → ¬ hit638 q → False :=
  fun h593 h638 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down638 h638)) (rowBound124 _rows)) rfl

theorem ban593_n695 (_rows : Prices q) : hit593 q → ¬ hit695 q → False :=
  fun h593 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down695 h695)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban593_n698 (_rows : Prices q) : hit593 q → ¬ hit698 q → False :=
  fun h593 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down698 h698)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban593_n699 (_rows : Prices q) : hit593 q → ¬ hit699 q → False :=
  fun h593 h699 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down699 h699)) (rowBound123 _rows)) rfl

theorem ban593_n767 (_rows : Prices q) : hit593 q → ¬ hit767 q → False :=
  fun h593 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down767 h767)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban593_n770 (_rows : Prices q) : hit593 q → ¬ hit770 q → False :=
  fun h593 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down770 h770)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban591_926_969 (_rows : Prices q) : hit591 q → hit926 q → hit969 q → False :=
  fun h591 h926 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up926 h926))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban591_925_969 (_rows : Prices q) : hit591 q → hit925 q → hit969 q → False :=
  fun h591 h925 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up925 h925))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban591_913_969 (_rows : Prices q) : hit591 q → hit913 q → hit969 q → False :=
  fun h591 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban591_911_969 (_rows : Prices q) : hit591 q → hit911 q → hit969 q → False :=
  fun h591 h911 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban591_910 (_rows : Prices q) : hit591 q → hit910 q → False :=
  fun h591 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban591_863 (_rows : Prices q) : hit591 q → hit863 q → False :=
  fun h591 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up863 h863))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban591_858_939 (_rows : Prices q) : hit591 q → hit858 q → hit939 q → False :=
  fun h591 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban591_858_919 (_rows : Prices q) : hit591 q → hit858 q → hit919 q → False :=
  fun h591 h858 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up858 h858))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban591_858_913_968 (_rows : Prices q) : hit591 q → hit858 q → hit913 q → hit968 q → False :=
  fun h591 h858 h913 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban591_858_911_968 (_rows : Prices q) : hit591 q → hit858 q → hit911 q → hit968 q → False :=
  fun h591 h858 h911 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban591_856_921 (_rows : Prices q) : hit591 q → hit856 q → hit921 q → False :=
  fun h591 h856 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up856 h856))) (Strict.weak (up921 h921))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban591_856_919 (_rows : Prices q) : hit591 q → hit856 q → hit919 q → False :=
  fun h591 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban591_856_913_968 (_rows : Prices q) : hit591 q → hit856 q → hit913 q → hit968 q → False :=
  fun h591 h856 h913 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban591_855 (_rows : Prices q) : hit591 q → hit855 q → False :=
  fun h591 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up855 h855))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban591_815_856_913 (_rows : Prices q) : hit591 q → hit815 q → hit856 q → hit913 q → False :=
  fun h591 h815 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up815 h815))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban591_774_979 (_rows : Prices q) : hit591 q → hit774 q → hit979 q → False :=
  fun h591 h774 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up774 h774))) (Strict.weak (up979 h979))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban591_669_969 (_rows : Prices q) : hit591 q → hit669 q → hit969 q → False :=
  fun h591 h669 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up669 h669))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban591_666_816 (_rows : Prices q) : hit591 q → hit666 q → hit816 q → False :=
  fun h591 h666 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up666 h666))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban591_n630 (_rows : Prices q) : hit591 q → ¬ hit630 q → False :=
  fun h591 h630 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down630 h630)) (rowBound124 _rows)) rfl

theorem ban591_n691 (_rows : Prices q) : hit591 q → ¬ hit691 q → False :=
  fun h591 h691 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down691 h691)) (rowBound123 _rows)) rfl

theorem ban591_n763 (_rows : Prices q) : hit591 q → ¬ hit763 q → False :=
  fun h591 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down763 h763)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban590_942_969 (_rows : Prices q) : hit590 q → hit942 q → hit969 q → False :=
  fun h590 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban590_911_969 (_rows : Prices q) : hit590 q → hit911 q → hit969 q → False :=
  fun h590 h911 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban590_910 (_rows : Prices q) : hit590 q → hit910 q → False :=
  fun h590 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban590_858_919 (_rows : Prices q) : hit590 q → hit858 q → hit919 q → False :=
  fun h590 h858 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up858 h858))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban590_858_911_968 (_rows : Prices q) : hit590 q → hit858 q → hit911 q → hit968 q → False :=
  fun h590 h858 h911 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban590_856_919 (_rows : Prices q) : hit590 q → hit856 q → hit919 q → False :=
  fun h590 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban590_856_914 (_rows : Prices q) : hit590 q → hit856 q → hit914 q → False :=
  fun h590 h856 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up856 h856))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban590_856_913_968 (_rows : Prices q) : hit590 q → hit856 q → hit913 q → hit968 q → False :=
  fun h590 h856 h913 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban590_856_911_968 (_rows : Prices q) : hit590 q → hit856 q → hit911 q → hit968 q → False :=
  fun h590 h856 h911 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up856 h856))) (Strict.weak (up911 h911))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban590_669_969 (_rows : Prices q) : hit590 q → hit669 q → hit969 q → False :=
  fun h590 h669 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up669 h669))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban590_n627 (_rows : Prices q) : hit590 q → ¬ hit627 q → False :=
  fun h590 h627 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down627 h627)) (rowBound124 _rows)) rfl

theorem ban590_n688 (_rows : Prices q) : hit590 q → ¬ hit688 q → False :=
  fun h590 h688 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down688 h688)) (rowBound123 _rows)) rfl

theorem ban590_n760 (_rows : Prices q) : hit590 q → ¬ hit760 q → False :=
  fun h590 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down760 h760)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban589_910 (_rows : Prices q) : hit589 q → hit910 q → False :=
  fun h589 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban589_n599 (_rows : Prices q) : hit589 q → ¬ hit599 q → False :=
  fun h589 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down599 h599)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban589_n600 (_rows : Prices q) : hit589 q → ¬ hit600 q → False :=
  fun h589 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down600 h600)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban589_n626 (_rows : Prices q) : hit589 q → ¬ hit626 q → False :=
  fun h589 h626 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down626 h626)) (rowBound124 _rows)) rfl

theorem ban589_n687 (_rows : Prices q) : hit589 q → ¬ hit687 q → False :=
  fun h589 h687 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down687 h687)) (rowBound123 _rows)) rfl

theorem ban589_n698 (_rows : Prices q) : hit589 q → ¬ hit698 q → False :=
  fun h589 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down698 h698)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban589_n759 (_rows : Prices q) : hit589 q → ¬ hit759 q → False :=
  fun h589 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down759 h759)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban589_n770 (_rows : Prices q) : hit589 q → ¬ hit770 q → False :=
  fun h589 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down770 h770)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban588_n585 (_rows : Prices q) : hit588 q → ¬ hit585 q → False :=
  fun h588 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down585 h585)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban588_n587 (_rows : Prices q) : hit588 q → ¬ hit587 q → False :=
  fun h588 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down587 h587)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban588_n614 (_rows : Prices q) : hit588 q → ¬ hit614 q → False :=
  fun h588 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down614 h614)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban588_n619 (_rows : Prices q) : hit588 q → ¬ hit619 q → False :=
  fun h588 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down619 h619)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban588_n678 (_rows : Prices q) : hit588 q → ¬ hit678 q → False :=
  fun h588 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down678 h678)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban588_n680 (_rows : Prices q) : hit588 q → ¬ hit680 q → False :=
  fun h588 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down680 h680)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban588_n695 (_rows : Prices q) : hit588 q → ¬ hit695 q → False :=
  fun h588 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down695 h695)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban588_n758 (_rows : Prices q) : hit588 q → ¬ hit758 q → False :=
  fun h588 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down758 h758)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban587_630_858_968 (_rows : Prices q) : hit587 q → hit630 q → hit858 q → hit968 q → False :=
  fun h587 h630 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up630 h630))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban587_n619 (_rows : Prices q) : hit587 q → ¬ hit619 q → False :=
  fun h587 h619 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down619 h619)) (rowBound124 _rows)) rfl

theorem ban587_n680 (_rows : Prices q) : hit587 q → ¬ hit680 q → False :=
  fun h587 h680 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down680 h680)) (rowBound123 _rows)) rfl

theorem ban586_n585 (_rows : Prices q) : hit586 q → ¬ hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (rowBound131 _rows)) rfl

theorem ban586_n608 (_rows : Prices q) : hit586 q → ¬ hit608 q → False :=
  fun h586 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down608 h608)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban586_n611 (_rows : Prices q) : hit586 q → ¬ hit611 q → False :=
  fun h586 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down611 h611)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban586_n614 (_rows : Prices q) : hit586 q → ¬ hit614 q → False :=
  fun h586 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down614 h614)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban586_n675 (_rows : Prices q) : hit586 q → ¬ hit675 q → False :=
  fun h586 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down675 h675)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban585_873_969 (_rows : Prices q) : hit585 q → hit873 q → hit969 q → False :=
  fun h585 h873 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up873 h873))) (Strict.weak (up969 h969))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban585_862 (_rows : Prices q) : hit585 q → hit862 q → False :=
  fun h585 h862 => Strict.close (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up862 h862))) (rowBound120 _rows)) rfl

theorem ban585_858 (_rows : Prices q) : hit585 q → hit858 q → False :=
  fun h585 h858 => Strict.close (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up858 h858))) (rowBound123 _rows)) rfl

theorem ban585_855 (_rows : Prices q) : hit585 q → hit855 q → False :=
  fun h585 h855 => Strict.close (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up855 h855))) (rowBound129 _rows)) rfl

theorem ban585_n614 (_rows : Prices q) : hit585 q → ¬ hit614 q → False :=
  fun h585 h614 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down614 h614)) (rowBound124 _rows)) rfl

theorem ban585_n675 (_rows : Prices q) : hit585 q → ¬ hit675 q → False :=
  fun h585 h675 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down675 h675)) (rowBound123 _rows)) rfl

theorem ban584_n587 (_rows : Prices q) : hit584 q → ¬ hit587 q → False :=
  fun h584 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down587 h587)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban584_n607 (_rows : Prices q) : hit584 q → ¬ hit607 q → False :=
  fun h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down607 h607)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban584_n611 (_rows : Prices q) : hit584 q → ¬ hit611 q → False :=
  fun h584 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down611 h611)) (rowBound139 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban584_n619 (_rows : Prices q) : hit584 q → ¬ hit619 q → False :=
  fun h584 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down619 h619)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban584_n657 (_rows : Prices q) : hit584 q → ¬ hit657 q → False :=
  fun h584 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down657 h657)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban584_n664 (_rows : Prices q) : hit584 q → ¬ hit664 q → False :=
  fun h584 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down664 h664)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban584_n669 (_rows : Prices q) : hit584 q → ¬ hit669 q → False :=
  fun h584 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down669 h669)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban584_n680 (_rows : Prices q) : hit584 q → ¬ hit680 q → False :=
  fun h584 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down680 h680)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban583_n587 (_rows : Prices q) : hit583 q → ¬ hit587 q → False :=
  fun h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down587 h587)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban583_n607 (_rows : Prices q) : hit583 q → ¬ hit607 q → False :=
  fun h583 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down607 h607)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban583_n608 (_rows : Prices q) : hit583 q → ¬ hit608 q → False :=
  fun h583 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down608 h608)) (rowBound139 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban583_n619 (_rows : Prices q) : hit583 q → ¬ hit619 q → False :=
  fun h583 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down619 h619)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban583_n664 (_rows : Prices q) : hit583 q → ¬ hit664 q → False :=
  fun h583 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down664 h664)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban583_n666 (_rows : Prices q) : hit583 q → ¬ hit666 q → False :=
  fun h583 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down666 h666)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban583_n680 (_rows : Prices q) : hit583 q → ¬ hit680 q → False :=
  fun h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down680 h680)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34212T
