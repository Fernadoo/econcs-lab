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

theorem ban2925_n2321 (_rows : Prices q) : hit2925 q → ¬ hit2321 q → False :=
  fun h2925 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2321 h2321)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2925_n2418 (_rows : Prices q) : hit2925 q → ¬ hit2418 q → False :=
  fun h2925 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2418 h2418)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n2426 (_rows : Prices q) : hit2925 q → ¬ hit2426 q → False :=
  fun h2925 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (down2426 h2426)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n2718 (_rows : Prices q) : hit2925 q → ¬ hit2718 q → False :=
  fun h2925 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2718 h2718)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2925_n2915 (_rows : Prices q) : hit2925 q → ¬ hit2915 q → False :=
  fun h2925 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2915 h2915)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n2928 (_rows : Prices q) : hit2925 q → ¬ hit2928 q → False :=
  fun h2925 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2928 h2928)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2925_n2929 (_rows : Prices q) : hit2925 q → ¬ hit2929 q → False :=
  fun h2925 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (down2929 h2929)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n2930 (_rows : Prices q) : hit2925 q → ¬ hit2930 q → False :=
  fun h2925 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2930 h2930)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n2931 (_rows : Prices q) : hit2925 q → ¬ hit2931 q → False :=
  fun h2925 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2931 h2931)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n2932 (_rows : Prices q) : hit2925 q → ¬ hit2932 q → False :=
  fun h2925 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (down2932 h2932)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n2943 (_rows : Prices q) : hit2925 q → ¬ hit2943 q → False :=
  fun h2925 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2943 h2943)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n3460 (_rows : Prices q) : hit2925 q → ¬ hit3460 q → False :=
  fun h2925 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3460 h3460)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n3516 (_rows : Prices q) : hit2925 q → ¬ hit3516 q → False :=
  fun h2925 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (down3516 h3516)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n3545 (_rows : Prices q) : hit2925 q → ¬ hit3545 q → False :=
  fun h2925 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3545 h3545)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n3572 (_rows : Prices q) : hit2925 q → ¬ hit3572 q → False :=
  fun h2925 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3572 h3572)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n3599 (_rows : Prices q) : hit2925 q → ¬ hit3599 q → False :=
  fun h2925 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3599 h3599)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n3616 (_rows : Prices q) : hit2925 q → ¬ hit3616 q → False :=
  fun h2925 h3616 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down3616 h3616)) (rowBound85 _rows)) rfl

theorem ban2925_n3621 (_rows : Prices q) : hit2925 q → ¬ hit3621 q → False :=
  fun h2925 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n3713 (_rows : Prices q) : hit2925 q → ¬ hit3713 q → False :=
  fun h2925 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3713 h3713)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2924_3433 (_rows : Prices q) : hit2924 q → hit3433 q → False :=
  fun h2924 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2924_3240_3577 (_rows : Prices q) : hit2924 q → hit3240 q → hit3577 q → False :=
  fun h2924 h3240 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3577 h3577))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2924_3200 (_rows : Prices q) : hit2924 q → hit3200 q → False :=
  fun h2924 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2924_n2932 (_rows : Prices q) : hit2924 q → ¬ hit2932 q → False :=
  fun h2924 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2932 h2932)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2924_n2940 (_rows : Prices q) : hit2924 q → ¬ hit2940 q → False :=
  fun h2924 h2940 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2940 h2940)) (rowBound113 _rows)) rfl

theorem ban2924_n3615 (_rows : Prices q) : hit2924 q → ¬ hit3615 q → False :=
  fun h2924 h3615 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down3615 h3615)) (rowBound85 _rows)) rfl

theorem ban2923_3401_3577 (_rows : Prices q) : hit2923 q → hit3401 q → hit3577 q → False :=
  fun h2923 h3401 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3401 h3401))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2923_3341_3675 (_rows : Prices q) : hit2923 q → hit3341 q → hit3675 q → False :=
  fun h2923 h3341 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3341 h3341))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2923_3265_3577 (_rows : Prices q) : hit2923 q → hit3265 q → hit3577 q → False :=
  fun h2923 h3265 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3265 h3265))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2923_3264_3577 (_rows : Prices q) : hit2923 q → hit3264 q → hit3577 q → False :=
  fun h2923 h3264 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3264 h3264))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2923_3255_3648 (_rows : Prices q) : hit2923 q → hit3255 q → hit3648 q → False :=
  fun h2923 h3255 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3255 h3255))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2923_3240_3577 (_rows : Prices q) : hit2923 q → hit3240 q → hit3577 q → False :=
  fun h2923 h3240 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3240 h3240))) (Strict.weak (up3577 h3577))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2923_3082_3550 (_rows : Prices q) : hit2923 q → hit3082 q → hit3550 q → False :=
  fun h2923 h3082 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3082 h3082))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2923_3065_3577 (_rows : Prices q) : hit2923 q → hit3065 q → hit3577 q → False :=
  fun h2923 h3065 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3065 h3065))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2923_3031_3627 (_rows : Prices q) : hit2923 q → hit3031 q → hit3627 q → False :=
  fun h2923 h3031 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3031 h3031))) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2922_n2915 (_rows : Prices q) : hit2922 q → ¬ hit2915 q → False :=
  fun h2922 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2915 h2915)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2922_n2926 (_rows : Prices q) : hit2922 q → ¬ hit2926 q → False :=
  fun h2922 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2926 h2926)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2922_n2930 (_rows : Prices q) : hit2922 q → ¬ hit2930 q → False :=
  fun h2922 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2930 h2930)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2922_n2931 (_rows : Prices q) : hit2922 q → ¬ hit2931 q → False :=
  fun h2922 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2931 h2931)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2922_n2932 (_rows : Prices q) : hit2922 q → ¬ hit2932 q → False :=
  fun h2922 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (down2932 h2932)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2922_n2943 (_rows : Prices q) : hit2922 q → ¬ hit2943 q → False :=
  fun h2922 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2943 h2943)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2922_n3460 (_rows : Prices q) : hit2922 q → ¬ hit3460 q → False :=
  fun h2922 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3460 h3460)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2922_n3621 (_rows : Prices q) : hit2922 q → ¬ hit3621 q → False :=
  fun h2922 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n2640 (_rows : Prices q) : hit2921 q → ¬ hit2640 q → False :=
  fun h2921 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2640 h2640)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n2696 (_rows : Prices q) : hit2921 q → ¬ hit2696 q → False :=
  fun h2921 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2696 h2696)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n2713 (_rows : Prices q) : hit2921 q → ¬ hit2713 q → False :=
  fun h2921 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2713 h2713)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2921_n2915 (_rows : Prices q) : hit2921 q → ¬ hit2915 q → False :=
  fun h2921 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2915 h2915)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2921_n2924 (_rows : Prices q) : hit2921 q → ¬ hit2924 q → False :=
  fun h2921 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down2924 h2924)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2921_n2930 (_rows : Prices q) : hit2921 q → ¬ hit2930 q → False :=
  fun h2921 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2930 h2930)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2921_n2931 (_rows : Prices q) : hit2921 q → ¬ hit2931 q → False :=
  fun h2921 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2931 h2931)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2921_n3027 (_rows : Prices q) : hit2921 q → ¬ hit3027 q → False :=
  fun h2921 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3027 h3027)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n3460 (_rows : Prices q) : hit2921 q → ¬ hit3460 q → False :=
  fun h2921 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3460 h3460)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2921_n3510 (_rows : Prices q) : hit2921 q → ¬ hit3510 q → False :=
  fun h2921 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down3510 h3510)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2921_n3612 (_rows : Prices q) : hit2921 q → ¬ hit3612 q → False :=
  fun h2921 h3612 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down3612 h3612)) (rowBound85 _rows)) rfl

theorem ban2921_n3615 (_rows : Prices q) : hit2921 q → ¬ hit3615 q → False :=
  fun h2921 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down3615 h3615)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2921_n3621 (_rows : Prices q) : hit2921 q → ¬ hit3621 q → False :=
  fun h2921 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2921_n3709 (_rows : Prices q) : hit2921 q → ¬ hit3709 q → False :=
  fun h2921 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3709 h3709)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2920_3678_3722 (_rows : Prices q) : hit2920 q → hit3678 q → hit3722 q → False :=
  fun h2920 h3678 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3678 h3678))) (Strict.weak (up3722 h3722))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2920_3662_3722 (_rows : Prices q) : hit2920 q → hit3662 q → hit3722 q → False :=
  fun h2920 h3662 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2920_3646_3710 (_rows : Prices q) : hit2920 q → hit3646 q → hit3710 q → False :=
  fun h2920 h3646 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3646 h3646))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) rfl

theorem ban2920_3589_3722 (_rows : Prices q) : hit2920 q → hit3589 q → hit3722 q → False :=
  fun h2920 h3589 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3589 h3589))) (Strict.weak (up3722 h3722))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2920_3492_3584 (_rows : Prices q) : hit2920 q → hit3492 q → hit3584 q → False :=
  fun h2920 h3492 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3492 h3492))) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2920_3397_3648_3710 (_rows : Prices q) : hit2920 q → hit3397 q → hit3648 q → hit3710 q → False :=
  fun h2920 h3397 h3648 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3397 h3397))) (Strict.weak (up3648 h3648))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2920_3397_3636 (_rows : Prices q) : hit2920 q → hit3397 q → hit3636 q → False :=
  fun h2920 h3397 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3397 h3397))) (Strict.weak (up3636 h3636))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2920_3396_3718 (_rows : Prices q) : hit2920 q → hit3396 q → hit3718 q → False :=
  fun h2920 h3396 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3396 h3396))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2920_3396_3710 (_rows : Prices q) : hit2920 q → hit3396 q → hit3710 q → False :=
  fun h2920 h3396 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3396 h3396))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2920_3396_3604 (_rows : Prices q) : hit2920 q → hit3396 q → hit3604 q → False :=
  fun h2920 h3396 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3396 h3396))) (Strict.weak (up3604 h3604))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2920_3396_3593_3709 (_rows : Prices q) : hit2920 q → hit3396 q → hit3593 q → hit3709 q → False :=
  fun h2920 h3396 h3593 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3593 h3593))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3396_3591_3709 (_rows : Prices q) : hit2920 q → hit3396 q → hit3591 q → hit3709 q → False :=
  fun h2920 h3396 h3591 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3591 h3591))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3396_3523_3594 (_rows : Prices q) : hit2920 q → hit3396 q → hit3523 q → hit3594 q → False :=
  fun h2920 h3396 h3523 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3523 h3523))) (Strict.weak (up3594 h3594))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3396_3511 (_rows : Prices q) : hit2920 q → hit3396 q → hit3511 q → False :=
  fun h2920 h3396 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3511 h3511))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3335_3710 (_rows : Prices q) : hit2920 q → hit3335 q → hit3710 q → False :=
  fun h2920 h3335 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3335 h3335))) (Strict.weak (up3710 h3710))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2920_3335_3606 (_rows : Prices q) : hit2920 q → hit3335 q → hit3606 q → False :=
  fun h2920 h3335 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3335 h3335))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2920_3335_3604 (_rows : Prices q) : hit2920 q → hit3335 q → hit3604 q → False :=
  fun h2920 h3335 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3335 h3335))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2920_3280_3713 (_rows : Prices q) : hit2920 q → hit3280 q → hit3713 q → False :=
  fun h2920 h3280 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3280 h3280))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2920_3280_3709 (_rows : Prices q) : hit2920 q → hit3280 q → hit3709 q → False :=
  fun h2920 h3280 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3280 h3280))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2920_3211_3496_3552 (_rows : Prices q) : hit2920 q → hit3211 q → hit3496 q → hit3552 q → False :=
  fun h2920 h3211 h3496 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3211 h3211))) (Strict.weak (up3496 h3496))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3200 (_rows : Prices q) : hit2920 q → hit3200 q → False :=
  fun h2920 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3200 h3200))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3086_3552_3678 (_rows : Prices q) : hit2920 q → hit3086 q → hit3552 q → hit3678 q → False :=
  fun h2920 h3086 h3552 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) rfl

theorem ban2920_3082_3554 (_rows : Prices q) : hit2920 q → hit3082 q → hit3554 q → False :=
  fun h2920 h3082 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3082 h3082))) (Strict.weak (up3554 h3554))) (rowBound110 _rows)) rfl

