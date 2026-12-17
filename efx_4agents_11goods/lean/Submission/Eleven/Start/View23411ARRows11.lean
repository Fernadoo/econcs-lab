import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3737_n3899 (_rows : Prices q) : hit3737 q → ¬ hit3899 q → False :=
  fun h3737 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3899 h3899)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3737_n3906 (_rows : Prices q) : hit3737 q → ¬ hit3906 q → False :=
  fun h3737 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3906 h3906)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3725_n3540 (_rows : Prices q) : hit3725 q → ¬ hit3540 q → False :=
  fun h3725 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3540 h3540)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3725_n3727 (_rows : Prices q) : hit3725 q → ¬ hit3727 q → False :=
  fun h3725 h3727 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3727 h3727)) (rowBound89 _rows)) rfl

theorem ban3724_n3813 (_rows : Prices q) : hit3724 q → ¬ hit3813 q → False :=
  fun h3724 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3813 h3813)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3721_n3813 (_rows : Prices q) : hit3721 q → ¬ hit3813 q → False :=
  fun h3721 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3813 h3813)) (rowBound155 _rows)) (rowBound91 _rows)) rfl

theorem ban3713_3760 (_rows : Prices q) : hit3713 q → hit3760 q → False :=
  fun h3713 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3713_n3536 (_rows : Prices q) : hit3713 q → ¬ hit3536 q → False :=
  fun h3713 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (down3536 h3536)) (down3536 h3536)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3713_n3720 (_rows : Prices q) : hit3713 q → ¬ hit3720 q → False :=
  fun h3713 h3720 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (down3720 h3720)) (rowBound97 _rows)) rfl

theorem ban3713_n3809 (_rows : Prices q) : hit3713 q → ¬ hit3809 q → False :=
  fun h3713 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3809 h3809)) (rowBound155 _rows)) (rowBound91 _rows)) rfl

theorem ban3713_n3900 (_rows : Prices q) : hit3713 q → ¬ hit3900 q → False :=
  fun h3713 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3900 h3900)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3712_3777_3831 (_rows : Prices q) : hit3712 q → hit3777 q → hit3831 q → False :=
  fun h3712 h3777 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3777 h3777))) (Strict.weak (up3831 h3831))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3711_n3633 (_rows : Prices q) : hit3711 q → ¬ hit3633 q → False :=
  fun h3711 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3633 h3633)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3710_n3540 (_rows : Prices q) : hit3710 q → ¬ hit3540 q → False :=
  fun h3710 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (down3540 h3540)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3709_n3540 (_rows : Prices q) : hit3709 q → ¬ hit3540 q → False :=
  fun h3709 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3540 h3540)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3706_n3813 (_rows : Prices q) : hit3706 q → ¬ hit3813 q → False :=
  fun h3706 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3813 h3813)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3705_3760 (_rows : Prices q) : hit3705 q → hit3760 q → False :=
  fun h3705 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3760 h3760))) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3696_3736_3831 (_rows : Prices q) : hit3696 q → hit3736 q → hit3831 q → False :=
  fun h3696 h3736 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3736 h3736))) (Strict.weak (up3831 h3831))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3689_3736_3831 (_rows : Prices q) : hit3689 q → hit3736 q → hit3831 q → False :=
  fun h3689 h3736 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3736 h3736))) (Strict.weak (up3831 h3831))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3689_n3683 (_rows : Prices q) : hit3689 q → ¬ hit3683 q → False :=
  fun h3689 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3683 h3683)) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem ban3688_3913 (_rows : Prices q) : hit3688 q → hit3913 q → False :=
  fun h3688 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3913 h3913))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3688_n3683 (_rows : Prices q) : hit3688 q → ¬ hit3683 q → False :=
  fun h3688 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3683 h3683)) (rowBound155 _rows)) (rowBound109 _rows)) rfl

theorem ban3684_n3683 (_rows : Prices q) : hit3684 q → ¬ hit3683 q → False :=
  fun h3684 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3683 h3683)) (down3683 h3683)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3682_n3633 (_rows : Prices q) : hit3682 q → ¬ hit3633 q → False :=
  fun h3682 h3633 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3633 h3633)) (rowBound97 _rows)) rfl

theorem ban3682_n3634 (_rows : Prices q) : hit3682 q → ¬ hit3634 q → False :=
  fun h3682 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3634 h3634)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3681_n3814 (_rows : Prices q) : hit3681 q → ¬ hit3814 q → False :=
  fun h3681 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3814 h3814)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3680_n3813 (_rows : Prices q) : hit3680 q → ¬ hit3813 q → False :=
  fun h3680 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (down3813 h3813)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_n2888 (_rows : Prices q) : hit3679 q → ¬ hit2888 q → False :=
  fun h3679 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down2888 h2888)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3679_n3683 (_rows : Prices q) : hit3679 q → ¬ hit3683 q → False :=
  fun h3679 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3683 h3683)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3678_n3540 (_rows : Prices q) : hit3678 q → ¬ hit3540 q → False :=
  fun h3678 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3540 h3540)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3678_n3683 (_rows : Prices q) : hit3678 q → ¬ hit3683 q → False :=
  fun h3678 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3683 h3683)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3677_n3023 (_rows : Prices q) : hit3677 q → ¬ hit3023 q → False :=
  fun h3677 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3677 h3677))) (down3023 h3023)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3677_n3624 (_rows : Prices q) : hit3677 q → ¬ hit3624 q → False :=
  fun h3677 h3624 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3624 h3624)) (rowBound97 _rows)) rfl

theorem ban3677_n3633 (_rows : Prices q) : hit3677 q → ¬ hit3633 q → False :=
  fun h3677 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3633 h3633)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3677_n3682 (_rows : Prices q) : hit3677 q → ¬ hit3682 q → False :=
  fun h3677 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3682 h3682)) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem ban3677_n3809 (_rows : Prices q) : hit3677 q → ¬ hit3809 q → False :=
  fun h3677 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (down3809 h3809)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban3674_n3683 (_rows : Prices q) : hit3674 q → ¬ hit3683 q → False :=
  fun h3674 h3683 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3683 h3683)) (rowBound95 _rows)) rfl

theorem ban3670_n3813 (_rows : Prices q) : hit3670 q → ¬ hit3813 q → False :=
  fun h3670 h3813 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3813 h3813)) (rowBound89 _rows)) rfl

theorem ban3666_3736_3831 (_rows : Prices q) : hit3666 q → hit3736 q → hit3831 q → False :=
  fun h3666 h3736 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3736 h3736))) (Strict.weak (up3831 h3831))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3665_3913 (_rows : Prices q) : hit3665 q → hit3913 q → False :=
  fun h3665 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3661_n3635 (_rows : Prices q) : hit3661 q → ¬ hit3635 q → False :=
  fun h3661 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3635 h3635)) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3661_n3637 (_rows : Prices q) : hit3661 q → ¬ hit3637 q → False :=
  fun h3661 h3637 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3637 h3637)) (rowBound95 _rows)) rfl

theorem ban3661_n3760 (_rows : Prices q) : hit3661 q → ¬ hit3760 q → False :=
  fun h3661 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3760 h3760)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3659_n3658 (_rows : Prices q) : hit3659 q → ¬ hit3658 q → False :=
  fun h3659 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3658 h3658)) (down3658 h3658)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3657_n3767 (_rows : Prices q) : hit3657 q → ¬ hit3767 q → False :=
  fun h3657 h3767 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3767 h3767)) (rowBound89 _rows)) rfl

theorem ban3656_n3657 (_rows : Prices q) : hit3656 q → ¬ hit3657 q → False :=
  fun h3656 h3657 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3657 h3657)) (rowBound87 _rows)) rfl

theorem ban3654_n3760 (_rows : Prices q) : hit3654 q → ¬ hit3760 q → False :=
  fun h3654 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3760 h3760)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3639_n3635 (_rows : Prices q) : hit3639 q → ¬ hit3635 q → False :=
  fun h3639 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3635 h3635)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban3639_n3658 (_rows : Prices q) : hit3639 q → ¬ hit3658 q → False :=
  fun h3639 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3658 h3658)) (rowBound155 _rows)) (rowBound109 _rows)) rfl

theorem ban3639_n3688 (_rows : Prices q) : hit3639 q → ¬ hit3688 q → False :=
  fun h3639 h3688 => Strict.close (Strict.combine (Strict.combine (up3639 h3639) (down3688 h3688)) (rowBound146 _rows)) rfl

theorem ban3637_n3635 (_rows : Prices q) : hit3637 q → ¬ hit3635 q → False :=
  fun h3637 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3635 h3635)) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3636_n3657 (_rows : Prices q) : hit3636 q → ¬ hit3657 q → False :=
  fun h3636 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3657 h3657)) (rowBound155 _rows)) (rowBound109 _rows)) rfl

theorem ban3634_n3635 (_rows : Prices q) : hit3634 q → ¬ hit3635 q → False :=
  fun h3634 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3635 h3635)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3633_n3635 (_rows : Prices q) : hit3633 q → ¬ hit3635 q → False :=
  fun h3633 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3635 h3635)) (rowBound155 _rows)) (rowBound86 _rows)) rfl

theorem ban3632_n3635 (_rows : Prices q) : hit3632 q → ¬ hit3635 q → False :=
  fun h3632 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3632 h3632))) (down3635 h3635)) (down3635 h3635)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3629_n3813 (_rows : Prices q) : hit3629 q → ¬ hit3813 q → False :=
  fun h3629 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3628_n3635 (_rows : Prices q) : hit3628 q → ¬ hit3635 q → False :=
  fun h3628 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (down3635 h3635)) (down3635 h3635)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3625_n3540 (_rows : Prices q) : hit3625 q → ¬ hit3540 q → False :=
  fun h3625 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (down3540 h3540)) (down3540 h3540)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3624_n3538 (_rows : Prices q) : hit3624 q → ¬ hit3538 q → False :=
  fun h3624 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (down3538 h3538)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3624_n3555 (_rows : Prices q) : hit3624 q → ¬ hit3555 q → False :=
  fun h3624 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3555 h3555)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3624_n3633 (_rows : Prices q) : hit3624 q → ¬ hit3633 q → False :=
  fun h3624 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3633 h3633)) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem ban3624_n3809 (_rows : Prices q) : hit3624 q → ¬ hit3809 q → False :=
  fun h3624 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (down3809 h3809)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3617_n3813 (_rows : Prices q) : hit3617 q → ¬ hit3813 q → False :=
  fun h3617 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (down3813 h3813)) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3616_n3618 (_rows : Prices q) : hit3616 q → ¬ hit3618 q → False :=
  fun h3616 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3618 h3618)) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem ban3616_n3726 (_rows : Prices q) : hit3616 q → ¬ hit3726 q → False :=
  fun h3616 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3726 h3726)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3615_3829 (_rows : Prices q) : hit3615 q → hit3829 q → False :=
  fun h3615 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3829 h3829))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3613_n3597 (_rows : Prices q) : hit3613 q → ¬ hit3597 q → False :=
  fun h3613 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3597 h3597)) (rowBound155 _rows)) (rowBound95 _rows)) rfl

theorem ban3612_n3540 (_rows : Prices q) : hit3612 q → ¬ hit3540 q → False :=
  fun h3612 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3540 h3540)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3607_n3540 (_rows : Prices q) : hit3607 q → ¬ hit3540 q → False :=
  fun h3607 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3540 h3540)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3606_n3813 (_rows : Prices q) : hit3606 q → ¬ hit3813 q → False :=
  fun h3606 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3813 h3813)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound87 _rows)) rfl

theorem ban3605_n3813 (_rows : Prices q) : hit3605 q → ¬ hit3813 q → False :=
  fun h3605 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3813 h3813)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3604_n3809 (_rows : Prices q) : hit3604 q → ¬ hit3809 q → False :=
  fun h3604 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3809 h3809)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound87 _rows)) rfl

theorem ban3603_n3540 (_rows : Prices q) : hit3603 q → ¬ hit3540 q → False :=
  fun h3603 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3540 h3540)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3602_n3809 (_rows : Prices q) : hit3602 q → ¬ hit3809 q → False :=
  fun h3602 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3809 h3809)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3601_3829 (_rows : Prices q) : hit3601 q → hit3829 q → False :=
  fun h3601 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3829 h3829))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3596_n3813 (_rows : Prices q) : hit3596 q → ¬ hit3813 q → False :=
  fun h3596 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3813 h3813)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3595_n3597 (_rows : Prices q) : hit3595 q → ¬ hit3597 q → False :=
  fun h3595 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3597 h3597)) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem ban3591_3661 (_rows : Prices q) : hit3591 q → hit3661 q → False :=
  fun h3591 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3661 h3661))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3588_n3589 (_rows : Prices q) : hit3588 q → ¬ hit3589 q → False :=
  fun h3588 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3589 h3589)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3587_n3553 (_rows : Prices q) : hit3587 q → ¬ hit3553 q → False :=
  fun h3587 h3553 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3553 h3553)) (rowBound97 _rows)) rfl

theorem ban3587_n3597 (_rows : Prices q) : hit3587 q → ¬ hit3597 q → False :=
  fun h3587 h3597 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3597 h3597)) (rowBound145 _rows)) rfl

theorem ban3586_n3813 (_rows : Prices q) : hit3586 q → ¬ hit3813 q → False :=
  fun h3586 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (down3813 h3813)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3585_n3595 (_rows : Prices q) : hit3585 q → ¬ hit3595 q → False :=
  fun h3585 h3595 => Strict.close (Strict.combine (Strict.combine (up3585 h3585) (down3595 h3595)) (rowBound145 _rows)) rfl

theorem ban3585_n3597 (_rows : Prices q) : hit3585 q → ¬ hit3597 q → False :=
  fun h3585 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3597 h3597)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) rfl

theorem ban3584_3829 (_rows : Prices q) : hit3584 q → hit3829 q → False :=
  fun h3584 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3829 h3829))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban3583_3872 (_rows : Prices q) : hit3583 q → hit3872 q → False :=
  fun h3583 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3583_n3577 (_rows : Prices q) : hit3583 q → ¬ hit3577 q → False :=
  fun h3583 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3577 h3577)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3580_3736_3829 (_rows : Prices q) : hit3580 q → hit3736 q → hit3829 q → False :=
  fun h3580 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3580_n3555 (_rows : Prices q) : hit3580 q → ¬ hit3555 q → False :=
  fun h3580 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3555 h3555)) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3580_n3591 (_rows : Prices q) : hit3580 q → ¬ hit3591 q → False :=
  fun h3580 h3591 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3591 h3591)) (rowBound146 _rows)) rfl

theorem ban3578_n3577 (_rows : Prices q) : hit3578 q → ¬ hit3577 q → False :=
  fun h3578 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3577 h3577)) (down3577 h3577)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3577_n3589 (_rows : Prices q) : hit3577 q → ¬ hit3589 q → False :=
  fun h3577 h3589 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3589 h3589)) (rowBound146 _rows)) rfl

theorem ban3575_n3766 (_rows : Prices q) : hit3575 q → ¬ hit3766 q → False :=
  fun h3575 h3766 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3766 h3766)) (rowBound87 _rows)) rfl

theorem ban3565_n3813 (_rows : Prices q) : hit3565 q → ¬ hit3813 q → False :=
  fun h3565 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3565 h3565))) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3562_n3564 (_rows : Prices q) : hit3562 q → ¬ hit3564 q → False :=
  fun h3562 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3564 h3564)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3558_n3555 (_rows : Prices q) : hit3558 q → ¬ hit3555 q → False :=
  fun h3558 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3555 h3555)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3557_n3555 (_rows : Prices q) : hit3557 q → ¬ hit3555 q → False :=
  fun h3557 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3555 h3555)) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3556_n3576 (_rows : Prices q) : hit3556 q → ¬ hit3576 q → False :=
  fun h3556 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3576 h3576)) (rowBound155 _rows)) (rowBound109 _rows)) rfl

theorem ban3554_n3555 (_rows : Prices q) : hit3554 q → ¬ hit3555 q → False :=
  fun h3554 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3555 h3555)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3553_n3554 (_rows : Prices q) : hit3553 q → ¬ hit3554 q → False :=
  fun h3553 h3554 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3554 h3554)) (rowBound89 _rows)) rfl

theorem ban3553_n3555 (_rows : Prices q) : hit3553 q → ¬ hit3555 q → False :=
  fun h3553 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3555 h3555)) (rowBound155 _rows)) (rowBound86 _rows)) rfl

theorem ban3552_n3555 (_rows : Prices q) : hit3552 q → ¬ hit3555 q → False :=
  fun h3552 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (down3555 h3555)) (down3555 h3555)) (down3555 h3555)) (down3555 h3555)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3551_n3813 (_rows : Prices q) : hit3551 q → ¬ hit3813 q → False :=
  fun h3551 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3550_n3555 (_rows : Prices q) : hit3550 q → ¬ hit3555 q → False :=
  fun h3550 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (down3555 h3555)) (down3555 h3555)) (down3555 h3555)) (down3555 h3555)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3549_n3555 (_rows : Prices q) : hit3549 q → ¬ hit3555 q → False :=
  fun h3549 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3555 h3555)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3548_n3555 (_rows : Prices q) : hit3548 q → ¬ hit3555 q → False :=
  fun h3548 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3555 h3555)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3548_n3635 (_rows : Prices q) : hit3548 q → ¬ hit3635 q → False :=
  fun h3548 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3635 h3635)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3547_3831 (_rows : Prices q) : hit3547 q → hit3831 q → False :=
  fun h3547 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3831 h3831))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3547_3828 (_rows : Prices q) : hit3547 q → hit3828 q → False :=
  fun h3547 h3828 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3828 h3828))) (rowBound100 _rows)) rfl

theorem ban3546_n3652 (_rows : Prices q) : hit3546 q → ¬ hit3652 q → False :=
  fun h3546 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3652 h3652)) (rowBound155 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3545_n3538 (_rows : Prices q) : hit3545 q → ¬ hit3538 q → False :=
  fun h3545 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (down3538 h3538)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3545_n3540 (_rows : Prices q) : hit3545 q → ¬ hit3540 q → False :=
  fun h3545 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (down3540 h3540)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3544_3828 (_rows : Prices q) : hit3544 q → hit3828 q → False :=
  fun h3544 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3544_n3540 (_rows : Prices q) : hit3544 q → ¬ hit3540 q → False :=
  fun h3544 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3540 h3540)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3543_n3538 (_rows : Prices q) : hit3543 q → ¬ hit3538 q → False :=
  fun h3543 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3538 h3538)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3543_n3540 (_rows : Prices q) : hit3543 q → ¬ hit3540 q → False :=
  fun h3543 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3540 h3540)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3542_3828 (_rows : Prices q) : hit3542 q → hit3828 q → False :=
  fun h3542 h3828 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3828 h3828))) (rowBound93 _rows)) rfl

theorem ban3542_n3540 (_rows : Prices q) : hit3542 q → ¬ hit3540 q → False :=
  fun h3542 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3540 h3540)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3540_3829 (_rows : Prices q) : hit3540 q → hit3829 q → False :=
  fun h3540 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3829 h3829))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3539_n3538 (_rows : Prices q) : hit3539 q → ¬ hit3538 q → False :=
  fun h3539 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3538 h3538)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban3539_n3540 (_rows : Prices q) : hit3539 q → ¬ hit3540 q → False :=
  fun h3539 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3540 h3540)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3538_3828 (_rows : Prices q) : hit3538 q → hit3828 q → False :=
  fun h3538 h3828 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3828 h3828))) (rowBound86 _rows)) rfl

theorem ban3537_n3813 (_rows : Prices q) : hit3537 q → ¬ hit3813 q → False :=
  fun h3537 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3813 h3813)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3536_3831 (_rows : Prices q) : hit3536 q → hit3831 q → False :=
  fun h3536 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3536_3829 (_rows : Prices q) : hit3536 q → hit3829 q → False :=
  fun h3536 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3829 h3829))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban3536_n3538 (_rows : Prices q) : hit3536 q → ¬ hit3538 q → False :=
  fun h3536 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3538 h3538)) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem ban3534_3635_3777 (_rows : Prices q) : hit3534 q → hit3635 q → hit3777 q → False :=
  fun h3534 h3635 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3635 h3635))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3534_n2940 (_rows : Prices q) : hit3534 q → ¬ hit2940 q → False :=
  fun h3534 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down2940 h2940)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3534_n3345 (_rows : Prices q) : hit3534 q → ¬ hit3345 q → False :=
  fun h3534 h3345 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3345 h3345)) (rowBound97 _rows)) rfl

theorem ban3532_n3338 (_rows : Prices q) : hit3532 q → ¬ hit3338 q → False :=
  fun h3532 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3338 h3338)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3532_n3339 (_rows : Prices q) : hit3532 q → ¬ hit3339 q → False :=
  fun h3532 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (down3339 h3339)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3532_n3340 (_rows : Prices q) : hit3532 q → ¬ hit3340 q → False :=
  fun h3532 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3340 h3340)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3532_n3341 (_rows : Prices q) : hit3532 q → ¬ hit3341 q → False :=
  fun h3532 h3341 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3341 h3341)) (rowBound97 _rows)) rfl

theorem ban3531_3637_3777 (_rows : Prices q) : hit3531 q → hit3637 q → hit3777 q → False :=
  fun h3531 h3637 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (Strict.weak (up3637 h3637))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3531_3633_3777 (_rows : Prices q) : hit3531 q → hit3633 q → hit3777 q → False :=
  fun h3531 h3633 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3531_3624_3777 (_rows : Prices q) : hit3531 q → hit3624 q → hit3777 q → False :=
  fun h3531 h3624 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (Strict.weak (up3624 h3624))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3531_n3339 (_rows : Prices q) : hit3531 q → ¬ hit3339 q → False :=
  fun h3531 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3339 h3339)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3530_3555_3777 (_rows : Prices q) : hit3530 q → hit3555 q → hit3777 q → False :=
  fun h3530 h3555 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3555 h3555))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3530_n3167 (_rows : Prices q) : hit3530 q → ¬ hit3167 q → False :=
  fun h3530 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3167 h3167)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3530_n3323 (_rows : Prices q) : hit3530 q → ¬ hit3323 q → False :=
  fun h3530 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3323 h3323)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3530_n3326 (_rows : Prices q) : hit3530 q → ¬ hit3326 q → False :=
  fun h3530 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3326 h3326)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3529_3555_3777 (_rows : Prices q) : hit3529 q → hit3555 q → hit3777 q → False :=
  fun h3529 h3555 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3555 h3555))) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3529_n3323 (_rows : Prices q) : hit3529 q → ¬ hit3323 q → False :=
  fun h3529 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3323 h3323)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3529_n3326 (_rows : Prices q) : hit3529 q → ¬ hit3326 q → False :=
  fun h3529 h3326 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3326 h3326)) (rowBound97 _rows)) rfl

theorem ban3528_3555_3777 (_rows : Prices q) : hit3528 q → hit3555 q → hit3777 q → False :=
  fun h3528 h3555 _h3777 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3555 h3555))) (rowBound97 _rows)) rfl

theorem ban3528_n3323 (_rows : Prices q) : hit3528 q → ¬ hit3323 q → False :=
  fun h3528 h3323 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3323 h3323)) (rowBound97 _rows)) rfl