theorem ban2920_3082_3113_3640 (_rows : Prices q) : hit2920 q → hit3082 q → hit3113 q → hit3640 q → False :=
  fun h2920 h3082 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3082 h3082))) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3037_3549_3713 (_rows : Prices q) : hit2920 q → hit3037 q → hit3549 q → hit3713 q → False :=
  fun h2920 h3037 h3549 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3549 h3549))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2920_3034_3710 (_rows : Prices q) : hit2920 q → hit3034 q → hit3710 q → False :=
  fun h2920 h3034 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3034 h3034))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2920_3011_3655_3716 (_rows : Prices q) : hit2920 q → hit3011 q → hit3655 q → hit3716 q → False :=
  fun h2920 h3011 h3655 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3011 h3011))) (Strict.weak (up3655 h3655))) (Strict.weak (up3716 h3716))) (Strict.weak (up3716 h3716))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3001_3716 (_rows : Prices q) : hit2920 q → hit3001 q → hit3716 q → False :=
  fun h2920 h3001 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3001 h3001))) (Strict.weak (up3716 h3716))) (Strict.weak (up3716 h3716))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2920_2999_3717 (_rows : Prices q) : hit2920 q → hit2999 q → hit3717 q → False :=
  fun h2920 h2999 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2999 h2999))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2920_2965_3432_3603 (_rows : Prices q) : hit2920 q → hit2965 q → hit3432 q → hit3603 q → False :=
  fun h2920 h2965 h3432 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2965 h2965))) (Strict.weak (up3432 h3432))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2920_2965_3396_3717 (_rows : Prices q) : hit2920 q → hit2965 q → hit3396 q → hit3717 q → False :=
  fun h2920 h2965 h3396 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2965 h2965))) (Strict.weak (up3396 h3396))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2920_2941_3034_3549 (_rows : Prices q) : hit2920 q → hit2941 q → hit3034 q → hit3549 q → False :=
  fun h2920 h2941 h3034 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2941 h2941))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2919_n2883 (_rows : Prices q) : hit2919 q → ¬ hit2883 q → False :=
  fun h2919 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2883 h2883)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2919_n2884 (_rows : Prices q) : hit2919 q → ¬ hit2884 q → False :=
  fun h2919 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2884 h2884)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2919_n2915 (_rows : Prices q) : hit2919 q → ¬ hit2915 q → False :=
  fun h2919 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2915 h2915)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2919_n3556 (_rows : Prices q) : hit2919 q → ¬ hit3556 q → False :=
  fun h2919 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3556 h3556)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2918_n2915 (_rows : Prices q) : hit2918 q → ¬ hit2915 q → False :=
  fun h2918 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2915 h2915)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2917_3671 (_rows : Prices q) : hit2917 q → hit3671 q → False :=
  fun h2917 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3671 h3671))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2917_3670 (_rows : Prices q) : hit2917 q → hit3670 q → False :=
  fun h2917 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3670 h3670))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_3669 (_rows : Prices q) : hit2917 q → hit3669 q → False :=
  fun h2917 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3669 h3669))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_3668 (_rows : Prices q) : hit2917 q → hit3668 q → False :=
  fun h2917 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3668 h3668))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_3589 (_rows : Prices q) : hit2917 q → hit3589 q → False :=
  fun h2917 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3589 h3589))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2917_3397_3621 (_rows : Prices q) : hit2917 q → hit3397 q → hit3621 q → False :=
  fun h2917 h3397 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3397 h3397))) (Strict.weak (up3621 h3621))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2917_3397_3523 (_rows : Prices q) : hit2917 q → hit3397 q → hit3523 q → False :=
  fun h2917 h3397 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3397 h3397))) (Strict.weak (up3523 h3523))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2917_3211 (_rows : Prices q) : hit2917 q → hit3211 q → False :=
  fun h2917 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3211 h3211))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_3203 (_rows : Prices q) : hit2917 q → hit3203 q → False :=
  fun h2917 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3203 h3203))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2917_3008 (_rows : Prices q) : hit2917 q → hit3008 q → False :=
  fun h2917 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3008 h3008))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_3004 (_rows : Prices q) : hit2917 q → hit3004 q → False :=
  fun h2917 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3004 h3004))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_2993_3710 (_rows : Prices q) : hit2917 q → hit2993 q → hit3710 q → False :=
  fun h2917 h2993 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2993 h2993))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2917_2985_3043_3710 (_rows : Prices q) : hit2917 q → hit2985 q → hit3043 q → hit3710 q → False :=
  fun h2917 h2985 h3043 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2985 h2985))) (Strict.weak (up3043 h3043))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2917_n2883 (_rows : Prices q) : hit2917 q → ¬ hit2883 q → False :=
  fun h2917 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2883 h2883)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2916_n2882 (_rows : Prices q) : hit2916 q → ¬ hit2882 q → False :=
  fun h2916 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2882 h2882)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2916_n2883 (_rows : Prices q) : hit2916 q → ¬ hit2883 q → False :=
  fun h2916 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2883 h2883)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2916_n2915 (_rows : Prices q) : hit2916 q → ¬ hit2915 q → False :=
  fun h2916 h2915 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2915 h2915)) (rowBound87 _rows)) rfl

theorem ban2916_n2917 (_rows : Prices q) : hit2916 q → ¬ hit2917 q → False :=
  fun h2916 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2917 h2917)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2916_n2931 (_rows : Prices q) : hit2916 q → ¬ hit2931 q → False :=
  fun h2916 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2931 h2931)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2916_n3114 (_rows : Prices q) : hit2916 q → ¬ hit3114 q → False :=
  fun h2916 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (down3114 h3114)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2916_n3344 (_rows : Prices q) : hit2916 q → ¬ hit3344 q → False :=
  fun h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (down3344 h3344)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3433 (_rows : Prices q) : hit2915 q → hit3433 q → False :=
  fun h2915 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2915_3406_3589 (_rows : Prices q) : hit2915 q → hit3406 q → hit3589 q → False :=
  fun h2915 h3406 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3406 h3406))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2915_3406_3532_3577_3714 (_rows : Prices q) : hit2915 q → hit3406 q → hit3532 q → hit3577 q → hit3714 q → False :=
  fun h2915 h3406 h3532 h3577 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3577 h3577))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2915_3397 (_rows : Prices q) : hit2915 q → hit3397 q → False :=
  fun h2915 h3397 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3397 h3397))) (rowBound105 _rows)) rfl

theorem ban2915_3396 (_rows : Prices q) : hit2915 q → hit3396 q → False :=
  fun h2915 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3396 h3396))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2915_3379_3606 (_rows : Prices q) : hit2915 q → hit3379 q → hit3606 q → False :=
  fun h2915 h3379 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3379 h3379))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3340_3606 (_rows : Prices q) : hit2915 q → hit3340 q → hit3606 q → False :=
  fun h2915 h3340 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3340 h3340))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3335 (_rows : Prices q) : hit2915 q → hit3335 q → False :=
  fun h2915 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3335 h3335))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2915_3280 (_rows : Prices q) : hit2915 q → hit3280 q → False :=
  fun h2915 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3280 h3280))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3275_3368 (_rows : Prices q) : hit2915 q → hit3275 q → hit3368 q → False :=
  fun h2915 h3275 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3275 h3275))) (Strict.weak (up3368 h3368))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2915_3211 (_rows : Prices q) : hit2915 q → hit3211 q → False :=
  fun h2915 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3211 h3211))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3200 (_rows : Prices q) : hit2915 q → hit3200 q → False :=
  fun h2915 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3200 h3200))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2915_3199_3287 (_rows : Prices q) : hit2915 q → hit3199 q → hit3287 q → False :=
  fun h2915 h3199 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3199 h3199))) (Strict.weak (up3287 h3287))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2915_3194 (_rows : Prices q) : hit2915 q → hit3194 q → False :=
  fun h2915 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3194 h3194))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2915_3108_3406_3648 (_rows : Prices q) : hit2915 q → hit3108 q → hit3406 q → hit3648 q → False :=
  fun h2915 h3108 h3406 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3108 h3108))) (Strict.weak (up3406 h3406))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_3086_3273 (_rows : Prices q) : hit2915 q → hit3086 q → hit3273 q → False :=
  fun h2915 h3086 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3086 h3086))) (Strict.weak (up3273 h3273))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3086_3265 (_rows : Prices q) : hit2915 q → hit3086 q → hit3265 q → False :=
  fun h2915 h3086 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3086 h3086))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3082 (_rows : Prices q) : hit2915 q → hit3082 q → False :=
  fun h2915 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2915_3081_3273 (_rows : Prices q) : hit2915 q → hit3081 q → hit3273 q → False :=
  fun h2915 h3081 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3081 h3081))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3081_3272 (_rows : Prices q) : hit2915 q → hit3081 q → hit3272 q → False :=
  fun h2915 h3081 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3081 h3081))) (Strict.weak (up3272 h3272))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3081_3116 (_rows : Prices q) : hit2915 q → hit3081 q → hit3116 q → False :=
  fun h2915 h3081 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3081 h3081))) (Strict.weak (up3116 h3116))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2915_3054 (_rows : Prices q) : hit2915 q → hit3054 q → False :=
  fun h2915 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3054 h3054))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2915_3037 (_rows : Prices q) : hit2915 q → hit3037 q → False :=
  fun h2915 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3037 h3037))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_3034 (_rows : Prices q) : hit2915 q → hit3034 q → False :=
  fun h2915 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3034 h3034))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_n2278 (_rows : Prices q) : hit2914 q → ¬ hit2278 q → False :=
  fun h2914 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2278 h2278)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2914_n2288 (_rows : Prices q) : hit2914 q → ¬ hit2288 q → False :=
  fun h2914 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2288 h2288)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2914_n2389 (_rows : Prices q) : hit2914 q → ¬ hit2389 q → False :=
  fun h2914 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2389 h2389)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2914_n2915 (_rows : Prices q) : hit2914 q → ¬ hit2915 q → False :=
  fun h2914 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2915 h2915)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2914_n2926 (_rows : Prices q) : hit2914 q → ¬ hit2926 q → False :=
  fun h2914 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2926 h2926)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2914_n3545 (_rows : Prices q) : hit2914 q → ¬ hit3545 q → False :=
  fun h2914 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3545 h3545)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2913_n2632 (_rows : Prices q) : hit2913 q → ¬ hit2632 q → False :=
  fun h2913 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2632 h2632)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2913_n2915 (_rows : Prices q) : hit2913 q → ¬ hit2915 q → False :=
  fun h2913 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2915 h2915)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2912_3491_3584 (_rows : Prices q) : hit2912 q → hit3491 q → hit3584 q → False :=
  fun h2912 h3491 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3491 h3491))) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2912_3470_3720 (_rows : Prices q) : hit2912 q → hit3470 q → hit3720 q → False :=
  fun h2912 h3470 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3470 h3470))) (Strict.weak (up3720 h3720))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2912_3406_3635 (_rows : Prices q) : hit2912 q → hit3406 q → hit3635 q → False :=
  fun h2912 h3406 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3406 h3406))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2912_3351_3720 (_rows : Prices q) : hit2912 q → hit3351 q → hit3720 q → False :=
  fun h2912 h3351 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3351 h3351))) (Strict.weak (up3720 h3720))) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2912_3316 (_rows : Prices q) : hit2912 q → hit3316 q → False :=
  fun h2912 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3316 h3316))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_3282_3720 (_rows : Prices q) : hit2912 q → hit3282 q → hit3720 q → False :=
  fun h2912 h3282 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3282 h3282))) (Strict.weak (up3720 h3720))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2912_3173_3709 (_rows : Prices q) : hit2912 q → hit3173 q → hit3709 q → False :=
  fun h2912 h3173 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3173 h3173))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_3084_3114_3640 (_rows : Prices q) : hit2912 q → hit3084 q → hit3114 q → hit3640 q → False :=
  fun h2912 h3084 h3114 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3084 h3084))) (Strict.weak (up3114 h3114))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_3081_3555 (_rows : Prices q) : hit2912 q → hit3081 q → hit3555 q → False :=
  fun h2912 h3081 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3081 h3081))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) rfl

theorem ban2912_3050_3265_3705 (_rows : Prices q) : hit2912 q → hit3050 q → hit3265 q → hit3705 q → False :=
  fun h2912 h3050 h3265 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3050 h3050))) (Strict.weak (up3265 h3265))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_3016_3081_3552_3605 (_rows : Prices q) : hit2912 q → hit3016 q → hit3081 q → hit3552 q → hit3605 q → False :=
  fun h2912 h3016 h3081 h3552 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3016 h3016))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2912_3011_3081_3552 (_rows : Prices q) : hit2912 q → hit3011 q → hit3081 q → hit3552 q → False :=
  fun h2912 h3011 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3011 h3011))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2912_2993_3048_3084_3549 (_rows : Prices q) : hit2912 q → hit2993 q → hit3048 q → hit3084 q → hit3549 q → False :=
  fun h2912 h2993 h3048 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3048 h3048))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2912_2991_3048_3642 (_rows : Prices q) : hit2912 q → hit2991 q → hit3048 q → hit3642 q → False :=
  fun h2912 h2991 h3048 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_2991_3048_3549 (_rows : Prices q) : hit2912 q → hit2991 q → hit3048 q → hit3549 q → False :=
  fun h2912 h2991 h3048 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2912_2986_3081_3552 (_rows : Prices q) : hit2912 q → hit2986 q → hit3081 q → hit3552 q → False :=
  fun h2912 h2986 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2986 h2986))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2912_2920_3211_3491_3552 (_rows : Prices q) : hit2912 q → hit2920 q → hit3211 q → hit3491 q → hit3552 q → False :=
  fun h2912 h2920 h3211 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2920 h2920))) (Strict.weak (up3211 h3211))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_n2905 (_rows : Prices q) : hit2912 q → ¬ hit2905 q → False :=
  fun h2912 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2905 h2905)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_n2949 (_rows : Prices q) : hit2912 q → ¬ hit2949 q → False :=
  fun h2912 h2949 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2949 h2949)) (rowBound112 _rows)) rfl

theorem ban2912_n3001 (_rows : Prices q) : hit2912 q → ¬ hit3001 q → False :=
  fun h2912 h3001 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down3001 h3001)) (rowBound90 _rows)) rfl

theorem ban2912_n3611 (_rows : Prices q) : hit2912 q → ¬ hit3611 q → False :=
  fun h2912 h3611 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down3611 h3611)) (rowBound85 _rows)) rfl

theorem ban2911_n2277 (_rows : Prices q) : hit2911 q → ¬ hit2277 q → False :=
  fun h2911 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2277 h2277)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2911_n2903 (_rows : Prices q) : hit2911 q → ¬ hit2903 q → False :=
  fun h2911 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2903 h2903)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2911_n2904 (_rows : Prices q) : hit2911 q → ¬ hit2904 q → False :=
  fun h2911 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2904 h2904)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2911_n2905 (_rows : Prices q) : hit2911 q → ¬ hit2905 q → False :=
  fun h2911 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2905 h2905)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2911_n2906 (_rows : Prices q) : hit2911 q → ¬ hit2906 q → False :=
  fun h2911 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (down2906 h2906)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2911_n2943 (_rows : Prices q) : hit2911 q → ¬ hit2943 q → False :=
  fun h2911 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2943 h2943)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2911_n2996 (_rows : Prices q) : hit2911 q → ¬ hit2996 q → False :=
  fun h2911 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2996 h2996)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2911_n3599 (_rows : Prices q) : hit2911 q → ¬ hit3599 q → False :=
  fun h2911 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3599 h3599)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2911_n3604 (_rows : Prices q) : hit2911 q → ¬ hit3604 q → False :=
  fun h2911 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3604 h3604)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2911_n3605 (_rows : Prices q) : hit2911 q → ¬ hit3605 q → False :=
  fun h2911 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3605 h3605)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2909_n2904 (_rows : Prices q) : hit2909 q → ¬ hit2904 q → False :=
  fun h2909 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2904 h2904)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2909_n2905 (_rows : Prices q) : hit2909 q → ¬ hit2905 q → False :=
  fun h2909 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2905 h2905)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2909_n2906 (_rows : Prices q) : hit2909 q → ¬ hit2906 q → False :=
  fun h2909 h2906 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2906 h2906)) (rowBound87 _rows)) rfl

theorem ban2909_n3595 (_rows : Prices q) : hit2909 q → ¬ hit3595 q → False :=
  fun h2909 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3595 h3595)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2909_n3603 (_rows : Prices q) : hit2909 q → ¬ hit3603 q → False :=
  fun h2909 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3603 h3603)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2909_n3605 (_rows : Prices q) : hit2909 q → ¬ hit3605 q → False :=
  fun h2909 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3605 h3605)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2909_n3606 (_rows : Prices q) : hit2909 q → ¬ hit3606 q → False :=
  fun h2909 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3606 h3606)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2908_n2905 (_rows : Prices q) : hit2908 q → ¬ hit2905 q → False :=
  fun h2908 h2905 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2905 h2905)) (rowBound87 _rows)) rfl

theorem ban2906_3400_3539_3577 (_rows : Prices q) : hit2906 q → hit3400 q → hit3539 q → hit3577 q → False :=
  fun h2906 h3400 h3539 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_3385_3552_3705 (_rows : Prices q) : hit2906 q → hit3385 q → hit3552 q → hit3705 q → False :=
  fun h2906 h3385 h3552 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2906_3385_3550 (_rows : Prices q) : hit2906 q → hit3385 q → hit3550 q → False :=
  fun h2906 h3385 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2906_3368_3577 (_rows : Prices q) : hit2906 q → hit3368 q → hit3577 q → False :=
  fun h2906 h3368 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2906_3353 (_rows : Prices q) : hit2906 q → hit3353 q → False :=
  fun h2906 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3353 h3353))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3351 (_rows : Prices q) : hit2906 q → hit3351 q → False :=
  fun h2906 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3351 h3351))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3344_3479 (_rows : Prices q) : hit2906 q → hit3344 q → hit3479 q → False :=
  fun h2906 h3344 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3344 h3344))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3343_3628 (_rows : Prices q) : hit2906 q → hit3343 q → hit3628 q → False :=
  fun h2906 h3343 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3337 (_rows : Prices q) : hit2906 q → hit3337 q → False :=
  fun h2906 h3337 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3337 h3337))) (rowBound107 _rows)) rfl

theorem ban2906_3336 (_rows : Prices q) : hit2906 q → hit3336 q → False :=
  fun h2906 h3336 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3336 h3336))) (rowBound114 _rows)) rfl

theorem ban2906_3335 (_rows : Prices q) : hit2906 q → hit3335 q → False :=
  fun h2906 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3335 h3335))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2906_3334_3472 (_rows : Prices q) : hit2906 q → hit3334 q → hit3472 q → False :=
  fun h2906 h3334 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3334 h3334))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) rfl

theorem ban2906_3212_3577 (_rows : Prices q) : hit2906 q → hit3212 q → hit3577 q → False :=
  fun h2906 h3212 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_3210_3544 (_rows : Prices q) : hit2906 q → hit3210 q → hit3544 q → False :=
  fun h2906 h3210 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3544 h3544))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2906_3127_3385_3628 (_rows : Prices q) : hit2906 q → hit3127 q → hit3385 q → hit3628 q → False :=
  fun h2906 h3127 h3385 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3127 h3127))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3082_3344 (_rows : Prices q) : hit2906 q → hit3082 q → hit3344 q → False :=
  fun h2906 h3082 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3082 h3082))) (Strict.weak (up3344 h3344))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_3081_3344 (_rows : Prices q) : hit2906 q → hit3081 q → hit3344 q → False :=
  fun h2906 h3081 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3081 h3081))) (Strict.weak (up3344 h3344))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_3081_3342 (_rows : Prices q) : hit2906 q → hit3081 q → hit3342 q → False :=
  fun h2906 h3081 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3081 h3081))) (Strict.weak (up3342 h3342))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_3081_3210 (_rows : Prices q) : hit2906 q → hit3081 q → hit3210 q → False :=
  fun h2906 h3081 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_3072_3584 (_rows : Prices q) : hit2906 q → hit3072 q → hit3584 q → False :=
  fun h2906 h3072 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3072 h3072))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3072_3579 (_rows : Prices q) : hit2906 q → hit3072 q → hit3579 q → False :=
  fun h2906 h3072 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2906_3072_3385_3549 (_rows : Prices q) : hit2906 q → hit3072 q → hit3385 q → hit3549 q → False :=
  fun h2906 h3072 h3385 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3072 h3072))) (Strict.weak (up3385 h3385))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2906_3072_3210 (_rows : Prices q) : hit2906 q → hit3072 q → hit3210 q → False :=
  fun h2906 h3072 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3066 (_rows : Prices q) : hit2906 q → hit3066 q → False :=
  fun h2906 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3066 h3066))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_3065 (_rows : Prices q) : hit2906 q → hit3065 q → False :=
  fun h2906 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_3064 (_rows : Prices q) : hit2906 q → hit3064 q → False :=
  fun h2906 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3064 h3064))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_3038_3579 (_rows : Prices q) : hit2906 q → hit3038 q → hit3579 q → False :=
  fun h2906 h3038 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3038 h3038))) (Strict.weak (up3579 h3579))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2906_3023_3385_3552 (_rows : Prices q) : hit2906 q → hit3023 q → hit3385 q → hit3552 q → False :=
  fun h2906 h3023 h3385 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3023 h3023))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3023_3082_3552 (_rows : Prices q) : hit2906 q → hit3023 q → hit3082 q → hit3552 q → False :=
  fun h2906 h3023 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_3023_3081_3552 (_rows : Prices q) : hit2906 q → hit3023 q → hit3081 q → hit3552 q → False :=
  fun h2906 h3023 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_2991_3137_3552 (_rows : Prices q) : hit2906 q → hit2991 q → hit3137 q → hit3552 q → False :=
  fun h2906 h2991 h3137 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2991 h2991))) (Strict.weak (up3137 h3137))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2906_2991_3048 (_rows : Prices q) : hit2906 q → hit2991 q → hit3048 q → False :=
  fun h2906 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_2965_3380 (_rows : Prices q) : hit2906 q → hit2965 q → hit3380 q → False :=
  fun h2906 h2965 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2965 h2965))) (Strict.weak (up3380 h3380))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_2965_3343 (_rows : Prices q) : hit2906 q → hit2965 q → hit3343 q → False :=
  fun h2906 h2965 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2965 h2965))) (Strict.weak (up3343 h3343))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_2932_3194 (_rows : Prices q) : hit2906 q → hit2932 q → hit3194 q → False :=
  fun h2906 h2932 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2932 h2932))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_n3606 (_rows : Prices q) : hit2906 q → ¬ hit3606 q → False :=
  fun h2906 h3606 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down3606 h3606)) (rowBound85 _rows)) rfl

theorem ban2905_3697_3716 (_rows : Prices q) : hit2905 q → hit3697 q → hit3716 q → False :=
  fun h2905 h3697 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3697 h3697))) (Strict.weak (up3716 h3716))) (rowBound99 _rows)) rfl

theorem ban2905_3640_3717 (_rows : Prices q) : hit2905 q → hit3640 q → hit3717 q → False :=
  fun h2905 h3640 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3640 h3640))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2905_3584_3686 (_rows : Prices q) : hit2905 q → hit3584 q → hit3686 q → False :=
  fun h2905 h3584 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3584 h3584))) (Strict.weak (up3686 h3686))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2905_3432 (_rows : Prices q) : hit2905 q → hit3432 q → False :=
  fun h2905 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2905_3406_3635 (_rows : Prices q) : hit2905 q → hit3406 q → hit3635 q → False :=
  fun h2905 h3406 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3406 h3406))) (Strict.weak (up3635 h3635))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2905_3397_3690 (_rows : Prices q) : hit2905 q → hit3397 q → hit3690 q → False :=
  fun h2905 h3397 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3397 h3397))) (Strict.weak (up3690 h3690))) (rowBound96 _rows)) rfl

theorem ban2905_3380_3499_3552 (_rows : Prices q) : hit2905 q → hit3380 q → hit3499 q → hit3552 q → False :=
  fun h2905 h3380 h3499 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3380 h3380))) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2905_3368_3535 (_rows : Prices q) : hit2905 q → hit3368 q → hit3535 q → False :=
  fun h2905 h3368 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3368 h3368))) (Strict.weak (up3535 h3535))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2905_3366_3535 (_rows : Prices q) : hit2905 q → hit3366 q → hit3535 q → False :=
  fun h2905 h3366 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3366 h3366))) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2905_3365 (_rows : Prices q) : hit2905 q → hit3365 q → False :=
  fun h2905 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3365 h3365))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2905_3344_3668 (_rows : Prices q) : hit2905 q → hit3344 q → hit3668 q → False :=
  fun h2905 h3344 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3344 h3344))) (Strict.weak (up3668 h3668))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_3342_3493 (_rows : Prices q) : hit2905 q → hit3342 q → hit3493 q → False :=
  fun h2905 h3342 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3342 h3342))) (Strict.weak (up3493 h3493))) (rowBound114 _rows)) rfl

theorem ban2905_3340_3577 (_rows : Prices q) : hit2905 q → hit3340 q → hit3577 q → False :=
  fun h2905 h3340 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3340 h3340))) (Strict.weak (up3577 h3577))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2905_3335 (_rows : Prices q) : hit2905 q → hit3335 q → False :=
  fun h2905 h3335 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3335 h3335))) (rowBound102 _rows)) rfl