theorem ban3527_n3303 (_rows : Prices q) : hit3527 q → ¬ hit3303 q → False :=
  fun h3527 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3303 h3303)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3525_n3814 (_rows : Prices q) : hit3525 q → ¬ hit3814 q → False :=
  fun h3525 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban3524_n3814 (_rows : Prices q) : hit3524 q → ¬ hit3814 q → False :=
  fun h3524 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3522_n3285 (_rows : Prices q) : hit3522 q → ¬ hit3285 q → False :=
  fun h3522 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3285 h3285)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3522_n3728 (_rows : Prices q) : hit3522 q → ¬ hit3728 q → False :=
  fun h3522 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3728 h3728)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3522_n3809 (_rows : Prices q) : hit3522 q → ¬ hit3809 q → False :=
  fun h3522 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3809 h3809)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3518_3752 (_rows : Prices q) : hit3518 q → hit3752 q → False :=
  fun h3518 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3518_3738 (_rows : Prices q) : hit3518 q → hit3738 q → False :=
  fun h3518 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3738 h3738))) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3518_3659 (_rows : Prices q) : hit3518 q → hit3659 q → False :=
  fun h3518 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3659 h3659))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_3633 (_rows : Prices q) : hit3518 q → hit3633 q → False :=
  fun h3518 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3633 h3633))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3518_3553 (_rows : Prices q) : hit3518 q → hit3553 q → False :=
  fun h3518 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3553 h3553))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3518_n3498 (_rows : Prices q) : hit3518 q → ¬ hit3498 q → False :=
  fun h3518 h3498 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3498 h3498)) (rowBound97 _rows)) rfl

theorem ban3512_n3338 (_rows : Prices q) : hit3512 q → ¬ hit3338 q → False :=
  fun h3512 h3338 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3338 h3338)) (rowBound107 _rows)) rfl

theorem ban3512_n3339 (_rows : Prices q) : hit3512 q → ¬ hit3339 q → False :=
  fun h3512 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3339 h3339)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3510_3555 (_rows : Prices q) : hit3510 q → hit3555 q → False :=
  fun h3510 h3555 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3555 h3555))) (rowBound108 _rows)) rfl

theorem ban3510_n3323 (_rows : Prices q) : hit3510 q → ¬ hit3323 q → False :=
  fun h3510 h3323 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3323 h3323)) (rowBound108 _rows)) rfl

theorem ban3509_3674_3752 (_rows : Prices q) : hit3509 q → hit3674 q → hit3752 q → False :=
  fun h3509 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3509_3633 (_rows : Prices q) : hit3509 q → hit3633 q → False :=
  fun h3509 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3508_3555_3736 (_rows : Prices q) : hit3508 q → hit3555 q → hit3736 q → False :=
  fun h3508 h3555 _h3736 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3555 h3555))) (rowBound107 _rows)) rfl

theorem ban3508_n3323 (_rows : Prices q) : hit3508 q → ¬ hit3323 q → False :=
  fun h3508 h3323 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3323 h3323)) (rowBound107 _rows)) rfl

theorem ban3500_n3339 (_rows : Prices q) : hit3500 q → ¬ hit3339 q → False :=
  fun h3500 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3339 h3339)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3495_3674_3752 (_rows : Prices q) : hit3495 q → hit3674 q → hit3752 q → False :=
  fun h3495 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3495_n3185 (_rows : Prices q) : hit3495 q → ¬ hit3185 q → False :=
  fun h3495 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (down3185 h3185)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3495_n3445 (_rows : Prices q) : hit3495 q → ¬ hit3445 q → False :=
  fun h3495 h3445 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3445 h3445)) (rowBound144 _rows)) rfl

theorem ban3491_n3343 (_rows : Prices q) : hit3491 q → ¬ hit3343 q → False :=
  fun h3491 h3343 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3343 h3343)) (rowBound108 _rows)) rfl

theorem ban3490_n3487 (_rows : Prices q) : hit3490 q → ¬ hit3487 q → False :=
  fun h3490 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3487 h3487)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3488_n3487 (_rows : Prices q) : hit3488 q → ¬ hit3487 q → False :=
  fun h3488 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3487 h3487)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3487_3553 (_rows : Prices q) : hit3487 q → hit3553 q → False :=
  fun h3487 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3553 h3553))) (rowBound146 _rows)) (rowBound97 _rows)) rfl

theorem ban3485_n3332 (_rows : Prices q) : hit3485 q → ¬ hit3332 q → False :=
  fun h3485 h3332 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3332 h3332)) (rowBound107 _rows)) rfl

theorem ban3484_n3339 (_rows : Prices q) : hit3484 q → ¬ hit3339 q → False :=
  fun h3484 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3339 h3339)) (rowBound146 _rows)) (rowBound106 _rows)) rfl

theorem ban3484_n3820 (_rows : Prices q) : hit3484 q → ¬ hit3820 q → False :=
  fun h3484 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3820 h3820)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound97 _rows)) rfl

theorem ban3482_n3339 (_rows : Prices q) : hit3482 q → ¬ hit3339 q → False :=
  fun h3482 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3339 h3339)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem ban3481_n3304 (_rows : Prices q) : hit3481 q → ¬ hit3304 q → False :=
  fun h3481 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3304 h3304)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem ban3479_3872 (_rows : Prices q) : hit3479 q → hit3872 q → False :=
  fun h3479 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3479_3674_3752 (_rows : Prices q) : hit3479 q → hit3674 q → hit3752 q → False :=
  fun h3479 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3479_n3518 (_rows : Prices q) : hit3479 q → ¬ hit3518 q → False :=
  fun h3479 h3518 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3518 h3518)) (rowBound145 _rows)) rfl

theorem ban3474_n3393 (_rows : Prices q) : hit3474 q → ¬ hit3393 q → False :=
  fun h3474 h3393 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3393 h3393)) (rowBound108 _rows)) rfl

theorem ban3472_n3323 (_rows : Prices q) : hit3472 q → ¬ hit3323 q → False :=
  fun h3472 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3323 h3323)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem ban3472_n3688 (_rows : Prices q) : hit3472 q → ¬ hit3688 q → False :=
  fun h3472 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3688 h3688)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3472_n3828 (_rows : Prices q) : hit3472 q → ¬ hit3828 q → False :=
  fun h3472 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3828 h3828)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3472_n3829 (_rows : Prices q) : hit3472 q → ¬ hit3829 q → False :=
  fun h3472 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3829 h3829)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3471_n3386 (_rows : Prices q) : hit3471 q → ¬ hit3386 q → False :=
  fun h3471 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3386 h3386)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3470_n3323 (_rows : Prices q) : hit3470 q → ¬ hit3323 q → False :=
  fun h3470 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3323 h3323)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3470_n3326 (_rows : Prices q) : hit3470 q → ¬ hit3326 q → False :=
  fun h3470 h3326 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3326 h3326)) (rowBound107 _rows)) rfl

theorem ban3470_n3508 (_rows : Prices q) : hit3470 q → ¬ hit3508 q → False :=
  fun h3470 h3508 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3508 h3508)) (rowBound145 _rows)) rfl

theorem ban3467_3674_3872 (_rows : Prices q) : hit3467 q → hit3674 q → hit3872 q → False :=
  fun h3467 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3464_n3303 (_rows : Prices q) : hit3464 q → ¬ hit3303 q → False :=
  fun h3464 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3303 h3303)) (rowBound145 _rows)) (rowBound105 _rows)) rfl

theorem ban3461_n3339 (_rows : Prices q) : hit3461 q → ¬ hit3339 q → False :=
  fun h3461 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3339 h3339)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3461_n3828 (_rows : Prices q) : hit3461 q → ¬ hit3828 q → False :=
  fun h3461 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3828 h3828)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3461_n3831 (_rows : Prices q) : hit3461 q → ¬ hit3831 q → False :=
  fun h3461 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3831 h3831)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban3456_n3813 (_rows : Prices q) : hit3456 q → ¬ hit3813 q → False :=
  fun h3456 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3455_3736 (_rows : Prices q) : hit3455 q → hit3736 q → False :=
  fun h3455 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3450_3897 (_rows : Prices q) : hit3450 q → hit3897 q → False :=
  fun h3450 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3450_3872 (_rows : Prices q) : hit3450 q → hit3872 q → False :=
  fun h3450 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3450_3752 (_rows : Prices q) : hit3450 q → hit3752 q → False :=
  fun h3450 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3450_3674_3728 (_rows : Prices q) : hit3450 q → hit3674 q → hit3728 q → False :=
  fun h3450 h3674 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (Strict.weak (up3728 h3728))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3450_3588_3674_3736 (_rows : Prices q) : hit3450 q → hit3588 q → hit3674 q → hit3736 q → False :=
  fun h3450 h3588 h3674 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3450 h3450))) (Strict.weak (up3588 h3588))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3450_n3408 (_rows : Prices q) : hit3450 q → ¬ hit3408 q → False :=
  fun h3450 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3408 h3408)) (rowBound146 _rows)) (rowBound97 _rows)) rfl

theorem ban3450_n3498 (_rows : Prices q) : hit3450 q → ¬ hit3498 q → False :=
  fun h3450 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3450 h3450))) (down3498 h3498)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3449_n3185 (_rows : Prices q) : hit3449 q → ¬ hit3185 q → False :=
  fun h3449 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3449 h3449))) (down3185 h3185)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3443_3683_3736_3913 (_rows : Prices q) : hit3443 q → hit3683 q → hit3736 q → hit3913 q → False :=
  fun h3443 h3683 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3683 h3683))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3443_n3397 (_rows : Prices q) : hit3443 q → ¬ hit3397 q → False :=
  fun h3443 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (down3397 h3397)) (down3397 h3397)) (down3397 h3397)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3442_3683_3736 (_rows : Prices q) : hit3442 q → hit3683 q → hit3736 q → False :=
  fun h3442 h3683 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3683 h3683))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3442_n3339 (_rows : Prices q) : hit3442 q → ¬ hit3339 q → False :=
  fun h3442 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3339 h3339)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3442_n3342 (_rows : Prices q) : hit3442 q → ¬ hit3342 q → False :=
  fun h3442 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3342 h3342)) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban3439_3674_3897 (_rows : Prices q) : hit3439 q → hit3674 q → hit3897 q → False :=
  fun h3439 h3674 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3439_3577_3736 (_rows : Prices q) : hit3439 q → hit3577 q → hit3736 q → False :=
  fun h3439 h3577 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3577 h3577))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3439_n3397 (_rows : Prices q) : hit3439 q → ¬ hit3397 q → False :=
  fun h3439 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3397 h3397)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3438_n3430 (_rows : Prices q) : hit3438 q → ¬ hit3430 q → False :=
  fun h3438 h3430 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3430 h3430)) (rowBound83 _rows)) rfl

theorem ban3434_3674_3872 (_rows : Prices q) : hit3434 q → hit3674 q → hit3872 q → False :=
  fun h3434 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3434_n3375 (_rows : Prices q) : hit3434 q → ¬ hit3375 q → False :=
  fun h3434 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3375 h3375)) (rowBound146 _rows)) (rowBound108 _rows)) rfl

theorem ban3433_n3307 (_rows : Prices q) : hit3433 q → ¬ hit3307 q → False :=
  fun h3433 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3307 h3307)) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban3425_3872 (_rows : Prices q) : hit3425 q → hit3872 q → False :=
  fun h3425 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3425_n2805 (_rows : Prices q) : hit3425 q → ¬ hit2805 q → False :=
  fun h3425 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (down2805 h2805)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3425_n2819 (_rows : Prices q) : hit3425 q → ¬ hit2819 q → False :=
  fun h3425 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down2819 h2819)) (rowBound158 _rows)) (rowBound107 _rows)) rfl