theorem ban2905_3316 (_rows : Prices q) : hit2905 q → hit3316 q → False :=
  fun h2905 h3316 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3316 h3316))) (rowBound93 _rows)) rfl

theorem ban2905_3210_3535 (_rows : Prices q) : hit2905 q → hit3210 q → hit3535 q → False :=
  fun h2905 h3210 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3210 h3210))) (Strict.weak (up3535 h3535))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_3210_3499_3552 (_rows : Prices q) : hit2905 q → hit3210 q → hit3499 q → hit3552 q → False :=
  fun h2905 h3210 h3499 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3210 h3210))) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) rfl

theorem ban2905_3210_3496_3552 (_rows : Prices q) : hit2905 q → hit3210 q → hit3496 q → hit3552 q → False :=
  fun h2905 h3210 h3496 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3210 h3210))) (Strict.weak (up3496 h3496))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) rfl

theorem ban2905_3204 (_rows : Prices q) : hit2905 q → hit3204 q → False :=
  fun h2905 h3204 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3204 h3204))) (rowBound90 _rows)) rfl

theorem ban2905_3199 (_rows : Prices q) : hit2905 q → hit3199 q → False :=
  fun h2905 h3199 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) rfl

theorem ban2905_3113_3341_3627 (_rows : Prices q) : hit2905 q → hit3113 q → hit3341 q → hit3627 q → False :=
  fun h2905 h3113 h3341 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3113 h3113))) (Strict.weak (up3341 h3341))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_3112_3627 (_rows : Prices q) : hit2905 q → hit3112 q → hit3627 q → False :=
  fun h2905 h3112 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3112 h3112))) (Strict.weak (up3627 h3627))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_3081_3544 (_rows : Prices q) : hit2905 q → hit3081 q → hit3544 q → False :=
  fun h2905 h3081 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3081 h3081))) (Strict.weak (up3544 h3544))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2905_3081_3539 (_rows : Prices q) : hit2905 q → hit3081 q → hit3539 q → False :=
  fun h2905 h3081 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3081 h3081))) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2905_3081_3537 (_rows : Prices q) : hit2905 q → hit3081 q → hit3537 q → False :=
  fun h2905 h3081 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3081 h3081))) (Strict.weak (up3537 h3537))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2905_3081_3113_3640 (_rows : Prices q) : hit2905 q → hit3081 q → hit3113 q → hit3640 q → False :=
  fun h2905 h3081 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3081 h3081))) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_3066_3210 (_rows : Prices q) : hit2905 q → hit3066 q → hit3210 q → False :=
  fun h2905 h3066 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3066 h3066))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2905_3065_3210 (_rows : Prices q) : hit2905 q → hit3065 q → hit3210 q → False :=
  fun h2905 h3065 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3065 h3065))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2905_3065_3159 (_rows : Prices q) : hit2905 q → hit3065 q → hit3159 q → False :=
  fun h2905 h3065 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3065 h3065))) (Strict.weak (up3159 h3159))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_3065_3112 (_rows : Prices q) : hit2905 q → hit3065 q → hit3112 q → False :=
  fun h2905 h3065 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3065 h3065))) (Strict.weak (up3112 h3112))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_3064_3344_3606 (_rows : Prices q) : hit2905 q → hit3064 q → hit3344 q → hit3606 q → False :=
  fun h2905 h3064 h3344 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3064 h3064))) (Strict.weak (up3344 h3344))) (Strict.weak (up3606 h3606))) (rowBound105 _rows)) rfl

theorem ban2905_3064_3179_3538 (_rows : Prices q) : hit2905 q → hit3064 q → hit3179 q → hit3538 q → False :=
  fun h2905 h3064 h3179 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3064 h3064))) (Strict.weak (up3179 h3179))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2905_3048_3210 (_rows : Prices q) : hit2905 q → hit3048 q → hit3210 q → False :=
  fun h2905 h3048 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3048 h3048))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_2962_3081_3210_3552 (_rows : Prices q) : hit2905 q → hit2962 q → hit3081 q → hit3210 q → hit3552 q → False :=
  fun h2905 h2962 h3081 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2962 h2962))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2905_2924_3065_3577 (_rows : Prices q) : hit2905 q → hit2924 q → hit3065 q → hit3577 q → False :=
  fun h2905 h2924 h3065 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2924 h2924))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2905_2920_3211_3491_3552 (_rows : Prices q) : hit2905 q → hit2920 q → hit3211 q → hit3491 q → hit3552 q → False :=
  fun h2905 h2920 h3211 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2920 h2920))) (Strict.weak (up3211 h3211))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) rfl

theorem ban2905_2920_3210_3492_3552 (_rows : Prices q) : hit2905 q → hit2920 q → hit3210 q → hit3492 q → hit3552 q → False :=
  fun h2905 h2920 h3210 h3492 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2920 h2920))) (Strict.weak (up3210 h3210))) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) rfl

theorem ban2904_3366_3577 (_rows : Prices q) : hit2904 q → hit3366 q → hit3577 q → False :=
  fun h2904 h3366 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3366 h3366))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2904_3355_3577 (_rows : Prices q) : hit2904 q → hit3355 q → hit3577 q → False :=
  fun h2904 h3355 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3355 h3355))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2904_3349_3577 (_rows : Prices q) : hit2904 q → hit3349 q → hit3577 q → False :=
  fun h2904 h3349 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3349 h3349))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2904_3344_3577 (_rows : Prices q) : hit2904 q → hit3344 q → hit3577 q → False :=
  fun h2904 h3344 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3344 h3344))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2904_3342_3577 (_rows : Prices q) : hit2904 q → hit3342 q → hit3577 q → False :=
  fun h2904 h3342 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3342 h3342))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2904_3341_3577 (_rows : Prices q) : hit2904 q → hit3341 q → hit3577 q → False :=
  fun h2904 h3341 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3341 h3341))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2904_3086_3552 (_rows : Prices q) : hit2904 q → hit3086 q → hit3552 q → False :=
  fun h2904 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) rfl

theorem ban2904_3081 (_rows : Prices q) : hit2904 q → hit3081 q → False :=
  fun h2904 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2904_3072 (_rows : Prices q) : hit2904 q → hit3072 q → False :=
  fun h2904 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3072 h3072))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_3068 (_rows : Prices q) : hit2904 q → hit3068 q → False :=
  fun h2904 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3068 h3068))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_3066 (_rows : Prices q) : hit2904 q → hit3066 q → False :=
  fun h2904 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3066 h3066))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_3065 (_rows : Prices q) : hit2904 q → hit3065 q → False :=
  fun h2904 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_3064 (_rows : Prices q) : hit2904 q → hit3064 q → False :=
  fun h2904 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3064 h3064))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_3055 (_rows : Prices q) : hit2904 q → hit3055 q → False :=
  fun h2904 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3055 h3055))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2904_3048 (_rows : Prices q) : hit2904 q → hit3048 q → False :=
  fun h2904 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3048 h3048))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2904_3034 (_rows : Prices q) : hit2904 q → hit3034 q → False :=
  fun h2904 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3034 h3034))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2904_2991_3049 (_rows : Prices q) : hit2904 q → hit2991 q → hit3049 q → False :=
  fun h2904 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_2991_3047 (_rows : Prices q) : hit2904 q → hit2991 q → hit3047 q → False :=
  fun h2904 h2991 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2991 h2991))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_2938_3082_3552 (_rows : Prices q) : hit2904 q → hit2938 q → hit3082 q → hit3552 q → False :=
  fun h2904 h2938 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2904_n2905 (_rows : Prices q) : hit2904 q → ¬ hit2905 q → False :=
  fun h2904 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2905 h2905)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2904_n3605 (_rows : Prices q) : hit2904 q → ¬ hit3605 q → False :=
  fun h2904 h3605 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down3605 h3605)) (rowBound85 _rows)) rfl

theorem ban2903_3397 (_rows : Prices q) : hit2903 q → hit3397 q → False :=
  fun h2903 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3397 h3397))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2903_n2277 (_rows : Prices q) : hit2903 q → ¬ hit2277 q → False :=
  fun h2903 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2277 h2277)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2903_n2904 (_rows : Prices q) : hit2903 q → ¬ hit2904 q → False :=
  fun h2903 h2904 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2904 h2904)) (rowBound89 _rows)) rfl

theorem ban2903_n2905 (_rows : Prices q) : hit2903 q → ¬ hit2905 q → False :=
  fun h2903 h2905 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2905 h2905)) (rowBound111 _rows)) rfl

theorem ban2903_n2906 (_rows : Prices q) : hit2903 q → ¬ hit2906 q → False :=
  fun h2903 h2906 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2906 h2906)) (rowBound113 _rows)) rfl

theorem ban2903_n2943 (_rows : Prices q) : hit2903 q → ¬ hit2943 q → False :=
  fun h2903 h2943 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2943 h2943)) (rowBound112 _rows)) rfl

theorem ban2903_n2996 (_rows : Prices q) : hit2903 q → ¬ hit2996 q → False :=
  fun h2903 h2996 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2996 h2996)) (rowBound90 _rows)) rfl

theorem ban2903_n3599 (_rows : Prices q) : hit2903 q → ¬ hit3599 q → False :=
  fun h2903 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3599 h3599)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2903_n3604 (_rows : Prices q) : hit2903 q → ¬ hit3604 q → False :=
  fun h2903 h3604 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down3604 h3604)) (rowBound85 _rows)) rfl

theorem ban2903_n3605 (_rows : Prices q) : hit2903 q → ¬ hit3605 q → False :=
  fun h2903 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3605 h3605)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2902_n2905 (_rows : Prices q) : hit2902 q → ¬ hit2905 q → False :=
  fun h2902 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2905 h2905)) (down2905 h2905)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2902_n3599 (_rows : Prices q) : hit2902 q → ¬ hit3599 q → False :=
  fun h2902 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3599 h3599)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2901_3400_3630 (_rows : Prices q) : hit2901 q → hit3400 q → hit3630 q → False :=
  fun h2901 h3400 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3400 h3400))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2901_3342_3577 (_rows : Prices q) : hit2901 q → hit3342 q → hit3577 q → False :=
  fun h2901 h3342 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2901 h2901))) (Strict.weak (up3342 h3342))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2901_3340_3577 (_rows : Prices q) : hit2901 q → hit3340 q → hit3577 q → False :=
  fun h2901 h3340 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2901 h2901))) (Strict.weak (up3340 h3340))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2901_3317_3577 (_rows : Prices q) : hit2901 q → hit3317 q → hit3577 q → False :=
  fun h2901 h3317 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3317 h3317))) (Strict.weak (up3577 h3577))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2901_3081_3555 (_rows : Prices q) : hit2901 q → hit3081 q → hit3555 q → False :=
  fun h2901 h3081 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3081 h3081))) (Strict.weak (up3555 h3555))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2901_3081_3550 (_rows : Prices q) : hit2901 q → hit3081 q → hit3550 q → False :=
  fun h2901 h3081 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3081 h3081))) (Strict.weak (up3550 h3550))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2901_3081_3549 (_rows : Prices q) : hit2901 q → hit3081 q → hit3549 q → False :=
  fun h2901 h3081 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3081 h3081))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2901_3072_3579_3678 (_rows : Prices q) : hit2901 q → hit3072 q → hit3579 q → hit3678 q → False :=
  fun h2901 h3072 h3579 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2901_3065_3589 (_rows : Prices q) : hit2901 q → hit3065 q → hit3589 q → False :=
  fun h2901 h3065 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3065 h3065))) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2901_3027_3549 (_rows : Prices q) : hit2901 q → hit3027 q → hit3549 q → False :=
  fun h2901 h3027 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3027 h3027))) (Strict.weak (up3549 h3549))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2901_2970_3709 (_rows : Prices q) : hit2901 q → hit2970 q → hit3709 q → False :=
  fun h2901 h2970 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2970 h2970))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2901_2940_3194 (_rows : Prices q) : hit2901 q → hit2940 q → hit3194 q → False :=
  fun h2901 h2940 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2940 h2940))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2901_2924_3065 (_rows : Prices q) : hit2901 q → hit2924 q → hit3065 q → False :=
  fun h2901 h2924 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2901 h2901))) (Strict.weak (up2924 h2924))) (Strict.weak (up3065 h3065))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2901_n2905 (_rows : Prices q) : hit2901 q → ¬ hit2905 q → False :=
  fun h2901 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2905 h2905)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2901_n3590 (_rows : Prices q) : hit2901 q → ¬ hit3590 q → False :=
  fun h2901 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3590 h3590)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2901_n3597 (_rows : Prices q) : hit2901 q → ¬ hit3597 q → False :=
  fun h2901 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3597 h3597)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2900_n2275 (_rows : Prices q) : hit2900 q → ¬ hit2275 q → False :=
  fun h2900 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2275 h2275)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_n2278 (_rows : Prices q) : hit2900 q → ¬ hit2278 q → False :=
  fun h2900 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2278 h2278)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_n2286 (_rows : Prices q) : hit2900 q → ¬ hit2286 q → False :=
  fun h2900 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2286 h2286)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2900_n2288 (_rows : Prices q) : hit2900 q → ¬ hit2288 q → False :=
  fun h2900 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2288 h2288)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2900_n2321 (_rows : Prices q) : hit2900 q → ¬ hit2321 q → False :=
  fun h2900 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2321 h2321)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_n2356 (_rows : Prices q) : hit2900 q → ¬ hit2356 q → False :=
  fun h2900 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2356 h2356)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2900_n2897 (_rows : Prices q) : hit2900 q → ¬ hit2897 q → False :=
  fun h2900 h2897 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2897 h2897)) (rowBound83 _rows)) rfl

theorem ban2900_n2901 (_rows : Prices q) : hit2900 q → ¬ hit2901 q → False :=
  fun h2900 h2901 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2901 h2901)) (rowBound111 _rows)) rfl

theorem ban2900_n2904 (_rows : Prices q) : hit2900 q → ¬ hit2904 q → False :=
  fun h2900 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2904 h2904)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2900_n2942 (_rows : Prices q) : hit2900 q → ¬ hit2942 q → False :=
  fun h2900 h2942 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2942 h2942)) (rowBound112 _rows)) rfl

theorem ban2900_n2943 (_rows : Prices q) : hit2900 q → ¬ hit2943 q → False :=
  fun h2900 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2943 h2943)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2900_n2995 (_rows : Prices q) : hit2900 q → ¬ hit2995 q → False :=
  fun h2900 h2995 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2995 h2995)) (rowBound90 _rows)) rfl

theorem ban2900_n3517 (_rows : Prices q) : hit2900 q → ¬ hit3517 q → False :=
  fun h2900 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (down3517 h3517)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2900_n3572 (_rows : Prices q) : hit2900 q → ¬ hit3572 q → False :=
  fun h2900 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3572 h3572)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2900_n3589 (_rows : Prices q) : hit2900 q → ¬ hit3589 q → False :=
  fun h2900 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3589 h3589)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2900_n3596 (_rows : Prices q) : hit2900 q → ¬ hit3596 q → False :=
  fun h2900 h3596 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down3596 h3596)) (rowBound85 _rows)) rfl

theorem ban2900_n3597 (_rows : Prices q) : hit2900 q → ¬ hit3597 q → False :=
  fun h2900 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3597 h3597)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2900_n3604 (_rows : Prices q) : hit2900 q → ¬ hit3604 q → False :=
  fun h2900 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2900_n3714 (_rows : Prices q) : hit2900 q → ¬ hit3714 q → False :=
  fun h2900 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3714 h3714)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2899_n2905 (_rows : Prices q) : hit2899 q → ¬ hit2905 q → False :=
  fun h2899 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2905 h2905)) (down2905 h2905)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2899_n2906 (_rows : Prices q) : hit2899 q → ¬ hit2906 q → False :=
  fun h2899 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2906 h2906)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2899_n3594 (_rows : Prices q) : hit2899 q → ¬ hit3594 q → False :=
  fun h2899 h3594 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down3594 h3594)) (rowBound85 _rows)) rfl

theorem ban2898_3491_3552 (_rows : Prices q) : hit2898 q → hit3491 q → hit3552 q → False :=
  fun h2898 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_3421_3472 (_rows : Prices q) : hit2898 q → hit3421 q → hit3472 q → False :=
  fun h2898 h3421 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3421 h3421))) (Strict.weak (up3472 h3472))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2898_3400_3577 (_rows : Prices q) : hit2898 q → hit3400 q → hit3577 q → False :=
  fun h2898 h3400 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3400 h3400))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2898_3349_3577 (_rows : Prices q) : hit2898 q → hit3349 q → hit3577 q → False :=
  fun h2898 h3349 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3349 h3349))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_3317_3577 (_rows : Prices q) : hit2898 q → hit3317 q → hit3577 q → False :=
  fun h2898 h3317 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3317 h3317))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_3194_3577 (_rows : Prices q) : hit2898 q → hit3194 q → hit3577 q → False :=
  fun h2898 h3194 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3194 h3194))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2898_3081_3555 (_rows : Prices q) : hit2898 q → hit3081 q → hit3555 q → False :=
  fun h2898 h3081 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3081 h3081))) (Strict.weak (up3555 h3555))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_3081_3550 (_rows : Prices q) : hit2898 q → hit3081 q → hit3550 q → False :=
  fun h2898 h3081 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3081 h3081))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_3081_3549 (_rows : Prices q) : hit2898 q → hit3081 q → hit3549 q → False :=
  fun h2898 h3081 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3081 h3081))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2898_3064_3549 (_rows : Prices q) : hit2898 q → hit3064 q → hit3549 q → False :=
  fun h2898 h3064 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3064 h3064))) (Strict.weak (up3549 h3549))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2898_2970_3713 (_rows : Prices q) : hit2898 q → hit2970 q → hit3713 q → False :=
  fun h2898 h2970 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2970 h2970))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_n2622 (_rows : Prices q) : hit2898 q → ¬ hit2622 q → False :=
  fun h2898 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2622 h2622)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_n2905 (_rows : Prices q) : hit2898 q → ¬ hit2905 q → False :=
  fun h2898 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2905 h2905)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2898_n3590 (_rows : Prices q) : hit2898 q → ¬ hit3590 q → False :=
  fun h2898 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3590 h3590)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2898_n3592 (_rows : Prices q) : hit2898 q → ¬ hit3592 q → False :=
  fun h2898 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3592 h3592)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_n3595 (_rows : Prices q) : hit2898 q → ¬ hit3595 q → False :=
  fun h2898 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (down3595 h3595)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2897_n2904 (_rows : Prices q) : hit2897 q → ¬ hit2904 q → False :=
  fun h2897 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2904 h2904)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n2905 (_rows : Prices q) : hit2897 q → ¬ hit2905 q → False :=
  fun h2897 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2905 h2905)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n2906 (_rows : Prices q) : hit2897 q → ¬ hit2906 q → False :=
  fun h2897 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down2906 h2906)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2897_n2943 (_rows : Prices q) : hit2897 q → ¬ hit2943 q → False :=
  fun h2897 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2943 h2943)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n2996 (_rows : Prices q) : hit2897 q → ¬ hit2996 q → False :=
  fun h2897 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2996 h2996)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n3454 (_rows : Prices q) : hit2897 q → ¬ hit3454 q → False :=
  fun h2897 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3454 h3454)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2897_n3589 (_rows : Prices q) : hit2897 q → ¬ hit3589 q → False :=
  fun h2897 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3589 h3589)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2897_n3599 (_rows : Prices q) : hit2897 q → ¬ hit3599 q → False :=
  fun h2897 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3599 h3599)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2897_n3604 (_rows : Prices q) : hit2897 q → ¬ hit3604 q → False :=
  fun h2897 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2897_n3605 (_rows : Prices q) : hit2897 q → ¬ hit3605 q → False :=
  fun h2897 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3605 h3605)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2897_n3606 (_rows : Prices q) : hit2897 q → ¬ hit3606 q → False :=
  fun h2897 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down3606 h3606)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2897_n3679 (_rows : Prices q) : hit2897 q → ¬ hit3679 q → False :=
  fun h2897 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down3679 h3679)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2896_n2500 (_rows : Prices q) : hit2896 q → ¬ hit2500 q → False :=
  fun h2896 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (down2500 h2500)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2896_n2941 (_rows : Prices q) : hit2896 q → ¬ hit2941 q → False :=
  fun h2896 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (down2941 h2941)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2896_n3028 (_rows : Prices q) : hit2896 q → ¬ hit3028 q → False :=
  fun h2896 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down3028 h3028)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2896_n3511 (_rows : Prices q) : hit2896 q → ¬ hit3511 q → False :=
  fun h2896 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (down3511 h3511)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2896_n3710 (_rows : Prices q) : hit2896 q → ¬ hit3710 q → False :=
  fun h2896 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down3710 h3710)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_3499_3579 (_rows : Prices q) : hit2890 q → hit3499 q → hit3579 q → False :=
  fun h2890 h3499 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3499 h3499))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2890_3496_3579 (_rows : Prices q) : hit2890 q → hit3496 q → hit3579 q → False :=
  fun h2890 h3496 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3496 h3496))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2890_3491_3579 (_rows : Prices q) : hit2890 q → hit3491 q → hit3579 q → False :=
  fun h2890 h3491 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3491 h3491))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2890_3400_3718 (_rows : Prices q) : hit2890 q → hit3400 q → hit3718 q → False :=
  fun h2890 h3400 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3400 h3400))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_3336_3606 (_rows : Prices q) : hit2890 q → hit3336 q → hit3606 q → False :=
  fun h2890 h3336 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3336 h3336))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban2890_3210_3287_3493 (_rows : Prices q) : hit2890 q → hit3210 q → hit3287 q → hit3493 q → False :=
  fun h2890 h3210 h3287 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3210 h3210))) (Strict.weak (up3287 h3287))) (Strict.weak (up3493 h3493))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_3183_3592 (_rows : Prices q) : hit2890 q → hit3183 q → hit3592 q → False :=
  fun h2890 h3183 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3183 h3183))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2890_3133_3145 (_rows : Prices q) : hit2890 q → hit3133 q → hit3145 q → False :=
  fun h2890 h3133 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3133 h3133))) (Strict.weak (up3145 h3145))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2890_3086_3549 (_rows : Prices q) : hit2890 q → hit3086 q → hit3549 q → False :=
  fun h2890 h3086 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3086 h3086))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2890_3081_3605 (_rows : Prices q) : hit2890 q → hit3081 q → hit3605 q → False :=
  fun h2890 h3081 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3081 h3081))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_3047_3650 (_rows : Prices q) : hit2890 q → hit3047 q → hit3650 q → False :=
  fun h2890 h3047 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3047 h3047))) (Strict.weak (up3650 h3650))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2890_3023_3107_3479_3579 (_rows : Prices q) : hit2890 q → hit3023 q → hit3107 q → hit3479 q → hit3579 q → False :=
  fun h2890 h3023 h3107 h3479 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3023 h3023))) (Strict.weak (up3107 h3107))) (Strict.weak (up3479 h3479))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2890_2986_3064_3603 (_rows : Prices q) : hit2890 q → hit2986 q → hit3064 q → hit3603 q → False :=
  fun h2890 h2986 h3064 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2986 h2986))) (Strict.weak (up3064 h3064))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2890_2938_3082_3549 (_rows : Prices q) : hit2890 q → hit2938 q → hit3082 q → hit3549 q → False :=
  fun h2890 h2938 h3082 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2890_n2883 (_rows : Prices q) : hit2890 q → ¬ hit2883 q → False :=
  fun h2890 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2883 h2883)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2890_n2970 (_rows : Prices q) : hit2890 q → ¬ hit2970 q → False :=
  fun h2890 h2970 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2970 h2970)) (rowBound90 _rows)) rfl

theorem ban2890_n3561 (_rows : Prices q) : hit2890 q → ¬ hit3561 q → False :=
  fun h2890 h3561 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down3561 h3561)) (rowBound85 _rows)) rfl

theorem ban2889_3086_3210 (_rows : Prices q) : hit2889 q → hit3086 q → hit3210 q → False :=
  fun h2889 h3086 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3086 h3086))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2889_n2883 (_rows : Prices q) : hit2889 q → ¬ hit2883 q → False :=
  fun h2889 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2883 h2883)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2889_n3541 (_rows : Prices q) : hit2889 q → ¬ hit3541 q → False :=
  fun h2889 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3541 h3541)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2889_n3552 (_rows : Prices q) : hit2889 q → ¬ hit3552 q → False :=
  fun h2889 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3552 h3552)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2888_n2215 (_rows : Prices q) : hit2888 q → ¬ hit2215 q → False :=
  fun h2888 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2215 h2215)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2888_n2610 (_rows : Prices q) : hit2888 q → ¬ hit2610 q → False :=
  fun h2888 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2610 h2610)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2888_n2851 (_rows : Prices q) : hit2888 q → ¬ hit2851 q → False :=
  fun h2888 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2851 h2851)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2888_n2852 (_rows : Prices q) : hit2888 q → ¬ hit2852 q → False :=
  fun h2888 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2852 h2852)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2888_n2876 (_rows : Prices q) : hit2888 q → ¬ hit2876 q → False :=
  fun h2888 h2876 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2876 h2876)) (rowBound83 _rows)) rfl