theorem ban3418_3736 (_rows : Prices q) : hit3418 q → hit3736 q → False :=
  fun h3418 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3416_n3815 (_rows : Prices q) : hit3416 q → ¬ hit3815 q → False :=
  fun h3416 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3815 h3815)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3415_n3815 (_rows : Prices q) : hit3415 q → ¬ hit3815 q → False :=
  fun h3415 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3815 h3815)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3414_n3814 (_rows : Prices q) : hit3414 q → ¬ hit3814 q → False :=
  fun h3414 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3413_n3814 (_rows : Prices q) : hit3413 q → ¬ hit3814 q → False :=
  fun h3413 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_n3304 (_rows : Prices q) : hit3410 q → ¬ hit3304 q → False :=
  fun h3410 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3304 h3304)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3410_n3307 (_rows : Prices q) : hit3410 q → ¬ hit3307 q → False :=
  fun h3410 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3307 h3307)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3408_3889 (_rows : Prices q) : hit3408 q → hit3889 q → False :=
  fun h3408 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3889 h3889))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3408_3886 (_rows : Prices q) : hit3408 q → hit3886 q → False :=
  fun h3408 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3886 h3886))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3408_3847 (_rows : Prices q) : hit3408 q → hit3847 q → False :=
  fun h3408 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3847 h3847))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3408_3834 (_rows : Prices q) : hit3408 q → hit3834 q → False :=
  fun h3408 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3834 h3834))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban3408_3597 (_rows : Prices q) : hit3408 q → hit3597 q → False :=
  fun h3408 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3597 h3597))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3408_3543 (_rows : Prices q) : hit3408 q → hit3543 q → False :=
  fun h3408 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3543 h3543))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3406_3946 (_rows : Prices q) : hit3406 q → hit3946 q → False :=
  fun h3406 h3946 => Strict.close (Strict.combine (up3406 h3406) (Strict.weak (up3946 h3946))) rfl

theorem ban3406_n3399 (_rows : Prices q) : hit3406 q → ¬ hit3399 q → False :=
  fun h3406 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3399 h3399)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3405_n3397 (_rows : Prices q) : hit3405 q → ¬ hit3397 q → False :=
  fun h3405 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3397 h3397)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3403_n3185 (_rows : Prices q) : hit3403 q → ¬ hit3185 q → False :=
  fun h3403 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (down3185 h3185)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3403_n3188 (_rows : Prices q) : hit3403 q → ¬ hit3188 q → False :=
  fun h3403 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (down3188 h3188)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3400_3897 (_rows : Prices q) : hit3400 q → hit3897 q → False :=
  fun h3400 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) rfl

theorem ban3400_3872 (_rows : Prices q) : hit3400 q → hit3872 q → False :=
  fun h3400 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) rfl

theorem ban3397_3728 (_rows : Prices q) : hit3397 q → hit3728 q → False :=
  fun h3397 h3728 => Strict.close (Strict.combine (up3397 h3397) (Strict.weak (up3728 h3728))) rfl

theorem ban3394_n3393 (_rows : Prices q) : hit3394 q → ¬ hit3393 q → False :=
  fun h3394 h3393 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3393 h3393)) (rowBound146 _rows)) rfl

theorem ban3392_n3343 (_rows : Prices q) : hit3392 q → ¬ hit3343 q → False :=
  fun h3392 h3343 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down3343 h3343)) (rowBound109 _rows)) rfl

theorem ban3391_n3828 (_rows : Prices q) : hit3391 q → ¬ hit3828 q → False :=
  fun h3391 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3828 h3828)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban3391_n3829 (_rows : Prices q) : hit3391 q → ¬ hit3829 q → False :=
  fun h3391 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3829 h3829)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3390_3609 (_rows : Prices q) : hit3390 q → hit3609 q → False :=
  fun h3390 h3609 => Strict.close (Strict.combine (up3390 h3390) (Strict.weak (up3609 h3609))) rfl

theorem ban3389_n3829 (_rows : Prices q) : hit3389 q → ¬ hit3829 q → False :=
  fun h3389 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3829 h3829)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3387_n3386 (_rows : Prices q) : hit3387 q → ¬ hit3386 q → False :=
  fun h3387 h3386 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3386 h3386)) (rowBound146 _rows)) rfl

theorem ban3387_n3487 (_rows : Prices q) : hit3387 q → ¬ hit3487 q → False :=
  fun h3387 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3487 h3487)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3386_n3487 (_rows : Prices q) : hit3386 q → ¬ hit3487 q → False :=
  fun h3386 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3487 h3487)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3384_n3386 (_rows : Prices q) : hit3384 q → ¬ hit3386 q → False :=
  fun h3384 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3386 h3386)) (rowBound146 _rows)) (rowBound97 _rows)) rfl

theorem ban3384_n3397 (_rows : Prices q) : hit3384 q → ¬ hit3397 q → False :=
  fun h3384 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3397 h3397)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3383_n3828 (_rows : Prices q) : hit3383 q → ¬ hit3828 q → False :=
  fun h3383 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3828 h3828)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3382_n3828 (_rows : Prices q) : hit3382 q → ¬ hit3828 q → False :=
  fun h3382 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3828 h3828)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3381_n3397 (_rows : Prices q) : hit3381 q → ¬ hit3397 q → False :=
  fun h3381 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3397 h3397)) (rowBound155 _rows)) (rowBound104 _rows)) rfl

theorem ban3379_n3332 (_rows : Prices q) : hit3379 q → ¬ hit3332 q → False :=
  fun h3379 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3332 h3332)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3378_n3375 (_rows : Prices q) : hit3378 q → ¬ hit3375 q → False :=
  fun h3378 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3375 h3375)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3374_n3339 (_rows : Prices q) : hit3374 q → ¬ hit3339 q → False :=
  fun h3374 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3374 h3374))) (down3339 h3339)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3373_n3430 (_rows : Prices q) : hit3373 q → ¬ hit3430 q → False :=
  fun h3373 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3430 h3430)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3370_n3339 (_rows : Prices q) : hit3370 q → ¬ hit3339 q → False :=
  fun h3370 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3370 h3370))) (down3339 h3339)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3369_n3082 (_rows : Prices q) : hit3369 q → ¬ hit3082 q → False :=
  fun h3369 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3082 h3082)) (rowBound155 _rows)) (rowBound104 _rows)) rfl

theorem ban3369_n3114 (_rows : Prices q) : hit3369 q → ¬ hit3114 q → False :=
  fun h3369 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (down3114 h3114)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3369_n3327 (_rows : Prices q) : hit3369 q → ¬ hit3327 q → False :=
  fun h3369 h3327 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3327 h3327)) (rowBound105 _rows)) rfl

theorem ban3369_n3371 (_rows : Prices q) : hit3369 q → ¬ hit3371 q → False :=
  fun h3369 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3371 h3371)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3368_n3040 (_rows : Prices q) : hit3368 q → ¬ hit3040 q → False :=
  fun h3368 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (down3040 h3040)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3349_n3339 (_rows : Prices q) : hit3349 q → ¬ hit3339 q → False :=
  fun h3349 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down3339 h3339)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3347_n3339 (_rows : Prices q) : hit3347 q → ¬ hit3339 q → False :=
  fun h3347 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (down3339 h3339)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3347_n3343 (_rows : Prices q) : hit3347 q → ¬ hit3343 q → False :=
  fun h3347 h3343 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3343 h3343)) (rowBound144 _rows)) rfl

theorem ban3346_n3340 (_rows : Prices q) : hit3346 q → ¬ hit3340 q → False :=
  fun h3346 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3340 h3340)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3345_3913 (_rows : Prices q) : hit3345 q → hit3913 q → False :=
  fun h3345 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_3907 (_rows : Prices q) : hit3345 q → hit3907 q → False :=
  fun h3345 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3907 h3907))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_3689_3777 (_rows : Prices q) : hit3345 q → hit3689 q → hit3777 q → False :=
  fun h3345 h3689 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3689 h3689))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3345_3688_3777 (_rows : Prices q) : hit3345 q → hit3688 q → hit3777 q → False :=
  fun h3345 h3688 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3688 h3688))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban3345_3645 (_rows : Prices q) : hit3345 q → hit3645 q → False :=
  fun h3345 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3645 h3645))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3345_3635 (_rows : Prices q) : hit3345 q → hit3635 q → False :=
  fun h3345 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3635 h3635))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3345_3624 (_rows : Prices q) : hit3345 q → hit3624 q → False :=
  fun h3345 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3624 h3624))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound82 _rows)) rfl

theorem ban3345_3538 (_rows : Prices q) : hit3345 q → hit3538 q → False :=
  fun h3345 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_3536 (_rows : Prices q) : hit3345 q → hit3536 q → False :=
  fun h3345 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3536 h3536))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n2940 (_rows : Prices q) : hit3345 q → ¬ hit2940 q → False :=
  fun h3345 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down2940 h2940)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3345_n3339 (_rows : Prices q) : hit3345 q → ¬ hit3339 q → False :=
  fun h3345 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3339 h3339)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n3340 (_rows : Prices q) : hit3345 q → ¬ hit3340 q → False :=
  fun h3345 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3340 h3340)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3342_n3340 (_rows : Prices q) : hit3342 q → ¬ hit3340 q → False :=
  fun h3342 h3340 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3340 h3340)) (rowBound145 _rows)) rfl

theorem ban3341_3829 (_rows : Prices q) : hit3341 q → hit3829 q → False :=
  fun h3341 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3341_3689 (_rows : Prices q) : hit3341 q → hit3689 q → False :=
  fun h3341 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3689 h3689))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3341_3635 (_rows : Prices q) : hit3341 q → hit3635 q → False :=
  fun h3341 h3635 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3635 h3635))) (rowBound145 _rows)) rfl

theorem ban3341_n3339 (_rows : Prices q) : hit3341 q → ¬ hit3339 q → False :=
  fun h3341 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (down3339 h3339)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3341_n3340 (_rows : Prices q) : hit3341 q → ¬ hit3340 q → False :=
  fun h3341 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3340 h3340)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3340_3689 (_rows : Prices q) : hit3340 q → hit3689 q → False :=
  fun h3340 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3689 h3689))) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem ban3340_3683 (_rows : Prices q) : hit3340 q → hit3683 q → False :=
  fun h3340 h3683 => Strict.close (Strict.combine (up3340 h3340) (Strict.weak (up3683 h3683))) rfl

theorem ban3339_3674 (_rows : Prices q) : hit3339 q → hit3674 q → False :=
  fun h3339 h3674 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3674 h3674))) (rowBound97 _rows)) rfl

theorem ban3339_3665 (_rows : Prices q) : hit3339 q → hit3665 q → False :=
  fun h3339 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3665 h3665))) (rowBound155 _rows)) (rowBound110 _rows)) rfl

theorem ban3339_3659 (_rows : Prices q) : hit3339 q → hit3659 q → False :=
  fun h3339 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3339_3658 (_rows : Prices q) : hit3339 q → hit3658 q → False :=
  fun h3339 h3658 => Strict.close (Strict.combine (up3339 h3339) (Strict.weak (up3658 h3658))) rfl

theorem ban3339_3651 (_rows : Prices q) : hit3339 q → hit3651 q → False :=
  fun h3339 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3651 h3651))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3339_3577_3661 (_rows : Prices q) : hit3339 q → hit3577 q → hit3661 q → False :=
  fun h3339 h3577 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3577 h3577))) (Strict.weak (up3661 h3661))) (rowBound110 _rows)) rfl