theorem ban2888_n2880 (_rows : Prices q) : hit2888 q → ¬ hit2880 q → False :=
  fun h2888 h2880 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2880 h2880)) (rowBound84 _rows)) rfl

theorem ban2888_n2881 (_rows : Prices q) : hit2888 q → ¬ hit2881 q → False :=
  fun h2888 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2881 h2881)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2888_n2882 (_rows : Prices q) : hit2888 q → ¬ hit2882 q → False :=
  fun h2888 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2882 h2882)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2888_n2883 (_rows : Prices q) : hit2888 q → ¬ hit2883 q → False :=
  fun h2888 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2883 h2883)) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2888_n2884 (_rows : Prices q) : hit2888 q → ¬ hit2884 q → False :=
  fun h2888 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down2884 h2884)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2888_n2915 (_rows : Prices q) : hit2888 q → ¬ hit2915 q → False :=
  fun h2888 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2915 h2915)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2888_n2965 (_rows : Prices q) : hit2888 q → ¬ hit2965 q → False :=
  fun h2888 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2965 h2965)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2888_n2975 (_rows : Prices q) : hit2888 q → ¬ hit2975 q → False :=
  fun h2888 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down2975 h2975)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2888_n3525 (_rows : Prices q) : hit2888 q → ¬ hit3525 q → False :=
  fun h2888 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down3525 h3525)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2888_n3544 (_rows : Prices q) : hit2888 q → ¬ hit3544 q → False :=
  fun h2888 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3544 h3544)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2888_n3545 (_rows : Prices q) : hit2888 q → ¬ hit3545 q → False :=
  fun h2888 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3545 h3545)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2888_n3549 (_rows : Prices q) : hit2888 q → ¬ hit3549 q → False :=
  fun h2888 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3549 h3549)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2888_n3553 (_rows : Prices q) : hit2888 q → ¬ hit3553 q → False :=
  fun h2888 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3553 h3553)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2888_n3554 (_rows : Prices q) : hit2888 q → ¬ hit3554 q → False :=
  fun h2888 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3554 h3554)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2888_n3556 (_rows : Prices q) : hit2888 q → ¬ hit3556 q → False :=
  fun h2888 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down3556 h3556)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n2882 (_rows : Prices q) : hit2886 q → ¬ hit2882 q → False :=
  fun h2886 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2882 h2882)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2886_n2883 (_rows : Prices q) : hit2886 q → ¬ hit2883 q → False :=
  fun h2886 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2883 h2883)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2886_n2884 (_rows : Prices q) : hit2886 q → ¬ hit2884 q → False :=
  fun h2886 h2884 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2884 h2884)) (rowBound87 _rows)) rfl

theorem ban2886_n2889 (_rows : Prices q) : hit2886 q → ¬ hit2889 q → False :=
  fun h2886 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2889 h2889)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2886_n3541 (_rows : Prices q) : hit2886 q → ¬ hit3541 q → False :=
  fun h2886 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3541 h3541)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2886_n3549 (_rows : Prices q) : hit2886 q → ¬ hit3549 q → False :=
  fun h2886 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3549 h3549)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n3550 (_rows : Prices q) : hit2886 q → ¬ hit3550 q → False :=
  fun h2886 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3550 h3550)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n3552 (_rows : Prices q) : hit2886 q → ¬ hit3552 q → False :=
  fun h2886 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3552 h3552)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n3554 (_rows : Prices q) : hit2886 q → ¬ hit3554 q → False :=
  fun h2886 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3554 h3554)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n3555 (_rows : Prices q) : hit2886 q → ¬ hit3555 q → False :=
  fun h2886 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (down3555 h3555)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n3556 (_rows : Prices q) : hit2886 q → ¬ hit3556 q → False :=
  fun h2886 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3556 h3556)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_3407 (_rows : Prices q) : hit2884 q → hit3407 q → False :=
  fun h2884 h3407 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3407 h3407))) (rowBound85 _rows)) rfl

theorem ban2884_3406_3577 (_rows : Prices q) : hit2884 q → hit3406 q → hit3577 q → False :=
  fun h2884 h3406 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3577 h3577))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2884_3401_3577 (_rows : Prices q) : hit2884 q → hit3401 q → hit3577 q → False :=
  fun h2884 h3401 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3401 h3401))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2884_3400_3589 (_rows : Prices q) : hit2884 q → hit3400 q → hit3589 q → False :=
  fun h2884 h3400 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3400 h3400))) (Strict.weak (up3589 h3589))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2884_3400_3577 (_rows : Prices q) : hit2884 q → hit3400 q → hit3577 q → False :=
  fun h2884 h3400 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3400 h3400))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2884_3398 (_rows : Prices q) : hit2884 q → hit3398 q → False :=
  fun h2884 h3398 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3398 h3398))) (rowBound90 _rows)) rfl

theorem ban2884_3396 (_rows : Prices q) : hit2884 q → hit3396 q → False :=
  fun h2884 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3396 h3396))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2884_3159_3179 (_rows : Prices q) : hit2884 q → hit3159 q → hit3179 q → False :=
  fun h2884 h3159 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2884_3137 (_rows : Prices q) : hit2884 q → hit3137 q → False :=
  fun h2884 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3137 h3137))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2884_3084 (_rows : Prices q) : hit2884 q → hit3084 q → False :=
  fun h2884 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3084 h3084))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2884_3082 (_rows : Prices q) : hit2884 q → hit3082 q → False :=
  fun h2884 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3082 h3082))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2884_3081 (_rows : Prices q) : hit2884 q → hit3081 q → False :=
  fun h2884 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3081 h3081))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2884_2932_3200 (_rows : Prices q) : hit2884 q → hit2932 q → hit3200 q → False :=
  fun h2884 h2932 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2932 h2932))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2884_2932_3194 (_rows : Prices q) : hit2884 q → hit2932 q → hit3194 q → False :=
  fun h2884 h2932 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2932 h2932))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2884_n3550 (_rows : Prices q) : hit2884 q → ¬ hit3550 q → False :=
  fun h2884 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3550 h3550)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_n3555 (_rows : Prices q) : hit2884 q → ¬ hit3555 q → False :=
  fun h2884 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3555 h3555)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_n3556 (_rows : Prices q) : hit2884 q → ¬ hit3556 q → False :=
  fun h2884 h3556 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down3556 h3556)) (rowBound85 _rows)) rfl

theorem ban2883_3426_3538 (_rows : Prices q) : hit2883 q → hit3426 q → hit3538 q → False :=
  fun h2883 h3426 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2883_3406_3502 (_rows : Prices q) : hit2883 q → hit3406 q → hit3502 q → False :=
  fun h2883 h3406 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3406 h3406))) (Strict.weak (up3502 h3502))) (rowBound93 _rows)) rfl

theorem ban2883_3403_3627 (_rows : Prices q) : hit2883 q → hit3403 q → hit3627 q → False :=
  fun h2883 h3403 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3403 h3403))) (Strict.weak (up3627 h3627))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3402_3577 (_rows : Prices q) : hit2883 q → hit3402 q → hit3577 q → False :=
  fun h2883 h3402 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3402 h3402))) (Strict.weak (up3577 h3577))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2883_3398_3640 (_rows : Prices q) : hit2883 q → hit3398 q → hit3640 q → False :=
  fun h2883 h3398 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3398 h3398))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) rfl

theorem ban2883_3396 (_rows : Prices q) : hit2883 q → hit3396 q → False :=
  fun h2883 h3396 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3396 h3396))) (rowBound102 _rows)) rfl

theorem ban2883_3394_3636 (_rows : Prices q) : hit2883 q → hit3394 q → hit3636 q → False :=
  fun h2883 h3394 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3394 h3394))) (Strict.weak (up3636 h3636))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2883_3341_3577_3598 (_rows : Prices q) : hit2883 q → hit3341 q → hit3577 q → hit3598 q → False :=
  fun h2883 h3341 h3577 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3341 h3341))) (Strict.weak (up3577 h3577))) (Strict.weak (up3598 h3598))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2883_3341_3577_3593 (_rows : Prices q) : hit2883 q → hit3341 q → hit3577 q → hit3593 q → False :=
  fun h2883 h3341 h3577 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3341 h3341))) (Strict.weak (up3577 h3577))) (Strict.weak (up3593 h3593))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2883_3291_3577 (_rows : Prices q) : hit2883 q → hit3291 q → hit3577 q → False :=
  fun h2883 h3291 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3291 h3291))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2883_3264_3577_3615 (_rows : Prices q) : hit2883 q → hit3264 q → hit3577 q → hit3615 q → False :=
  fun h2883 h3264 h3577 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3264 h3264))) (Strict.weak (up3577 h3577))) (Strict.weak (up3615 h3615))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2883_3253_3620 (_rows : Prices q) : hit2883 q → hit3253 q → hit3620 q → False :=
  fun h2883 h3253 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3253 h3253))) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2883_3211_3577 (_rows : Prices q) : hit2883 q → hit3211 q → hit3577 q → False :=
  fun h2883 h3211 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3211 h3211))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2883_3211_3355_3493 (_rows : Prices q) : hit2883 q → hit3211 q → hit3355 q → hit3493 q → False :=
  fun h2883 h3211 h3355 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3211 h3211))) (Strict.weak (up3355 h3355))) (Strict.weak (up3493 h3493))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_3210_3492_3579 (_rows : Prices q) : hit2883 q → hit3210 q → hit3492 q → hit3579 q → False :=
  fun h2883 h3210 h3492 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3210 h3210))) (Strict.weak (up3492 h3492))) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2883_3203 (_rows : Prices q) : hit2883 q → hit3203 q → False :=
  fun h2883 h3203 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3203 h3203))) (rowBound90 _rows)) rfl

theorem ban2883_3200 (_rows : Prices q) : hit2883 q → hit3200 q → False :=
  fun h2883 h3200 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3200 h3200))) (rowBound112 _rows)) rfl

theorem ban2883_3199 (_rows : Prices q) : hit2883 q → hit3199 q → False :=
  fun h2883 h3199 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) rfl

theorem ban2883_3196_3479 (_rows : Prices q) : hit2883 q → hit3196 q → hit3479 q → False :=
  fun h2883 h3196 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3196 h3196))) (Strict.weak (up3479 h3479))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2883_3183_3592 (_rows : Prices q) : hit2883 q → hit3183 q → hit3592 q → False :=
  fun h2883 h3183 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3183 h3183))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2883_3158_3253 (_rows : Prices q) : hit2883 q → hit3158 q → hit3253 q → False :=
  fun h2883 h3158 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3253 h3253))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3139_3264_3487 (_rows : Prices q) : hit2883 q → hit3139 q → hit3264 q → hit3487 q → False :=
  fun h2883 h3139 h3264 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3139 h3139))) (Strict.weak (up3264 h3264))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3137_3348 (_rows : Prices q) : hit2883 q → hit3137 q → hit3348 q → False :=
  fun h2883 h3137 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3137 h3137))) (Strict.weak (up3348 h3348))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3135_3479 (_rows : Prices q) : hit2883 q → hit3135 q → hit3479 q → False :=
  fun h2883 h3135 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3135 h3135))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_3135_3211_3472 (_rows : Prices q) : hit2883 q → hit3135 q → hit3211 q → hit3472 q → False :=
  fun h2883 h3135 h3211 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3135 h3135))) (Strict.weak (up3211 h3211))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2883_3133_3655_3717 (_rows : Prices q) : hit2883 q → hit3133 q → hit3655 q → hit3717 q → False :=
  fun h2883 h3133 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3133 h3133))) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2883_3133_3145 (_rows : Prices q) : hit2883 q → hit3133 q → hit3145 q → False :=
  fun h2883 h3133 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3133 h3133))) (Strict.weak (up3145 h3145))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3131_3145 (_rows : Prices q) : hit2883 q → hit3131 q → hit3145 q → False :=
  fun h2883 h3131 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3131 h3131))) (Strict.weak (up3145 h3145))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3123_3210_3491 (_rows : Prices q) : hit2883 q → hit3123 q → hit3210 q → hit3491 q → False :=
  fun h2883 h3123 h3210 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3123 h3123))) (Strict.weak (up3210 h3210))) (Strict.weak (up3491 h3491))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_3113_3662 (_rows : Prices q) : hit2883 q → hit3113 q → hit3662 q → False :=
  fun h2883 h3113 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3113 h3113))) (Strict.weak (up3662 h3662))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2883_3111_3491 (_rows : Prices q) : hit2883 q → hit3111 q → hit3491 q → False :=
  fun h2883 h3111 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3111 h3111))) (Strict.weak (up3491 h3491))) (rowBound105 _rows)) rfl