theorem ban3339_3555_3623_3829 (_rows : Prices q) : hit3339 q → hit3555 q → hit3623 q → hit3829 q → False :=
  fun h3339 h3555 h3623 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3555 h3555))) (Strict.weak (up3623 h3623))) (Strict.weak (up3829 h3829))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3338_3829 (_rows : Prices q) : hit3338 q → hit3829 q → False :=
  fun h3338 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3338_3689 (_rows : Prices q) : hit3338 q → hit3689 q → False :=
  fun h3338 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3689 h3689))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3338_3682 (_rows : Prices q) : hit3338 q → hit3682 q → False :=
  fun h3338 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3338_3678 (_rows : Prices q) : hit3338 q → hit3678 q → False :=
  fun h3338 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3678 h3678))) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3338_3658 (_rows : Prices q) : hit3338 q → hit3658 q → False :=
  fun h3338 h3658 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3658 h3658))) (rowBound95 _rows)) rfl

theorem ban3338_3645 (_rows : Prices q) : hit3338 q → hit3645 q → False :=
  fun h3338 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3645 h3645))) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem ban3338_3639 (_rows : Prices q) : hit3338 q → hit3639 q → False :=
  fun h3338 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3639 h3639))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3338_3635 (_rows : Prices q) : hit3338 q → hit3635 q → False :=
  fun h3338 h3635 => Strict.close (Strict.combine (up3338 h3338) (Strict.weak (up3635 h3635))) rfl

theorem ban3338_3633 (_rows : Prices q) : hit3338 q → hit3633 q → False :=
  fun h3338 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3338_3631 (_rows : Prices q) : hit3338 q → hit3631 q → False :=
  fun h3338 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3631 h3631))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3338_3628_3777 (_rows : Prices q) : hit3338 q → hit3628 q → hit3777 q → False :=
  fun h3338 h3628 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3338_3624 (_rows : Prices q) : hit3338 q → hit3624 q → False :=
  fun h3338 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3624 h3624))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3338_3408_3623 (_rows : Prices q) : hit3338 q → hit3408 q → hit3623 q → False :=
  fun h3338 h3408 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3408 h3408))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3338_3341_3910 (_rows : Prices q) : hit3338 q → hit3341 q → hit3910 q → False :=
  fun h3338 h3341 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3341 h3341))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3338_3341_3345_3911 (_rows : Prices q) : hit3338 q → hit3341 q → hit3345 q → hit3911 q → False :=
  fun h3338 h3341 h3345 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3341 h3341))) (Strict.weak (up3345 h3345))) (Strict.weak (up3911 h3911))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3338_3341_3345_3906 (_rows : Prices q) : hit3338 q → hit3341 q → hit3345 q → hit3906 q → False :=
  fun h3338 h3341 h3345 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3341 h3341))) (Strict.weak (up3345 h3345))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3338_3341_3345_3905 (_rows : Prices q) : hit3338 q → hit3341 q → hit3345 q → hit3905 q → False :=
  fun _h3338 _h3341 h3345 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3338_n3340 (_rows : Prices q) : hit3338 q → ¬ hit3340 q → False :=
  fun h3338 h3340 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3340 h3340)) (rowBound97 _rows)) rfl

theorem ban3334_n3767 (_rows : Prices q) : hit3334 q → ¬ hit3767 q → False :=
  fun h3334 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3767 h3767)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) rfl

theorem ban3332_n3767 (_rows : Prices q) : hit3332 q → ¬ hit3767 q → False :=
  fun h3332 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3767 h3767)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) rfl

theorem ban3331_n3325 (_rows : Prices q) : hit3331 q → ¬ hit3325 q → False :=
  fun h3331 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3325 h3325)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3330_n3167 (_rows : Prices q) : hit3330 q → ¬ hit3167 q → False :=
  fun h3330 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (down3167 h3167)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3330_n3188 (_rows : Prices q) : hit3330 q → ¬ hit3188 q → False :=
  fun h3330 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (down3188 h3188)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3330_n3635 (_rows : Prices q) : hit3330 q → ¬ hit3635 q → False :=
  fun h3330 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3327_n3325 (_rows : Prices q) : hit3327 q → ¬ hit3325 q → False :=
  fun h3327 h3325 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3325 h3325)) (rowBound145 _rows)) rfl

theorem ban3326_3872 (_rows : Prices q) : hit3326 q → hit3872 q → False :=
  fun h3326 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n3487 (_rows : Prices q) : hit3326 q → ¬ hit3487 q → False :=
  fun h3326 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (down3487 h3487)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n3635 (_rows : Prices q) : hit3326 q → ¬ hit3635 q → False :=
  fun h3326 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3324_3577 (_rows : Prices q) : hit3324 q → hit3577 q → False :=
  fun h3324 h3577 => Strict.close (Strict.combine (up3324 h3324) (Strict.weak (up3577 h3577))) rfl

theorem ban3323_3584_3777 (_rows : Prices q) : hit3323 q → hit3584 q → hit3777 q → False :=
  fun h3323 h3584 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3584 h3584))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3323_3577 (_rows : Prices q) : hit3323 q → hit3577 q → False :=
  fun h3323 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3577 h3577))) (rowBound146 _rows)) (rowBound97 _rows)) rfl

theorem ban3323_3561 (_rows : Prices q) : hit3323 q → hit3561 q → False :=
  fun h3323 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3561 h3561))) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem ban3323_3558 (_rows : Prices q) : hit3323 q → hit3558 q → False :=
  fun h3323 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3558 h3558))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban3323_3557_3736 (_rows : Prices q) : hit3323 q → hit3557 q → hit3736 q → False :=
  fun h3323 h3557 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3323 h3323))) (Strict.weak (up3557 h3557))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3323_3555 (_rows : Prices q) : hit3323 q → hit3555 q → False :=
  fun h3323 h3555 => Strict.close (Strict.combine (up3323 h3323) (Strict.weak (up3555 h3555))) rfl

theorem ban3323_3548 (_rows : Prices q) : hit3323 q → hit3548 q → False :=
  fun h3323 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3323 h3323))) (Strict.weak (up3548 h3548))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3323_n3114 (_rows : Prices q) : hit3323 q → ¬ hit3114 q → False :=
  fun h3323 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3323 h3323))) (down3114 h3114)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3314_n3813 (_rows : Prices q) : hit3314 q → ¬ hit3813 q → False :=
  fun h3314 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3313_n3815 (_rows : Prices q) : hit3313 q → ¬ hit3815 q → False :=
  fun h3313 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (down3815 h3815)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_n3813 (_rows : Prices q) : hit3312 q → ¬ hit3813 q → False :=
  fun h3312 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban3309_n3813 (_rows : Prices q) : hit3309 q → ¬ hit3813 q → False :=
  fun h3309 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3308_n2766 (_rows : Prices q) : hit3308 q → ¬ hit2766 q → False :=
  fun h3308 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3308 h3308))) (down2766 h2766)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3308_n3303 (_rows : Prices q) : hit3308 q → ¬ hit3303 q → False :=
  fun h3308 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3303 h3303)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3302_n3813 (_rows : Prices q) : hit3302 q → ¬ hit3813 q → False :=
  fun h3302 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban3300_n3815 (_rows : Prices q) : hit3300 q → ¬ hit3815 q → False :=
  fun h3300 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3815 h3815)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3298_n3815 (_rows : Prices q) : hit3298 q → ¬ hit3815 q → False :=
  fun h3298 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3815 h3815)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban3295_n3814 (_rows : Prices q) : hit3295 q → ¬ hit3814 q → False :=
  fun h3295 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3294_n3814 (_rows : Prices q) : hit3294 q → ¬ hit3814 q → False :=
  fun h3294 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3293_n3814 (_rows : Prices q) : hit3293 q → ¬ hit3814 q → False :=
  fun h3293 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban3287_3518 (_rows : Prices q) : hit3287 q → hit3518 q → False :=
  fun h3287 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3287_3408 (_rows : Prices q) : hit3287 q → hit3408 q → False :=
  fun h3287 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3408 h3408))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3287_n3538 (_rows : Prices q) : hit3287 q → ¬ hit3538 q → False :=
  fun h3287 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (down3538 h3538)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3287_n3555 (_rows : Prices q) : hit3287 q → ¬ hit3555 q → False :=
  fun h3287 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3287_n3635 (_rows : Prices q) : hit3287 q → ¬ hit3635 q → False :=
  fun h3287 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3287_n3809 (_rows : Prices q) : hit3287 q → ¬ hit3809 q → False :=
  fun h3287 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (down3809 h3809)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban3286_3408 (_rows : Prices q) : hit3286 q → hit3408 q → False :=
  fun h3286 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3408 h3408))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3286_n2870 (_rows : Prices q) : hit3286 q → ¬ hit2870 q → False :=
  fun h3286 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (down2870 h2870)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3286_n2876 (_rows : Prices q) : hit3286 q → ¬ hit2876 q → False :=
  fun h3286 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down2876 h2876)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3286_n3728 (_rows : Prices q) : hit3286 q → ¬ hit3728 q → False :=
  fun h3286 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down3728 h3728)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3286_n3809 (_rows : Prices q) : hit3286 q → ¬ hit3809 q → False :=
  fun h3286 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down3809 h3809)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3285_3345_3777 (_rows : Prices q) : hit3285 q → hit3345 q → hit3777 q → False :=
  fun h3285 h3345 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3345 h3345))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3285_n2876 (_rows : Prices q) : hit3285 q → ¬ hit2876 q → False :=
  fun h3285 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down2876 h2876)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3285_n2888 (_rows : Prices q) : hit3285 q → ¬ hit2888 q → False :=
  fun h3285 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down2888 h2888)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_3494_3674 (_rows : Prices q) : hit3283 q → hit3494 q → hit3674 q → False :=
  fun h3283 h3494 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3494 h3494))) (Strict.weak (up3674 h3674))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3283_3450_3674_3736 (_rows : Prices q) : hit3283 q → hit3450 q → hit3674 q → hit3736 q → False :=
  fun h3283 h3450 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3275_3913 (_rows : Prices q) : hit3275 q → hit3913 q → False :=
  fun h3275 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3275_3872 (_rows : Prices q) : hit3275 q → hit3872 q → False :=
  fun h3275 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3275_n3518 (_rows : Prices q) : hit3275 q → ¬ hit3518 q → False :=
  fun h3275 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3518 h3518)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3274_3872 (_rows : Prices q) : hit3274 q → hit3872 q → False :=
  fun h3274 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3271_n3177 (_rows : Prices q) : hit3271 q → ¬ hit3177 q → False :=
  fun h3271 h3177 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3177 h3177)) (rowBound97 _rows)) rfl

theorem ban3269_n3185 (_rows : Prices q) : hit3269 q → ¬ hit3185 q → False :=
  fun h3269 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3185 h3185)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3269_n3323 (_rows : Prices q) : hit3269 q → ¬ hit3323 q → False :=
  fun h3269 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3323 h3323)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3269_n3330 (_rows : Prices q) : hit3269 q → ¬ hit3330 q → False :=
  fun h3269 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3330 h3330)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3269_n3828 (_rows : Prices q) : hit3269 q → ¬ hit3828 q → False :=
  fun h3269 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3828 h3828)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3269_n3829 (_rows : Prices q) : hit3269 q → ¬ hit3829 q → False :=
  fun h3269 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3829 h3829)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3268_3674_3872 (_rows : Prices q) : hit3268 q → hit3674 q → hit3872 q → False :=
  fun h3268 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3268_n3167 (_rows : Prices q) : hit3268 q → ¬ hit3167 q → False :=
  fun h3268 h3167 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3167 h3167)) (rowBound97 _rows)) rfl

theorem ban3267_3674_3872 (_rows : Prices q) : hit3267 q → hit3674 q → hit3872 q → False :=
  fun h3267 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n3185 (_rows : Prices q) : hit3267 q → ¬ hit3185 q → False :=
  fun h3267 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3185 h3185)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n3829 (_rows : Prices q) : hit3267 q → ¬ hit3829 q → False :=
  fun h3267 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3829 h3829)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3264_n3151 (_rows : Prices q) : hit3264 q → ¬ hit3151 q → False :=
  fun h3264 h3151 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3151 h3151)) (rowBound97 _rows)) rfl