theorem ban2883_3086_3579_3640 (_rows : Prices q) : hit2883 q → hit3086 q → hit3579 q → hit3640 q → False :=
  fun h2883 h3086 h3579 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3086 h3086))) (Strict.weak (up3579 h3579))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3086_3535 (_rows : Prices q) : hit2883 q → hit3086 q → hit3535 q → False :=
  fun h2883 h3086 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3086 h3086))) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_3084_3630 (_rows : Prices q) : hit2883 q → hit3084 q → hit3630 q → False :=
  fun h2883 h3084 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_3084_3584 (_rows : Prices q) : hit2883 q → hit3084 q → hit3584 q → False :=
  fun h2883 h3084 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3084 h3084))) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_3084_3211 (_rows : Prices q) : hit2883 q → hit3084 q → hit3211 q → False :=
  fun h2883 h3084 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3084 h3084))) (Strict.weak (up3211 h3211))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_3084_3210 (_rows : Prices q) : hit2883 q → hit3084 q → hit3210 q → False :=
  fun h2883 h3084 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3084 h3084))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_3084_3196 (_rows : Prices q) : hit2883 q → hit3084 q → hit3196 q → False :=
  fun h2883 h3084 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3084 h3084))) (Strict.weak (up3196 h3196))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2883_3082_3344_3606 (_rows : Prices q) : hit2883 q → hit3082 q → hit3344 q → hit3606 q → False :=
  fun h2883 h3082 h3344 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3082 h3082))) (Strict.weak (up3344 h3344))) (Strict.weak (up3606 h3606))) (rowBound107 _rows)) rfl

theorem ban2883_3082_3210 (_rows : Prices q) : hit2883 q → hit3082 q → hit3210 q → False :=
  fun h2883 h3082 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3082 h3082))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_3082_3127_3692 (_rows : Prices q) : hit2883 q → hit3082 q → hit3127 q → hit3692 q → False :=
  fun h2883 h3082 h3127 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3082 h3082))) (Strict.weak (up3127 h3127))) (Strict.weak (up3692 h3692))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_3081_3344_3606 (_rows : Prices q) : hit2883 q → hit3081 q → hit3344 q → hit3606 q → False :=
  fun h2883 h3081 h3344 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3081 h3081))) (Strict.weak (up3344 h3344))) (Strict.weak (up3606 h3606))) (rowBound105 _rows)) rfl

theorem ban2883_3081_3215 (_rows : Prices q) : hit2883 q → hit3081 q → hit3215 q → False :=
  fun h2883 h3081 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3081 h3081))) (Strict.weak (up3215 h3215))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3081_3212 (_rows : Prices q) : hit2883 q → hit3081 q → hit3212 q → False :=
  fun h2883 h3081 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3081 h3081))) (Strict.weak (up3212 h3212))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3081_3211 (_rows : Prices q) : hit2883 q → hit3081 q → hit3211 q → False :=
  fun h2883 h3081 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3081 h3081))) (Strict.weak (up3211 h3211))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_3081_3138 (_rows : Prices q) : hit2883 q → hit3081 q → hit3138 q → False :=
  fun h2883 h3081 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3081 h3081))) (Strict.weak (up3138 h3138))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_3072_3210_3603_3621 (_rows : Prices q) : hit2883 q → hit3072 q → hit3210 q → hit3603 q → hit3621 q → False :=
  fun h2883 h3072 h3210 h3603 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_3064_3593 (_rows : Prices q) : hit2883 q → hit3064 q → hit3593 q → False :=
  fun h2883 h3064 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3064 h3064))) (Strict.weak (up3593 h3593))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_3064_3591 (_rows : Prices q) : hit2883 q → hit3064 q → hit3591 q → False :=
  fun h2883 h3064 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3064 h3064))) (Strict.weak (up3591 h3591))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_3064_3139 (_rows : Prices q) : hit2883 q → hit3064 q → hit3139 q → False :=
  fun h2883 h3064 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3064 h3064))) (Strict.weak (up3139 h3139))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_3047_3211 (_rows : Prices q) : hit2883 q → hit3047 q → hit3211 q → False :=
  fun h2883 h3047 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3047 h3047))) (Strict.weak (up3211 h3211))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_2962_3081_3579 (_rows : Prices q) : hit2883 q → hit2962 q → hit3081 q → hit3579 q → False :=
  fun h2883 h2962 h3081 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2962 h2962))) (Strict.weak (up3081 h3081))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2949_3397_3539_3577_3709 (_rows : Prices q) : hit2883 q → hit2949 q → hit3397 q → hit3539 q → hit3577 q → hit3709 q → False :=
  fun h2883 h2949 h3397 h3539 h3577 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2949 h2949))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3539 h3539))) (Strict.weak (up3577 h3577))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2883_2938_3347_3589 (_rows : Prices q) : hit2883 q → hit2938 q → hit3347 q → hit3589 q → False :=
  fun h2883 h2938 h3347 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2938 h2938))) (Strict.weak (up3347 h3347))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2883_2938_3127_3347_3668 (_rows : Prices q) : hit2883 q → hit2938 q → hit3127 q → hit3347 q → hit3668 q → False :=
  fun h2883 h2938 h3127 h3347 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2938 h2938))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3347 h3347))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_2904_3194_3577 (_rows : Prices q) : hit2883 q → hit2904 q → hit3194 q → hit3577 q → False :=
  fun h2883 h2904 h3194 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2904 h2904))) (Strict.weak (up3194 h3194))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3400_3577 (_rows : Prices q) : hit2882 q → hit3400 q → hit3577 q → False :=
  fun h2882 h3400 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3400 h3400))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3210_3577 (_rows : Prices q) : hit2882 q → hit3210 q → hit3577 q → False :=
  fun h2882 h3210 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3210 h3210))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2882_3082 (_rows : Prices q) : hit2882 q → hit3082 q → False :=
  fun h2882 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3082 h3082))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2882_3081 (_rows : Prices q) : hit2882 q → hit3081 q → False :=
  fun h2882 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3081 h3081))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2882_3074 (_rows : Prices q) : hit2882 q → hit3074 q → False :=
  fun h2882 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3074 h3074))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2882_3064 (_rows : Prices q) : hit2882 q → hit3064 q → False :=
  fun h2882 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3064 h3064))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2882_3054 (_rows : Prices q) : hit2882 q → hit3054 q → False :=
  fun h2882 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3054 h3054))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2882_n2883 (_rows : Prices q) : hit2882 q → ¬ hit2883 q → False :=
  fun h2882 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2883 h2883)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2882_n3549 (_rows : Prices q) : hit2882 q → ¬ hit3549 q → False :=
  fun h2882 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3549 h3549)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2882_n3554 (_rows : Prices q) : hit2882 q → ¬ hit3554 q → False :=
  fun h2882 h3554 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down3554 h3554)) (rowBound85 _rows)) rfl

theorem ban2882_n3555 (_rows : Prices q) : hit2882 q → ¬ hit3555 q → False :=
  fun h2882 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (down3555 h3555)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2881_3401 (_rows : Prices q) : hit2881 q → hit3401 q → False :=
  fun h2881 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3401 h3401))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2881_n2215 (_rows : Prices q) : hit2881 q → ¬ hit2215 q → False :=
  fun h2881 h2215 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2215 h2215)) (rowBound93 _rows)) rfl

theorem ban2881_n2278 (_rows : Prices q) : hit2881 q → ¬ hit2278 q → False :=
  fun h2881 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2278 h2278)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2881_n2882 (_rows : Prices q) : hit2881 q → ¬ hit2882 q → False :=
  fun h2881 h2882 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2882 h2882)) (rowBound89 _rows)) rfl

theorem ban2881_n2883 (_rows : Prices q) : hit2881 q → ¬ hit2883 q → False :=
  fun h2881 h2883 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2883 h2883)) (rowBound111 _rows)) rfl

theorem ban2881_n2884 (_rows : Prices q) : hit2881 q → ¬ hit2884 q → False :=
  fun h2881 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (down2884 h2884)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2881_n2915 (_rows : Prices q) : hit2881 q → ¬ hit2915 q → False :=
  fun h2881 h2915 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2915 h2915)) (rowBound112 _rows)) rfl

theorem ban2881_n2965 (_rows : Prices q) : hit2881 q → ¬ hit2965 q → False :=
  fun h2881 h2965 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2965 h2965)) (rowBound90 _rows)) rfl

theorem ban2881_n3545 (_rows : Prices q) : hit2881 q → ¬ hit3545 q → False :=
  fun h2881 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down3545 h3545)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2881_n3549 (_rows : Prices q) : hit2881 q → ¬ hit3549 q → False :=
  fun h2881 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down3549 h3549)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2881_n3553 (_rows : Prices q) : hit2881 q → ¬ hit3553 q → False :=
  fun h2881 h3553 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down3553 h3553)) (rowBound85 _rows)) rfl

theorem ban2881_n3554 (_rows : Prices q) : hit2881 q → ¬ hit3554 q → False :=
  fun h2881 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down3554 h3554)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2881_n3556 (_rows : Prices q) : hit2881 q → ¬ hit3556 q → False :=
  fun h2881 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (down3556 h3556)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2880_n2278 (_rows : Prices q) : hit2880 q → ¬ hit2278 q → False :=
  fun h2880 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2278 h2278)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2880_n2852 (_rows : Prices q) : hit2880 q → ¬ hit2852 q → False :=
  fun h2880 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2852 h2852)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2880_n2883 (_rows : Prices q) : hit2880 q → ¬ hit2883 q → False :=
  fun h2880 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2883 h2883)) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2880_n2884 (_rows : Prices q) : hit2880 q → ¬ hit2884 q → False :=
  fun h2880 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2884 h2884)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2880_n3544 (_rows : Prices q) : hit2880 q → ¬ hit3544 q → False :=
  fun h2880 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3544 h3544)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2880_n3545 (_rows : Prices q) : hit2880 q → ¬ hit3545 q → False :=
  fun h2880 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3545 h3545)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2880_n3550 (_rows : Prices q) : hit2880 q → ¬ hit3550 q → False :=
  fun h2880 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3550 h3550)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2880_n3555 (_rows : Prices q) : hit2880 q → ¬ hit3555 q → False :=
  fun h2880 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3555 h3555)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2880_n3556 (_rows : Prices q) : hit2880 q → ¬ hit3556 q → False :=
  fun h2880 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3556 h3556)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2879_3341_3577 (_rows : Prices q) : hit2879 q → hit3341 q → hit3577 q → False :=
  fun h2879 h3341 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3341 h3341))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2879_3159 (_rows : Prices q) : hit2879 q → hit3159 q → False :=
  fun h2879 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3159 h3159))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2879_3158 (_rows : Prices q) : hit2879 q → hit3158 q → False :=
  fun h2879 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3158 h3158))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2879_3082_3577 (_rows : Prices q) : hit2879 q → hit3082 q → hit3577 q → False :=
  fun h2879 h3082 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3082 h3082))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2879_2986_3043_3709 (_rows : Prices q) : hit2879 q → hit2986 q → hit3043 q → hit3709 q → False :=
  fun h2879 h2986 h3043 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2986 h2986))) (Strict.weak (up3043 h3043))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2879_n2883 (_rows : Prices q) : hit2879 q → ¬ hit2883 q → False :=
  fun h2879 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2883 h2883)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2879_n3536 (_rows : Prices q) : hit2879 q → ¬ hit3536 q → False :=
  fun h2879 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3536 h3536)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2879_n3543 (_rows : Prices q) : hit2879 q → ¬ hit3543 q → False :=
  fun h2879 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3543 h3543)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2879_n3547 (_rows : Prices q) : hit2879 q → ¬ hit3547 q → False :=
  fun h2879 h3547 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down3547 h3547)) (rowBound85 _rows)) rfl

theorem ban2878_n2719 (_rows : Prices q) : hit2878 q → ¬ hit2719 q → False :=
  fun h2878 h2719 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2719 h2719)) (rowBound99 _rows)) rfl