theorem ban3264_n3304 (_rows : Prices q) : hit3264 q → ¬ hit3304 q → False :=
  fun h3264 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3304 h3304)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3262_n3818 (_rows : Prices q) : hit3262 q → ¬ hit3818 q → False :=
  fun h3262 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3818 h3818)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3261_n3818 (_rows : Prices q) : hit3261 q → ¬ hit3818 q → False :=
  fun h3261 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3818 h3818)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3260_n3814 (_rows : Prices q) : hit3260 q → ¬ hit3814 q → False :=
  fun h3260 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3814 h3814)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3258_n3465 (_rows : Prices q) : hit3258 q → ¬ hit3465 q → False :=
  fun h3258 h3465 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3465 h3465)) (rowBound144 _rows)) rfl

theorem ban3257_n2940 (_rows : Prices q) : hit3257 q → ¬ hit2940 q → False :=
  fun h3257 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (down2940 h2940)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3257_n3339 (_rows : Prices q) : hit3257 q → ¬ hit3339 q → False :=
  fun h3257 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (down3339 h3339)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3257_n3345 (_rows : Prices q) : hit3257 q → ¬ hit3345 q → False :=
  fun h3257 h3345 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3345 h3345)) (rowBound105 _rows)) rfl

theorem ban3255_n3339 (_rows : Prices q) : hit3255 q → ¬ hit3339 q → False :=
  fun h3255 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3339 h3339)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3255_n3831 (_rows : Prices q) : hit3255 q → ¬ hit3831 q → False :=
  fun h3255 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3831 h3831)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3249_3913 (_rows : Prices q) : hit3249 q → hit3913 q → False :=
  fun h3249 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3249_3897 (_rows : Prices q) : hit3249 q → hit3897 q → False :=
  fun h3249 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3249_3872 (_rows : Prices q) : hit3249 q → hit3872 q → False :=
  fun h3249 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3249_n2765 (_rows : Prices q) : hit3249 q → ¬ hit2765 q → False :=
  fun h3249 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down2765 h2765)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3243_n3179 (_rows : Prices q) : hit3243 q → ¬ hit3179 q → False :=
  fun h3243 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down3179 h3179)) (down3179 h3179)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3243_n3185 (_rows : Prices q) : hit3243 q → ¬ hit3185 q → False :=
  fun h3243 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3185 h3185)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3243_n3339 (_rows : Prices q) : hit3243 q → ¬ hit3339 q → False :=
  fun h3243 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3339 h3339)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3243_n3513 (_rows : Prices q) : hit3243 q → ¬ hit3513 q → False :=
  fun h3243 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3513 h3513)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3243_n3820 (_rows : Prices q) : hit3243 q → ¬ hit3820 q → False :=
  fun h3243 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3820 h3820)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3243_n3828 (_rows : Prices q) : hit3243 q → ¬ hit3828 q → False :=
  fun h3243 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3828 h3828)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban3242_n3177 (_rows : Prices q) : hit3242 q → ¬ hit3177 q → False :=
  fun h3242 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3177 h3177)) (rowBound146 _rows)) (rowBound97 _rows)) rfl

theorem ban3242_n3179 (_rows : Prices q) : hit3242 q → ¬ hit3179 q → False :=
  fun h3242 h3179 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3179 h3179)) (rowBound107 _rows)) rfl

theorem ban3242_n3760 (_rows : Prices q) : hit3242 q → ¬ hit3760 q → False :=
  fun h3242 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3760 h3760)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3239_3674_3872 (_rows : Prices q) : hit3239 q → hit3674 q → hit3872 q → False :=
  fun h3239 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3239_n3439 (_rows : Prices q) : hit3239 q → ¬ hit3439 q → False :=
  fun h3239 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3439 h3439)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3239_n3828 (_rows : Prices q) : hit3239 q → ¬ hit3828 q → False :=
  fun h3239 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3828 h3828)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3239_n3829 (_rows : Prices q) : hit3239 q → ¬ hit3829 q → False :=
  fun h3239 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3829 h3829)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3238_n3332 (_rows : Prices q) : hit3238 q → ¬ hit3332 q → False :=
  fun h3238 h3332 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3332 h3332)) (rowBound108 _rows)) rfl

theorem ban3236_n3436 (_rows : Prices q) : hit3236 q → ¬ hit3436 q → False :=
  fun h3236 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3436 h3436)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3232_3938 (_rows : Prices q) : hit3232 q → hit3938 q → False :=
  fun h3232 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban3232_3897 (_rows : Prices q) : hit3232 q → hit3897 q → False :=
  fun h3232 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban3232_n3151 (_rows : Prices q) : hit3232 q → ¬ hit3151 q → False :=
  fun h3232 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3151 h3151)) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban3230_n3430 (_rows : Prices q) : hit3230 q → ¬ hit3430 q → False :=
  fun h3230 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3430 h3430)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3228_3897 (_rows : Prices q) : hit3228 q → hit3897 q → False :=
  fun h3228 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3228_3872 (_rows : Prices q) : hit3228 q → hit3872 q → False :=
  fun h3228 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3228_3674_3913 (_rows : Prices q) : hit3228 q → hit3674 q → hit3913 q → False :=
  fun h3228 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3224_3952 (_rows : Prices q) : hit3224 q → hit3952 q → False :=
  fun h3224 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3224_3946 (_rows : Prices q) : hit3224 q → hit3946 q → False :=
  fun h3224 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3946 h3946))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3224_3938 (_rows : Prices q) : hit3224 q → hit3938 q → False :=
  fun h3224 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3224_3897 (_rows : Prices q) : hit3224 q → hit3897 q → False :=
  fun h3224 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3224_3872 (_rows : Prices q) : hit3224 q → hit3872 q → False :=
  fun h3224 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3224_3674_3913 (_rows : Prices q) : hit3224 q → hit3674 q → hit3913 q → False :=
  fun h3224 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3224_n2765 (_rows : Prices q) : hit3224 q → ¬ hit2765 q → False :=
  fun h3224 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (down2765 h2765)) (down2765 h2765)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3224_n3408 (_rows : Prices q) : hit3224 q → ¬ hit3408 q → False :=
  fun h3224 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (down3408 h3408)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban3224_n3518 (_rows : Prices q) : hit3224 q → ¬ hit3518 q → False :=
  fun h3224 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3518 h3518)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3219_3872 (_rows : Prices q) : hit3219 q → hit3872 q → False :=
  fun h3219 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3219_3674_3736 (_rows : Prices q) : hit3219 q → hit3674 q → hit3736 q → False :=
  fun h3219 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3674 h3674))) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3219_n3242 (_rows : Prices q) : hit3219 q → ¬ hit3242 q → False :=
  fun h3219 h3242 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3242 h3242)) (rowBound145 _rows)) rfl

theorem ban3216_n3140 (_rows : Prices q) : hit3216 q → ¬ hit3140 q → False :=
  fun h3216 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3140 h3140)) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem ban3215_n2753 (_rows : Prices q) : hit3215 q → ¬ hit2753 q → False :=
  fun h3215 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down2753 h2753)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3215_n3162 (_rows : Prices q) : hit3215 q → ¬ hit3162 q → False :=
  fun h3215 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down3162 h3162)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3215_n3167 (_rows : Prices q) : hit3215 q → ¬ hit3167 q → False :=
  fun h3215 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3167 h3167)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3215_n3760 (_rows : Prices q) : hit3215 q → ¬ hit3760 q → False :=
  fun h3215 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3760 h3760)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3210_n2757 (_rows : Prices q) : hit3210 q → ¬ hit2757 q → False :=
  fun h3210 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (down2757 h2757)) (down2757 h2757)) (down2757 h2757)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3210_n2926 (_rows : Prices q) : hit3210 q → ¬ hit2926 q → False :=
  fun h3210 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (down2926 h2926)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban3210_n3148 (_rows : Prices q) : hit3210 q → ¬ hit3148 q → False :=
  fun h3210 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (down3148 h3148)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban3210_n3151 (_rows : Prices q) : hit3210 q → ¬ hit3151 q → False :=
  fun h3210 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3151 h3151)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3210_n3185 (_rows : Prices q) : hit3210 q → ¬ hit3185 q → False :=
  fun h3210 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (down3185 h3185)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3210_n3375 (_rows : Prices q) : hit3210 q → ¬ hit3375 q → False :=
  fun h3210 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3375 h3375)) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban3210_n3406 (_rows : Prices q) : hit3210 q → ¬ hit3406 q → False :=
  fun h3210 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (down3406 h3406)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3210_n3760 (_rows : Prices q) : hit3210 q → ¬ hit3760 q → False :=
  fun h3210 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3760 h3760)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3206_3938 (_rows : Prices q) : hit3206 q → hit3938 q → False :=
  fun h3206 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3927 (_rows : Prices q) : hit3195 q → hit3927 q → False :=
  fun h3195 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3921 (_rows : Prices q) : hit3195 q → hit3921 q → False :=
  fun h3195 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3921 h3921))) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3914 (_rows : Prices q) : hit3195 q → hit3914 q → False :=
  fun h3195 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3914 h3914))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban3195_3889 (_rows : Prices q) : hit3195 q → hit3889 q → False :=
  fun h3195 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3889 h3889))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3886 (_rows : Prices q) : hit3195 q → hit3886 q → False :=
  fun h3195 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3886 h3886))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3878 (_rows : Prices q) : hit3195 q → hit3878 q → False :=
  fun h3195 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3873 (_rows : Prices q) : hit3195 q → hit3873 q → False :=
  fun h3195 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3847 (_rows : Prices q) : hit3195 q → hit3847 q → False :=
  fun h3195 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3847 h3847))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3777_3926 (_rows : Prices q) : hit3195 q → hit3777 q → hit3926 q → False :=
  fun h3195 _h3777 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3926 h3926))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban3195_3777_3911 (_rows : Prices q) : hit3195 q → hit3777 q → hit3911 q → False :=
  fun h3195 h3777 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3911 h3911))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3674_3944 (_rows : Prices q) : hit3195 q → hit3674 q → hit3944 q → False :=
  fun h3195 h3674 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3944 h3944))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3195_3674_3932 (_rows : Prices q) : hit3195 q → hit3674 q → hit3932 q → False :=
  fun h3195 h3674 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3932 h3932))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3674_3891 (_rows : Prices q) : hit3195 q → hit3674 q → hit3891 q → False :=
  fun h3195 h3674 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3891 h3891))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3674_3879 (_rows : Prices q) : hit3195 q → hit3674 q → hit3879 q → False :=
  fun h3195 h3674 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3674 h3674))) (Strict.weak (up3879 h3879))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3195_3674_3740 (_rows : Prices q) : hit3195 q → hit3674 q → hit3740 q → False :=
  fun h3195 h3674 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3674 h3674))) (Strict.weak (up3740 h3740))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3195_3587 (_rows : Prices q) : hit3195 q → hit3587 q → False :=
  fun h3195 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3587 h3587))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3195_3518_3674_3913_3919 (_rows : Prices q) : hit3195 q → hit3518 q → hit3674 q → hit3913 q → hit3919 q → False :=
  fun h3195 _h3518 h3674 _h3913 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3674 h3674))) (Strict.weak (up3919 h3919))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3195_3339_3633 (_rows : Prices q) : hit3195 q → hit3339 q → hit3633 q → False :=
  fun h3195 h3339 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3339 h3339))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3339_3539_3777 (_rows : Prices q) : hit3195 q → hit3339 q → hit3539 q → hit3777 q → False :=
  fun h3195 h3339 h3539 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3339 h3339))) (Strict.weak (up3539 h3539))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3195_3338_3623 (_rows : Prices q) : hit3195 q → hit3338 q → hit3623 q → False :=
  fun h3195 h3338 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3338 h3338))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3287 (_rows : Prices q) : hit3195 q → hit3287 q → False :=
  fun h3195 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3286 (_rows : Prices q) : hit3195 q → hit3286 q → False :=
  fun h3195 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3285 (_rows : Prices q) : hit3195 q → hit3285 q → False :=
  fun h3195 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3285 h3285))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3195_3274 (_rows : Prices q) : hit3195 q → hit3274 q → False :=
  fun h3195 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3274 h3274))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban3194_3913 (_rows : Prices q) : hit3194 q → hit3913 q → False :=
  fun h3194 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3194_n3192 (_rows : Prices q) : hit3194 q → ¬ hit3192 q → False :=
  fun h3194 h3192 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3192 h3192)) (rowBound146 _rows)) rfl