theorem ban2878_n2879 (_rows : Prices q) : hit2878 q → ¬ hit2879 q → False :=
  fun h2878 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2879 h2879)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2878_n2882 (_rows : Prices q) : hit2878 q → ¬ hit2882 q → False :=
  fun h2878 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2882 h2882)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2878_n2883 (_rows : Prices q) : hit2878 q → ¬ hit2883 q → False :=
  fun h2878 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2883 h2883)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2878_n3536 (_rows : Prices q) : hit2878 q → ¬ hit3536 q → False :=
  fun h2878 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3536 h3536)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2878_n3543 (_rows : Prices q) : hit2878 q → ¬ hit3543 q → False :=
  fun h2878 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3543 h3543)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2878_n3545 (_rows : Prices q) : hit2878 q → ¬ hit3545 q → False :=
  fun h2878 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3545 h3545)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2878_n3547 (_rows : Prices q) : hit2878 q → ¬ hit3547 q → False :=
  fun h2878 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3547 h3547)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2878_n3549 (_rows : Prices q) : hit2878 q → ¬ hit3549 q → False :=
  fun h2878 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3549 h3549)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2877_n2275 (_rows : Prices q) : hit2877 q → ¬ hit2275 q → False :=
  fun h2877 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2275 h2275)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2877_n2288 (_rows : Prices q) : hit2877 q → ¬ hit2288 q → False :=
  fun h2877 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2288 h2288)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2877_n2356 (_rows : Prices q) : hit2877 q → ¬ hit2356 q → False :=
  fun h2877 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2356 h2356)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2877_n2373 (_rows : Prices q) : hit2877 q → ¬ hit2373 q → False :=
  fun h2877 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2373 h2373)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2877_n2873 (_rows : Prices q) : hit2877 q → ¬ hit2873 q → False :=
  fun h2877 h2873 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2873 h2873)) (rowBound83 _rows)) rfl

theorem ban2877_n2883 (_rows : Prices q) : hit2877 q → ¬ hit2883 q → False :=
  fun h2877 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2877_n2915 (_rows : Prices q) : hit2877 q → ¬ hit2915 q → False :=
  fun h2877 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2915 h2915)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2877_n2964 (_rows : Prices q) : hit2877 q → ¬ hit2964 q → False :=
  fun h2877 h2964 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2964 h2964)) (rowBound90 _rows)) rfl

theorem ban2877_n3506 (_rows : Prices q) : hit2877 q → ¬ hit3506 q → False :=
  fun h2877 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2877_n3535 (_rows : Prices q) : hit2877 q → ¬ hit3535 q → False :=
  fun h2877 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3535 h3535)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2877_n3542 (_rows : Prices q) : hit2877 q → ¬ hit3542 q → False :=
  fun h2877 h3542 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down3542 h3542)) (rowBound85 _rows)) rfl

theorem ban2877_n3543 (_rows : Prices q) : hit2877 q → ¬ hit3543 q → False :=
  fun h2877 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3543 h3543)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2877_n3547 (_rows : Prices q) : hit2877 q → ¬ hit3547 q → False :=
  fun h2877 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3547 h3547)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2877_n3553 (_rows : Prices q) : hit2877 q → ¬ hit3553 q → False :=
  fun h2877 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2877_n3572 (_rows : Prices q) : hit2877 q → ¬ hit3572 q → False :=
  fun h2877 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3572 h3572)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2877_n3633 (_rows : Prices q) : hit2877 q → ¬ hit3633 q → False :=
  fun h2877 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (down3633 h3633)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2876_2991_3107 (_rows : Prices q) : hit2876 q → hit2991 q → hit3107 q → False :=
  fun h2876 h2991 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2991 h2991))) (Strict.weak (up3107 h3107))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2876_n2610 (_rows : Prices q) : hit2876 q → ¬ hit2610 q → False :=
  fun h2876 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2610 h2610)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2876_n2883 (_rows : Prices q) : hit2876 q → ¬ hit2883 q → False :=
  fun h2876 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2883 h2883)) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2876_n2884 (_rows : Prices q) : hit2876 q → ¬ hit2884 q → False :=
  fun h2876 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2884 h2884)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2876_n3537 (_rows : Prices q) : hit2876 q → ¬ hit3537 q → False :=
  fun h2876 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3537 h3537)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2876_n3539 (_rows : Prices q) : hit2876 q → ¬ hit3539 q → False :=
  fun h2876 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3539 h3539)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2876_n3541 (_rows : Prices q) : hit2876 q → ¬ hit3541 q → False :=
  fun h2876 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3541 h3541)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2876_n3550 (_rows : Prices q) : hit2876 q → ¬ hit3550 q → False :=
  fun h2876 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3550 h3550)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2876_n3555 (_rows : Prices q) : hit2876 q → ¬ hit3555 q → False :=
  fun h2876 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3555 h3555)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2876_n3556 (_rows : Prices q) : hit2876 q → ¬ hit3556 q → False :=
  fun h2876 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3556 h3556)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2875_3577_3579 (_rows : Prices q) : hit2875 q → hit3577 q → hit3579 q → False :=
  fun h2875 h3577 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3577 h3577))) (Strict.weak (up3579 h3579))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2875_3407_3535 (_rows : Prices q) : hit2875 q → hit3407 q → hit3535 q → False :=
  fun h2875 h3407 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3407 h3407))) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2875_3355_3577_3717 (_rows : Prices q) : hit2875 q → hit3355 q → hit3577 q → hit3717 q → False :=
  fun h2875 h3355 h3577 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3355 h3355))) (Strict.weak (up3577 h3577))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2875_3267_3572 (_rows : Prices q) : hit2875 q → hit3267 q → hit3572 q → False :=
  fun h2875 h3267 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3267 h3267))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2875_3267_3523 (_rows : Prices q) : hit2875 q → hit3267 q → hit3523 q → False :=
  fun h2875 h3267 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3523 h3523))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_3175 (_rows : Prices q) : hit2875 q → hit3175 q → False :=
  fun h2875 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3175 h3175))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_2949_3253_3577 (_rows : Prices q) : hit2875 q → hit2949 q → hit3253 q → hit3577 q → False :=
  fun h2875 h2949 h3253 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2949 h2949))) (Strict.weak (up3253 h3253))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2875_n2609 (_rows : Prices q) : hit2875 q → ¬ hit2609 q → False :=
  fun h2875 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2609 h2609)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2875_n2883 (_rows : Prices q) : hit2875 q → ¬ hit2883 q → False :=
  fun h2875 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2883 h2883)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2875_n3536 (_rows : Prices q) : hit2875 q → ¬ hit3536 q → False :=
  fun h2875 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3536 h3536)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2875_n3538 (_rows : Prices q) : hit2875 q → ¬ hit3538 q → False :=
  fun h2875 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3538 h3538)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2875_n3540 (_rows : Prices q) : hit2875 q → ¬ hit3540 q → False :=
  fun h2875 h3540 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down3540 h3540)) (rowBound85 _rows)) rfl

theorem ban2875_n3541 (_rows : Prices q) : hit2875 q → ¬ hit3541 q → False :=
  fun h2875 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (down3541 h3541)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2874_n2608 (_rows : Prices q) : hit2874 q → ¬ hit2608 q → False :=
  fun h2874 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2608 h2608)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2874_n2609 (_rows : Prices q) : hit2874 q → ¬ hit2609 q → False :=
  fun h2874 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2609 h2609)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2874_n2714 (_rows : Prices q) : hit2874 q → ¬ hit2714 q → False :=
  fun h2874 h2714 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2714 h2714)) (rowBound99 _rows)) rfl

theorem ban2874_n2875 (_rows : Prices q) : hit2874 q → ¬ hit2875 q → False :=
  fun h2874 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2875 h2875)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2874_n2882 (_rows : Prices q) : hit2874 q → ¬ hit2882 q → False :=
  fun h2874 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2882 h2882)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2874_n2883 (_rows : Prices q) : hit2874 q → ¬ hit2883 q → False :=
  fun h2874 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2883 h2883)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2874_n3536 (_rows : Prices q) : hit2874 q → ¬ hit3536 q → False :=
  fun h2874 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3536 h3536)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2874_n3538 (_rows : Prices q) : hit2874 q → ¬ hit3538 q → False :=
  fun h2874 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3538 h3538)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2874_n3540 (_rows : Prices q) : hit2874 q → ¬ hit3540 q → False :=
  fun h2874 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3540 h3540)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2874_n3541 (_rows : Prices q) : hit2874 q → ¬ hit3541 q → False :=
  fun h2874 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down3541 h3541)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2874_n3554 (_rows : Prices q) : hit2874 q → ¬ hit3554 q → False :=
  fun h2874 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3554 h3554)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2874_n3555 (_rows : Prices q) : hit2874 q → ¬ hit3555 q → False :=
  fun h2874 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down3555 h3555)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2873_n2215 (_rows : Prices q) : hit2873 q → ¬ hit2215 q → False :=
  fun h2873 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2215 h2215)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_n2278 (_rows : Prices q) : hit2873 q → ¬ hit2278 q → False :=
  fun h2873 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2278 h2278)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2873_n2849 (_rows : Prices q) : hit2873 q → ¬ hit2849 q → False :=
  fun h2873 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2849 h2849)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_n2850 (_rows : Prices q) : hit2873 q → ¬ hit2850 q → False :=
  fun h2873 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down2850 h2850)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n2881 (_rows : Prices q) : hit2873 q → ¬ hit2881 q → False :=
  fun h2873 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2881 h2881)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_n2882 (_rows : Prices q) : hit2873 q → ¬ hit2882 q → False :=
  fun h2873 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2882 h2882)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_n2883 (_rows : Prices q) : hit2873 q → ¬ hit2883 q → False :=
  fun h2873 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2883 h2883)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_n2884 (_rows : Prices q) : hit2873 q → ¬ hit2884 q → False :=
  fun h2873 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down2884 h2884)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n2915 (_rows : Prices q) : hit2873 q → ¬ hit2915 q → False :=
  fun h2873 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2915 h2915)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_n2965 (_rows : Prices q) : hit2873 q → ¬ hit2965 q → False :=
  fun h2873 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2965 h2965)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_n2975 (_rows : Prices q) : hit2873 q → ¬ hit2975 q → False :=
  fun h2873 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down2975 h2975)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n3443 (_rows : Prices q) : hit2873 q → ¬ hit3443 q → False :=
  fun h2873 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down3443 h3443)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n3506 (_rows : Prices q) : hit2873 q → ¬ hit3506 q → False :=
  fun h2873 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n3535 (_rows : Prices q) : hit2873 q → ¬ hit3535 q → False :=
  fun h2873 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3535 h3535)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n3545 (_rows : Prices q) : hit2873 q → ¬ hit3545 q → False :=
  fun h2873 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3545 h3545)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2873_n3553 (_rows : Prices q) : hit2873 q → ¬ hit3553 q → False :=
  fun h2873 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n3555 (_rows : Prices q) : hit2873 q → ¬ hit3555 q → False :=
  fun h2873 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down3555 h3555)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n3556 (_rows : Prices q) : hit2873 q → ¬ hit3556 q → False :=
  fun h2873 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down3556 h3556)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n3628 (_rows : Prices q) : hit2873 q → ¬ hit3628 q → False :=
  fun h2873 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down3628 h3628)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_n3687 (_rows : Prices q) : hit2873 q → ¬ hit3687 q → False :=
  fun h2873 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down3687 h3687)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2872_n2215 (_rows : Prices q) : hit2872 q → ¬ hit2215 q → False :=
  fun h2872 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2215 h2215)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n2597 (_rows : Prices q) : hit2872 q → ¬ hit2597 q → False :=
  fun h2872 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2597 h2597)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2872_n2632 (_rows : Prices q) : hit2872 q → ¬ hit2632 q → False :=
  fun h2872 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2632 h2632)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2872_n2649 (_rows : Prices q) : hit2872 q → ¬ hit2649 q → False :=
  fun h2872 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2649 h2649)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2872_n2714 (_rows : Prices q) : hit2872 q → ¬ hit2714 q → False :=
  fun h2872 h2714 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2714 h2714)) (rowBound98 _rows)) rfl

theorem ban2872_n2850 (_rows : Prices q) : hit2872 q → ¬ hit2850 q → False :=
  fun h2872 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down2850 h2850)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n2873 (_rows : Prices q) : hit2872 q → ¬ hit2873 q → False :=
  fun h2872 h2873 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2873 h2873)) (rowBound84 _rows)) rfl

theorem ban2872_n2883 (_rows : Prices q) : hit2872 q → ¬ hit2883 q → False :=
  fun h2872 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2883 h2883)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n2915 (_rows : Prices q) : hit2872 q → ¬ hit2915 q → False :=
  fun h2872 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2915 h2915)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n3506 (_rows : Prices q) : hit2872 q → ¬ hit3506 q → False :=
  fun h2872 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n3533 (_rows : Prices q) : hit2872 q → ¬ hit3533 q → False :=
  fun h2872 h3533 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down3533 h3533)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