theorem ban3192_n3188 (_rows : Prices q) : hit3192 q → ¬ hit3188 q → False :=
  fun h3192 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (down3188 h3188)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3188_3285 (_rows : Prices q) : hit3188 q → hit3285 q → False :=
  fun h3188 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3187_3872 (_rows : Prices q) : hit3187 q → hit3872 q → False :=
  fun h3187 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem ban3187_3674_3913 (_rows : Prices q) : hit3187 q → hit3674 q → hit3913 q → False :=
  fun h3187 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3187_n3185 (_rows : Prices q) : hit3187 q → ¬ hit3185 q → False :=
  fun h3187 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (down3185 h3185)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3187_n3400 (_rows : Prices q) : hit3187 q → ¬ hit3400 q → False :=
  fun h3187 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3400 h3400)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3185_3913 (_rows : Prices q) : hit3185 q → hit3913 q → False :=
  fun h3185 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3185_3872 (_rows : Prices q) : hit3185 q → hit3872 q → False :=
  fun h3185 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3185_n3188 (_rows : Prices q) : hit3185 q → ¬ hit3188 q → False :=
  fun h3185 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3188 h3188)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3183_3913 (_rows : Prices q) : hit3183 q → hit3913 q → False :=
  fun h3183 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban3183_3897 (_rows : Prices q) : hit3183 q → hit3897 q → False :=
  fun h3183 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban3183_3809 (_rows : Prices q) : hit3183 q → hit3809 q → False :=
  fun h3183 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3809 h3809))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3183_3285 (_rows : Prices q) : hit3183 q → hit3285 q → False :=
  fun h3183 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3285 h3285))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3182_n3339 (_rows : Prices q) : hit3182 q → ¬ hit3339 q → False :=
  fun h3182 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3339 h3339)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban3182_n3828 (_rows : Prices q) : hit3182 q → ¬ hit3828 q → False :=
  fun h3182 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3828 h3828)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban3181_3674 (_rows : Prices q) : hit3181 q → hit3674 q → False :=
  fun h3181 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3674 h3674))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3180_n3179 (_rows : Prices q) : hit3180 q → ¬ hit3179 q → False :=
  fun h3180 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3179 h3179)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3180_n3185 (_rows : Prices q) : hit3180 q → ¬ hit3185 q → False :=
  fun h3180 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3185 h3185)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3180_n3339 (_rows : Prices q) : hit3180 q → ¬ hit3339 q → False :=
  fun h3180 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3339 h3339)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban3180_n3820 (_rows : Prices q) : hit3180 q → ¬ hit3820 q → False :=
  fun h3180 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3820 h3820)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3180_n3828 (_rows : Prices q) : hit3180 q → ¬ hit3828 q → False :=
  fun h3180 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3828 h3828)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban3179_3674 (_rows : Prices q) : hit3179 q → hit3674 q → False :=
  fun h3179 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3674 h3674))) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban3179_n3178 (_rows : Prices q) : hit3179 q → ¬ hit3178 q → False :=
  fun h3179 h3178 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3178 h3178)) (rowBound146 _rows)) rfl

theorem ban3177_3745 (_rows : Prices q) : hit3177 q → hit3745 q → False :=
  fun h3177 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3177_3633 (_rows : Prices q) : hit3177 q → hit3633 q → False :=
  fun h3177 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3633 h3633))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban3177_3518_3674_3736_3913 (_rows : Prices q) : hit3177 q → hit3518 q → hit3674 q → hit3736 q → hit3913 q → False :=
  fun h3177 _h3518 h3674 h3736 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3176_3285 (_rows : Prices q) : hit3176 q → hit3285 q → False :=
  fun h3176 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3285 h3285))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3176_n3343 (_rows : Prices q) : hit3176 q → ¬ hit3343 q → False :=
  fun h3176 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3343 h3343)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3176_n3831 (_rows : Prices q) : hit3176 q → ¬ hit3831 q → False :=
  fun h3176 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (down3831 h3831)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3175_n3390 (_rows : Prices q) : hit3175 q → ¬ hit3390 q → False :=
  fun h3175 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3390 h3390)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3173_n3167 (_rows : Prices q) : hit3173 q → ¬ hit3167 q → False :=
  fun h3173 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3167 h3167)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3173_n3170 (_rows : Prices q) : hit3173 q → ¬ hit3170 q → False :=
  fun h3173 h3170 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3170 h3170)) (rowBound145 _rows)) rfl

theorem ban3173_n3760 (_rows : Prices q) : hit3173 q → ¬ hit3760 q → False :=
  fun h3173 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3760 h3760)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3172_3872 (_rows : Prices q) : hit3172 q → hit3872 q → False :=
  fun h3172 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3172_3285 (_rows : Prices q) : hit3172 q → hit3285 q → False :=
  fun h3172 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3285 h3285))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3172_n3185 (_rows : Prices q) : hit3172 q → ¬ hit3185 q → False :=
  fun h3172 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3185 h3185)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3172_n3818 (_rows : Prices q) : hit3172 q → ¬ hit3818 q → False :=
  fun h3172 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3818 h3818)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3172_n3828 (_rows : Prices q) : hit3172 q → ¬ hit3828 q → False :=
  fun h3172 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3828 h3828)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3170_n3167 (_rows : Prices q) : hit3170 q → ¬ hit3167 q → False :=
  fun h3170 h3167 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3167 h3167)) (rowBound146 _rows)) rfl

theorem ban3167_n3390 (_rows : Prices q) : hit3167 q → ¬ hit3390 q → False :=
  fun h3167 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (down3390 h3390)) (down3390 h3390)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3166_n3385 (_rows : Prices q) : hit3166 q → ¬ hit3385 q → False :=
  fun h3166 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3385 h3385)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3165_n3188 (_rows : Prices q) : hit3165 q → ¬ hit3188 q → False :=
  fun h3165 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3188 h3188)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3165_n3818 (_rows : Prices q) : hit3165 q → ¬ hit3818 q → False :=
  fun h3165 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3818 h3818)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3165_n3828 (_rows : Prices q) : hit3165 q → ¬ hit3828 q → False :=
  fun h3165 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3828 h3828)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3163_n3185 (_rows : Prices q) : hit3163 q → ¬ hit3185 q → False :=
  fun h3163 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (down3185 h3185)) (down3185 h3185)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3163_n3828 (_rows : Prices q) : hit3163 q → ¬ hit3828 q → False :=
  fun h3163 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3828 h3828)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3161_n3185 (_rows : Prices q) : hit3161 q → ¬ hit3185 q → False :=
  fun h3161 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3185 h3185)) (rowBound155 _rows)) (rowBound104 _rows)) rfl

theorem ban3161_n3828 (_rows : Prices q) : hit3161 q → ¬ hit3828 q → False :=
  fun h3161 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3828 h3828)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3160_n3436 (_rows : Prices q) : hit3160 q → ¬ hit3436 q → False :=
  fun h3160 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3436 h3436)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3159_3285 (_rows : Prices q) : hit3159 q → hit3285 q → False :=
  fun h3159 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3285 h3285))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3159_n3140 (_rows : Prices q) : hit3159 q → ¬ hit3140 q → False :=
  fun h3159 h3140 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3140 h3140)) (rowBound83 _rows)) rfl

theorem ban3159_n3332 (_rows : Prices q) : hit3159 q → ¬ hit3332 q → False :=
  fun h3159 h3332 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3332 h3332)) (rowBound109 _rows)) rfl

theorem ban3154_n3151 (_rows : Prices q) : hit3154 q → ¬ hit3151 q → False :=
  fun h3154 h3151 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3151 h3151)) (rowBound146 _rows)) rfl

theorem ban3149_n3188 (_rows : Prices q) : hit3149 q → ¬ hit3188 q → False :=
  fun h3149 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (down3188 h3188)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3147_n2940 (_rows : Prices q) : hit3147 q → ¬ hit2940 q → False :=
  fun h3147 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (down2940 h2940)) (down2940 h2940)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban3147_n3339 (_rows : Prices q) : hit3147 q → ¬ hit3339 q → False :=
  fun h3147 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down3339 h3339)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3147_n3432 (_rows : Prices q) : hit3147 q → ¬ hit3432 q → False :=
  fun h3147 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3432 h3432)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3147_n3820 (_rows : Prices q) : hit3147 q → ¬ hit3820 q → False :=
  fun h3147 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (down3820 h3820)) (down3820 h3820)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3146_n3818 (_rows : Prices q) : hit3146 q → ¬ hit3818 q → False :=
  fun h3146 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3818 h3818)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3145_n3818 (_rows : Prices q) : hit3145 q → ¬ hit3818 q → False :=
  fun h3145 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3818 h3818)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3143_n3818 (_rows : Prices q) : hit3143 q → ¬ hit3818 q → False :=
  fun h3143 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3818 h3818)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3142_n3760 (_rows : Prices q) : hit3142 q → ¬ hit3760 q → False :=
  fun h3142 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3760 h3760)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3140_n2781 (_rows : Prices q) : hit3140 q → ¬ hit2781 q → False :=
  fun h3140 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down2781 h2781)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3140_n3430 (_rows : Prices q) : hit3140 q → ¬ hit3430 q → False :=
  fun h3140 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3430 h3430)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3135_n2938 (_rows : Prices q) : hit3135 q → ¬ hit2938 q → False :=
  fun h3135 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2938 h2938)) (rowBound155 _rows)) (rowBound104 _rows)) rfl

theorem ban3135_n2940 (_rows : Prices q) : hit3135 q → ¬ hit2940 q → False :=
  fun h3135 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (down2940 h2940)) (down2940 h2940)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban3135_n3188 (_rows : Prices q) : hit3135 q → ¬ hit3188 q → False :=
  fun h3135 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down3188 h3188)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_n3339 (_rows : Prices q) : hit3135 q → ¬ hit3339 q → False :=
  fun h3135 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down3339 h3339)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3135_n3346 (_rows : Prices q) : hit3135 q → ¬ hit3346 q → False :=
  fun h3135 h3346 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3346 h3346)) (rowBound105 _rows)) rfl

theorem ban3134_n2995 (_rows : Prices q) : hit3134 q → ¬ hit2995 q → False :=
  fun h3134 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down2995 h2995)) (rowBound155 _rows)) (rowBound104 _rows)) rfl

theorem ban3134_n3136 (_rows : Prices q) : hit3134 q → ¬ hit3136 q → False :=
  fun h3134 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3136 h3136)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3134_n3167 (_rows : Prices q) : hit3134 q → ¬ hit3167 q → False :=
  fun h3134 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (down3167 h3167)) (down3167 h3167)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3134_n3188 (_rows : Prices q) : hit3134 q → ¬ hit3188 q → False :=
  fun h3134 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3188 h3188)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3134_n3268 (_rows : Prices q) : hit3134 q → ¬ hit3268 q → False :=
  fun h3134 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3268 h3268)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3134_n3324 (_rows : Prices q) : hit3134 q → ¬ hit3324 q → False :=
  fun h3134 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3324 h3324)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3134_n3509 (_rows : Prices q) : hit3134 q → ¬ hit3509 q → False :=
  fun h3134 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3509 h3509)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3134_n3635 (_rows : Prices q) : hit3134 q → ¬ hit3635 q → False :=
  fun h3134 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3133_3913 (_rows : Prices q) : hit3133 q → hit3913 q → False :=
  fun h3133 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3913 h3913))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3133_n3040 (_rows : Prices q) : hit3133 q → ¬ hit3040 q → False :=
  fun h3133 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (down3040 h3040)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3133_n3151 (_rows : Prices q) : hit3133 q → ¬ hit3151 q → False :=
  fun h3133 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (down3151 h3151)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3133_n3188 (_rows : Prices q) : hit3133 q → ¬ hit3188 q → False :=
  fun h3133 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (down3188 h3188)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3659 (_rows : Prices q) : hit3131 q → hit3659 q → False :=
  fun h3131 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3659 h3659))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3125_n3040 (_rows : Prices q) : hit3125 q → ¬ hit3040 q → False :=
  fun h3125 h3040 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3040 h3040)) (rowBound105 _rows)) rfl

theorem ban3124_3341 (_rows : Prices q) : hit3124 q → hit3341 q → False :=
  fun h3124 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3341 h3341))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3121_3341 (_rows : Prices q) : hit3121 q → hit3341 q → False :=
  fun h3121 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3341 h3341))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3119_3831 (_rows : Prices q) : hit3119 q → hit3831 q → False :=
  fun h3119 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3119_3674_3752 (_rows : Prices q) : hit3119 q → hit3674 q → hit3752 q → False :=
  fun h3119 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3119_n3494 (_rows : Prices q) : hit3119 q → ¬ hit3494 q → False :=
  fun h3119 h3494 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3494 h3494)) (rowBound89 _rows)) rfl

theorem ban3117_n3635 (_rows : Prices q) : hit3117 q → ¬ hit3635 q → False :=
  fun h3117 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3116_n3114 (_rows : Prices q) : hit3116 q → ¬ hit3114 q → False :=
  fun h3116 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3114 h3114)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3115_n3114 (_rows : Prices q) : hit3115 q → ¬ hit3114 q → False :=
  fun h3115 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3114 h3114)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3114_3577_3752 (_rows : Prices q) : hit3114 q → hit3577 q → hit3752 q → False :=
  fun h3114 h3577 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3577 h3577))) (Strict.weak (up3752 h3752))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3114_3341 (_rows : Prices q) : hit3114 q → hit3341 q → False :=
  fun h3114 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3113_n3114 (_rows : Prices q) : hit3113 q → ¬ hit3114 q → False :=
  fun h3113 h3114 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3114 h3114)) (rowBound93 _rows)) rfl

theorem ban3112_n3332 (_rows : Prices q) : hit3112 q → ¬ hit3332 q → False :=
  fun h3112 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3332 h3332)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3109_3339_3752 (_rows : Prices q) : hit3109 q → hit3339 q → hit3752 q → False :=
  fun h3109 h3339 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3339 h3339))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3108_n3040 (_rows : Prices q) : hit3108 q → ¬ hit3040 q → False :=
  fun h3108 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3040 h3040)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem ban3104_n3430 (_rows : Prices q) : hit3104 q → ¬ hit3430 q → False :=
  fun h3104 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3430 h3430)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3103_n3434 (_rows : Prices q) : hit3103 q → ¬ hit3434 q → False :=
  fun h3103 h3434 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3434 h3434)) (rowBound89 _rows)) rfl

theorem ban3103_n3658 (_rows : Prices q) : hit3103 q → ¬ hit3658 q → False :=
  fun h3103 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3658 h3658)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3102_n2805 (_rows : Prices q) : hit3102 q → ¬ hit2805 q → False :=
  fun h3102 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (down2805 h2805)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3102_n3658 (_rows : Prices q) : hit3102 q → ¬ hit3658 q → False :=
  fun h3102 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3658 h3658)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3100_3831_3952 (_rows : Prices q) : hit3100 q → hit3831 q → hit3952 q → False :=
  fun h3100 h3831 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3831 h3831))) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3100_3339_3872 (_rows : Prices q) : hit3100 q → hit3339 q → hit3872 q → False :=
  fun h3100 h3339 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3339 h3339))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3100_3338 (_rows : Prices q) : hit3100 q → hit3338 q → False :=
  fun h3100 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3097_3339_3736 (_rows : Prices q) : hit3097 q → hit3339 q → hit3736 q → False :=
  fun h3097 h3339 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3339 h3339))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3338 (_rows : Prices q) : hit3097 q → hit3338 q → False :=
  fun h3097 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3097_n3119 (_rows : Prices q) : hit3097 q → ¬ hit3119 q → False :=
  fun h3097 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3119 h3119)) (rowBound145 _rows)) (rowBound109 _rows)) rfl

theorem ban3097_n3403 (_rows : Prices q) : hit3097 q → ¬ hit3403 q → False :=
  fun h3097 h3403 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3403 h3403)) (rowBound89 _rows)) rfl

theorem ban3097_n3635 (_rows : Prices q) : hit3097 q → ¬ hit3635 q → False :=
  fun h3097 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3097_n3658 (_rows : Prices q) : hit3097 q → ¬ hit3658 q → False :=
  fun h3097 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3658 h3658)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3674_3872 (_rows : Prices q) : hit3096 q → hit3674 q → hit3872 q → False :=
  fun h3096 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3096_n3119 (_rows : Prices q) : hit3096 q → ¬ hit3119 q → False :=
  fun h3096 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3119 h3119)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3096_n3400 (_rows : Prices q) : hit3096 q → ¬ hit3400 q → False :=
  fun h3096 h3400 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3400 h3400)) (rowBound89 _rows)) rfl

theorem ban3096_n3658 (_rows : Prices q) : hit3096 q → ¬ hit3658 q → False :=
  fun h3096 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3658 h3658)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3093_n3114 (_rows : Prices q) : hit3093 q → ¬ hit3114 q → False :=
  fun h3093 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3114 h3114)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3093_n3661 (_rows : Prices q) : hit3093 q → ¬ hit3661 q → False :=
  fun h3093 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3661 h3661)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3092_n3635 (_rows : Prices q) : hit3092 q → ¬ hit3635 q → False :=
  fun h3092 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n3661 (_rows : Prices q) : hit3092 q → ¬ hit3661 q → False :=
  fun h3092 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3661 h3661)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3092_n3818 (_rows : Prices q) : hit3092 q → ¬ hit3818 q → False :=
  fun h3092 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3818 h3818)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3092_n3828 (_rows : Prices q) : hit3092 q → ¬ hit3828 q → False :=
  fun h3092 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3828 h3828)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3091_n3090 (_rows : Prices q) : hit3091 q → ¬ hit3090 q → False :=
  fun h3091 h3090 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3090 h3090)) (rowBound146 _rows)) rfl

theorem ban3091_n3114 (_rows : Prices q) : hit3091 q → ¬ hit3114 q → False :=
  fun h3091 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3114 h3114)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_n3114 (_rows : Prices q) : hit3090 q → ¬ hit3114 q → False :=
  fun h3090 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3114 h3114)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3089_n3056 (_rows : Prices q) : hit3089 q → ¬ hit3056 q → False :=
  fun h3089 h3056 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3056 h3056)) (rowBound107 _rows)) rfl

theorem ban3089_n3635 (_rows : Prices q) : hit3089 q → ¬ hit3635 q → False :=
  fun h3089 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n3111 (_rows : Prices q) : hit3086 q → ¬ hit3111 q → False :=
  fun h3086 h3111 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3111 h3111)) (rowBound145 _rows)) rfl

theorem ban3086_n3377 (_rows : Prices q) : hit3086 q → ¬ hit3377 q → False :=
  fun h3086 h3377 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3377 h3377)) (rowBound89 _rows)) rfl

theorem ban3086_n3635 (_rows : Prices q) : hit3086 q → ¬ hit3635 q → False :=
  fun h3086 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3085_n3040 (_rows : Prices q) : hit3085 q → ¬ hit3040 q → False :=
  fun h3085 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3040 h3040)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_n3430 (_rows : Prices q) : hit3084 q → ¬ hit3430 q → False :=
  fun h3084 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3430 h3430)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n3109 (_rows : Prices q) : hit3082 q → ¬ hit3109 q → False :=
  fun h3082 h3109 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3109 h3109)) (rowBound145 _rows)) rfl

theorem ban3082_n3635 (_rows : Prices q) : hit3082 q → ¬ hit3635 q → False :=
  fun h3082 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3081_n3040 (_rows : Prices q) : hit3081 q → ¬ hit3040 q → False :=
  fun h3081 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (down3040 h3040)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_n3043 (_rows : Prices q) : hit3081 q → ¬ hit3043 q → False :=
  fun h3081 h3043 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3043 h3043)) (rowBound105 _rows)) rfl

theorem ban3081_n3307 (_rows : Prices q) : hit3081 q → ¬ hit3307 q → False :=
  fun h3081 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3307 h3307)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3081_n3635 (_rows : Prices q) : hit3081 q → ¬ hit3635 q → False :=
  fun h3081 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3061_n3332 (_rows : Prices q) : hit3061 q → ¬ hit3332 q → False :=
  fun h3061 h3332 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3332 h3332)) (rowBound89 _rows)) rfl

theorem ban3059_n3167 (_rows : Prices q) : hit3059 q → ¬ hit3167 q → False :=
  fun h3059 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (down3167 h3167)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3059_n3326 (_rows : Prices q) : hit3059 q → ¬ hit3326 q → False :=
  fun h3059 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3326 h3326)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3059_n3390 (_rows : Prices q) : hit3059 q → ¬ hit3390 q → False :=
  fun h3059 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (down3390 h3390)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3057_n3657 (_rows : Prices q) : hit3057 q → ¬ hit3657 q → False :=
  fun h3057 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3657 h3657)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban3056_3591 (_rows : Prices q) : hit3056 q → hit3591 q → False :=
  fun h3056 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3591 h3591))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3056_3589 (_rows : Prices q) : hit3056 q → hit3589 q → False :=
  fun h3056 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban3056_3577 (_rows : Prices q) : hit3056 q → hit3577 q → False :=
  fun h3056 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3577 h3577))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban3055_n3386 (_rows : Prices q) : hit3055 q → ¬ hit3386 q → False :=
  fun h3055 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (down3386 h3386)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3055_n3635 (_rows : Prices q) : hit3055 q → ¬ hit3635 q → False :=
  fun h3055 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_3554 (_rows : Prices q) : hit3054 q → hit3554 q → False :=
  fun h3054 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3554 h3554))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_3548 (_rows : Prices q) : hit3054 q → hit3548 q → False :=
  fun h3054 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3548 h3548))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_n3114 (_rows : Prices q) : hit3054 q → ¬ hit3114 q → False :=
  fun h3054 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (down3114 h3114)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_n3131 (_rows : Prices q) : hit3054 q → ¬ hit3131 q → False :=
  fun h3054 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3131 h3131)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_n3509 (_rows : Prices q) : hit3054 q → ¬ hit3509 q → False :=
  fun h3054 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (down3509 h3509)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3050_n3813 (_rows : Prices q) : hit3050 q → ¬ hit3813 q → False :=
  fun h3050 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3048_n3813 (_rows : Prices q) : hit3048 q → ¬ hit3813 q → False :=
  fun h3048 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Start.View23411AR

